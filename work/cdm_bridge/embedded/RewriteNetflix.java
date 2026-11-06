import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.*;
import com.android.tools.smali.dexlib2.iface.instruction.*;
import com.android.tools.smali.dexlib2.iface.instruction.formats.*;
import com.android.tools.smali.dexlib2.iface.reference.*;
import com.android.tools.smali.dexlib2.immutable.*;
import com.android.tools.smali.dexlib2.immutable.instruction.*;
import com.android.tools.smali.dexlib2.immutable.reference.*;
import com.android.tools.smali.dexlib2.rewriter.*;
import com.android.tools.smali.dexlib2.builder.*;
import com.android.tools.smali.dexlib2.builder.instruction.*;
import java.io.File;
import java.nio.file.*;
import java.util.*;

/** Rewrites only the pinned app's DRM types and the codec calls which accept them. */
public class RewriteNetflix {
    static final Map<String,String> TYPES = new HashMap<>();
    static {
        TYPES.put("Landroid/media/MediaDrm;", "Ldev/ex5/cdm/EmbeddedDrm;");
        TYPES.put("Landroid/media/MediaCrypto;", "Ldev/ex5/cdm/EmbeddedCrypto;");
        for (String suffix: List.of("KeyRequest", "ProvisionRequest", "CryptoSession", "OnEventListener"))
            TYPES.put("Landroid/media/MediaDrm$" + suffix + ";", "Ldev/ex5/cdm/EmbeddedDrm$" + suffix + ";");
    }
    static String type(String s) {
        int i = 0; while (i < s.length() && s.charAt(i) == '[') i++;
        return s.substring(0, i) + TYPES.getOrDefault(s.substring(i), s.substring(i));
    }
    static boolean bridge(MethodReference ref) {
        return (ref.getDefiningClass().equals("Landroid/media/MediaCodec;") &&
                Set.of("configure", "queueSecureInputBuffer").contains(ref.getName())) ||
               (ref.getDefiningClass().equals("Landroid/media/MediaCodec$CryptoInfo;") && ref.getName().equals("setPattern"));
    }
    public static void main(String[] args) throws Exception {
        if (args.length != 2 && !(args.length == 3 && args[2].equals("pixel5")))
            throw new IllegalArgumentException("Expected input, output, and optional pixel5 profile");
        boolean profile = args.length == 3;
        // Only device identity/enrollment callers; codec workarounds retain real hardware data.
        Set<String> profileClasses = Set.of("Lo/gnA;", "Lo/gnp;", "Lo/gnx;", "Lo/goq;");
        Map<String,String> identity = Map.of("MANUFACTURER", "Google", "MODEL", "Pixel 5");
        Set<String> profileReads = new TreeSet<>();
        Path out = Path.of(args[1]); Files.createDirectories(out);
        var input = DexFileFactory.loadDexContainer(new File(args[0]), Opcodes.getDefault());
        Set<String> initialized = new TreeSet<>();
        var rewriter = new DexRewriter(new RewriterModule() {
            @Override public Rewriter<String> getTypeRewriter(Rewriters r) { return RewriteNetflix::type; }
            @Override public Rewriter<Instruction> getInstructionRewriter(Rewriters r) {
                var normal = super.getInstructionRewriter(r);
                return original -> {
                    Instruction rewritten = normal.rewrite(original);
                    if (!(rewritten instanceof ReferenceInstruction ri) || !(ri.getReference() instanceof MethodReference ref) || !bridge(ref))
                        return rewritten;
                    var parameters = new ArrayList<CharSequence>(); parameters.add(ref.getDefiningClass()); parameters.addAll(ref.getParameterTypes());
                    var target = new ImmutableMethodReference("Ldev/ex5/cdm/CodecBridge;", ref.getName(), parameters, ref.getReturnType());
                    if (rewritten instanceof Instruction35c i)
                        return new ImmutableInstruction35c(Opcode.INVOKE_STATIC, i.getRegisterCount(), i.getRegisterC(), i.getRegisterD(),
                            i.getRegisterE(), i.getRegisterF(), i.getRegisterG(), target);
                    if (rewritten instanceof Instruction3rc i)
                        return new ImmutableInstruction3rc(Opcode.INVOKE_STATIC_RANGE, i.getStartRegister(), i.getRegisterCount(), target);
                    throw new AssertionError("Unexpected codec invocation format " + rewritten.getOpcode());
                };
            }
            @Override public Rewriter<Method> getMethodRewriter(Rewriters r) {
                var normal = super.getMethodRewriter(r);
                return original -> {
                    Method method = normal.rewrite(original);
                    boolean initialize = method.getDefiningClass().equals("Lo/fZz;") && method.getName().equals("attachBaseContext");
                    boolean maskIdentity = profile && profileClasses.contains(method.getDefiningClass());
                    if ((!initialize && !maskIdentity) || method.getImplementation() == null) return method;
                    var code = new MutableMethodImplementation(method.getImplementation());
                    if (maskIdentity) for (int i = 0; i < code.getInstructions().size(); i++) {
                        var instruction = code.getInstructions().get(i);
                        if (instruction instanceof Instruction21c read && read.getOpcode() == Opcode.SGET_OBJECT &&
                            read.getReference() instanceof FieldReference field && field.getDefiningClass().equals("Landroid/os/Build;") &&
                            field.getType().equals("Ljava/lang/String;") && identity.containsKey(field.getName())) {
                            code.replaceInstruction(i, new BuilderInstruction21c(Opcode.CONST_STRING, read.getRegisterA(),
                                new ImmutableStringReference(identity.get(field.getName()))));
                            profileReads.add(method.toString() + ":" + i + ":" + field.getName());
                        }
                    }
                    var init = new ImmutableMethodReference("Ldev/ex5/cdm/EmbeddedDrm;", "initialize", List.of("Landroid/content/Context;"), "V");
                    if (initialize) for (int i = code.getInstructions().size() - 1; i >= 0; i--) {
                        var instruction = code.getInstructions().get(i);
                        if (instruction instanceof ReferenceInstruction ri && ri.getReference() instanceof MethodReference ref &&
                            ref.getName().equals("attachBaseContext") &&
                            (instruction.getOpcode() == Opcode.INVOKE_SUPER || instruction.getOpcode() == Opcode.INVOKE_SUPER_RANGE)) {
                            code.addInstruction(i + 1, new BuilderInstruction3rc(Opcode.INVOKE_STATIC_RANGE, code.getRegisterCount() - 1, 1, init));
                            initialized.add(method.toString() + ":" + i);
                        }
                    }
                    return new ImmutableMethod(method.getDefiningClass(), method.getName(), method.getParameters(), method.getReturnType(),
                        method.getAccessFlags(), method.getAnnotations(), method.getHiddenApiRestrictions(), code);
                };
            }
        });
        Map<String,Integer> counts = new TreeMap<>();
        int before = 0, after = 0;
        for (String name: input.getDexEntryNames()) {
            var dex = input.getEntry(name).getDexFile(); before += dex.getClasses().size();
            Path target = out.resolve(Path.of(name).getFileName());
            DexFileFactory.writeDexFile(target.toString(), rewriter.getDexFileRewriter().rewrite(dex));
            var check = DexFileFactory.loadDexFile(target.toFile(), Opcodes.getDefault()); after += check.getClasses().size();
            for (var cls: check.getClasses()) for (var method: cls.getMethods()) {
                if (method.getImplementation() == null) continue;
                for (var insn: method.getImplementation().getInstructions()) {
                    if (!(insn instanceof ReferenceInstruction ri)) continue;
                    if (profile && profileClasses.contains(cls.getType()) && ri.getReference() instanceof FieldReference field &&
                        field.getDefiningClass().equals("Landroid/os/Build;") && identity.containsKey(field.getName()))
                        throw new AssertionError("Unchanged identity read: " + method + " " + field);
                    if (ri.getReference() instanceof TypeReference tr && TYPES.containsKey(tr.getType())) throw new AssertionError("Unrewritten DRM type");
                    if (ri.getReference() instanceof MethodReference mr) {
                        if (TYPES.containsKey(mr.getDefiningClass()) || bridge(mr)) throw new AssertionError("Unrewritten call " + mr);
                        if (mr.getDefiningClass().equals("Ldev/ex5/cdm/CodecBridge;")) counts.merge(mr.getName(), 1, Integer::sum);
                    }
                }
            }
        }
        if (before != after || initialized.size() != 2 || counts.getOrDefault("configure", 0) != 5 || counts.getOrDefault("queueSecureInputBuffer", 0) != 4)
            throw new AssertionError("Rewrite coverage differs: " + before + "/" + after + " init=" + initialized + " calls=" + counts);
        if (profile && profileReads.size() != 6) throw new AssertionError("Unexpected identity-read coverage: " + profileReads);
        if (profile) System.out.println("Pixel 5 identity profile: " + profileReads);
        System.out.println("Preserved " + after + " classes; initialized both application branches; rewrote " + counts);
    }
}
