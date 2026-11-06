import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.*;
import com.android.tools.smali.dexlib2.iface.instruction.*;
import com.android.tools.smali.dexlib2.iface.instruction.formats.*;
import com.android.tools.smali.dexlib2.iface.reference.*;
import com.android.tools.smali.dexlib2.immutable.*;
import com.android.tools.smali.dexlib2.immutable.instruction.*;
import com.android.tools.smali.dexlib2.immutable.reference.*;
import com.android.tools.smali.dexlib2.rewriter.*;
import java.io.File;
import java.util.*;

public class PortHelper {
    static final String GUARDED_SHELL = "shell:u=$(id -u); echo EX5_ADB_UID=$u; if [ \"$u\" != 0 ]; then echo ROOT_UNAVAILABLE; exit 1; fi; /system/bin/sh '";
    static String text(String value, boolean guarded) {
        if (guarded && value.equals("shell:/system/bin/sh '")) return GUARDED_SHELL;
        if (value.equals("/data/(data|user/0)/com\\.geely\\.ex2\\.widevinehelper/files/payload/control\\.sh"))
            return "/data/(data|user/[0-9]+)/com\\.geely\\.ex5\\.widevinehelper/files/payload/control\\.sh";
        return value.replace("EX2", "EX5").replace("ex2-widevine-helper", "ex5-widevine-helper");
    }
    public static void main(String[] args) throws Exception {
        boolean detached = args.length > 3 && args[3].equals("detached");
        boolean adb5566 = args.length > 4 && args[4].equals("adb5566");
        boolean guarded = args.length > 5 && args[5].equals("guarded");
        if (guarded && !adb5566) throw new AssertionError("Guarded build needs the verified EX5 port");
        var input = DexFileFactory.loadDexFile(new File(args[0]), Opcodes.getDefault());
        if (adb5566) {
            int ports = 0;
            for (var cls : input.getClasses()) for (var method : cls.getMethods())
                if (method.getImplementation() != null) for (var instruction : method.getImplementation().getInstructions())
                    if (instruction instanceof NarrowLiteralInstruction lit && lit.getNarrowLiteral() == 5555) {
                        if (!cls.getType().endsWith("/AdbShell;") || !method.getName().equals("open"))
                            throw new AssertionError("Unexpected port literal location");
                        ports++;
                    }
            if (!detached || ports != 1) throw new AssertionError("Expected one ADB port literal");
        }
        var rules = DexFileFactory.loadDexFile(new File(args[1]), Opcodes.getDefault());
        var rewriter = new DexRewriter(new RewriterModule() {
            @Override public Rewriter<String> getTypeRewriter(Rewriters r) {
                return type -> type.replace("com/geely/ex2/widevinehelper", "com/geely/ex5/widevinehelper");
            }
            @Override public Rewriter<Instruction> getInstructionRewriter(Rewriters r) {
                var normal = super.getInstructionRewriter(r);
                return instruction -> {
                    var rewritten = normal.rewrite(instruction);
                    if (adb5566 && rewritten instanceof NarrowLiteralInstruction lit && lit.getNarrowLiteral() == 5555) {
                        if (rewritten instanceof Instruction21s i)
                            return new ImmutableInstruction21s(i.getOpcode(), i.getRegisterA(), 5566);
                        throw new AssertionError("Unexpected port instruction format");
                    }
                    if (rewritten instanceof ReferenceInstruction ref && ref.getReference() instanceof StringReference str) {
                        var replacement = new ImmutableStringReference(text(str.getString(), guarded));
                        if (rewritten instanceof Instruction21c i)
                            return new ImmutableInstruction21c(i.getOpcode(), i.getRegisterA(), replacement);
                        if (rewritten instanceof Instruction31c i)
                            return new ImmutableInstruction31c(i.getOpcode(), i.getRegisterA(), replacement);
                        throw new AssertionError("Unexpected string instruction");
                    }
                    return rewritten;
                };
            }
        });
        var classes = new ArrayList<ClassDef>();
        for (var cls : rewriter.getDexFileRewriter().rewrite(input).getClasses())
            if (!cls.getType().endsWith("/Rules;") && !(detached && cls.getType().startsWith("Lcom/geely/ex5/widevinehelper/MainActivity"))) classes.add(cls);
        for (var cls : rules.getClasses())
            if (!(detached && cls.getType().startsWith("Lcom/geely/ex5/widevinehelper/AdbShell"))) classes.add(cls);
        var result = new ImmutableDexFile(input.getOpcodes(), classes);
        DexFileFactory.writeDexFile(args[2], result);
        var check = DexFileFactory.loadDexFile(new File(args[2]), Opcodes.getDefault());
        if (!detached && check.getClasses().size() != input.getClasses().size()) throw new AssertionError("Class count changed");
        if (new HashSet<>(classes.stream().map(ClassDef::getType).toList()).size() != classes.size()) throw new AssertionError("Duplicate class");
        boolean userPath = false;
        for (var cls : check.getClasses()) {
            if (cls.getType().contains("/ex2/")) throw new AssertionError("Old class package");
            for (var method : cls.getMethods()) if (method.getImplementation() != null)
                for (var i : method.getImplementation().getInstructions())
                    if (i instanceof ReferenceInstruction ref && ref.getReference() instanceof StringReference s)
                        userPath |= s.getString().equals("/data/(data|user/[0-9]+)/com\\.geely\\.ex5\\.widevinehelper/files/payload/control\\.sh");
        }
        if (!userPath) throw new AssertionError("User path rewrite missing");
        if (guarded) {
            int guards = 0;
            for (var cls : check.getClasses()) for (var method : cls.getMethods())
                if (method.getImplementation() != null) for (var i : method.getImplementation().getInstructions())
                    if (i instanceof ReferenceInstruction ref && ref.getReference() instanceof StringReference s) {
                        if (s.getString().equals("shell:/system/bin/sh '")) throw new AssertionError("Unguarded private script command");
                        if (s.getString().equals(GUARDED_SHELL)) {
                            if (!cls.getType().endsWith("/AdbShell;") || !method.getName().equals("open"))
                                throw new AssertionError("Unexpected guard location");
                            guards++;
                        }
                    }
            if (guards != 1) throw new AssertionError("Expected one ADB identity guard");
            System.out.println("ADB_IDENTITY_GUARD_VERIFIED no_privilege_acquisition=true");
        }
        if (adb5566) {
            int ports = 0;
            for (var cls : check.getClasses()) if (cls.getType().endsWith("/AdbShell;"))
                for (var method : cls.getMethods()) if (method.getImplementation() != null)
                    for (var i : method.getImplementation().getInstructions()) if (i instanceof NarrowLiteralInstruction lit) {
                        if (lit.getNarrowLiteral() == 5555) throw new AssertionError("Old ADB port retained");
                        if (lit.getNarrowLiteral() == 5566 && method.getName().equals("open")) ports++;
                    }
            if (ports != 1) throw new AssertionError("ADB port rewrite missing");
            System.out.println("ADB_PORT_VERIFIED=5566 width_preserved=true");
        }
        if (detached) {
            int adbClasses = 0;
            for (var cls : check.getClasses()) {
                if (cls.getType().startsWith("Lcom/geely/ex5/widevinehelper/AdbShell")) adbClasses++;
                for (var method : cls.getMethods()) if (method.getImplementation() != null)
                    for (var i : method.getImplementation().getInstructions())
                        if (i instanceof ReferenceInstruction ref && ref.getReference() instanceof MethodReference m
                            && (m.getDefiningClass().equals("Landroid/media/MediaDrm;") || m.getName().equals("monitor")))
                            throw new AssertionError("Old DRM lifecycle reference remains");
            }
            if (adbClasses != 2) throw new AssertionError("Original ADB class pair missing");
        }
        System.out.println("PORT_DEX_VERIFIED classes=" + check.getClasses().size());
    }
}
