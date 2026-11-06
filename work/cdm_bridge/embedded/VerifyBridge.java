import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.*;
import com.android.tools.smali.dexlib2.iface.instruction.*;
import com.android.tools.smali.dexlib2.iface.reference.*;
import java.nio.file.*;
import java.util.*;

/** Resolve every rewritten call against the actual compiled adapter DEX. */
public class VerifyBridge {
    static String key(MethodReference m) {
        return m.getDefiningClass() + "->" + m.getName() + "(" +
            String.join("", m.getParameterTypes()) + ")" + m.getReturnType();
    }
    public static void main(String[] args) throws Exception {
        var methods = new HashMap<String, Method>();
        var bridge = DexFileFactory.loadDexFile(Path.of(args[1]).toFile(), Opcodes.getDefault());
        for (var cls: bridge.getClasses()) {
            if (cls.getType().equals("Ldev/ex5/cdm/ProcessDiagnosticsCheck;") || cls.getType().equals("Ldev/ex5/cdm/LoaderDiagnosticsCheck;"))
                throw new AssertionError("Host-only diagnostic check leaked into the APK DEX");
            for (var method: cls.getMethods()) {
                if (cls.getType().equals("Ldev/ex5/cdm/ProcessDiagnostics;") && method.getName().equals("main"))
                    throw new AssertionError("Host-only main method leaked into ProcessDiagnostics");
                methods.put(key(method), method);
            }
        }
        int verified = 0;
        var targets = new TreeSet<String>();
        try (var files = Files.list(Path.of(args[0]))) {
            for (Path path: files.filter(p -> p.toString().endsWith(".dex")).toList()) {
                var dex = DexFileFactory.loadDexFile(path.toFile(), Opcodes.getDefault());
                for (var cls: dex.getClasses()) for (var method: cls.getMethods()) {
                    var body = method.getImplementation();
                    if (body == null) continue;
                    for (var instruction: body.getInstructions()) {
                        if (!(instruction instanceof ReferenceInstruction ri) || !(ri.getReference() instanceof MethodReference call)) continue;
                        String owner = call.getDefiningClass();
                        if (owner.startsWith("Landroid/") && key(call).contains("Ldev/ex5/cdm/"))
                            throw new AssertionError("Rewritten type leaks into a platform method: " + key(call));
                        if (!owner.startsWith("Ldev/ex5/cdm/")) continue;
                        Method target = methods.get(key(call));
                        if (target == null) throw new AssertionError("Adapter method missing: " + key(call));
                        boolean staticCall = instruction.getOpcode() == Opcode.INVOKE_STATIC || instruction.getOpcode() == Opcode.INVOKE_STATIC_RANGE;
                        if (staticCall != ((target.getAccessFlags() & AccessFlags.STATIC.getValue()) != 0))
                            throw new AssertionError("Static/instance mismatch: " + key(call));
                        if ((target.getAccessFlags() & AccessFlags.PUBLIC.getValue()) == 0)
                            throw new AssertionError("App calls non-public adapter method: " + key(call));
                        verified++; targets.add(key(call));
                    }
                }
            }
        }
        if (verified < 50 || targets.size() < 30) throw new AssertionError("Incomplete adapter call inventory: " + verified);
        System.out.println("Adapter linkage verified: " + verified + " calls, " + targets.size() + " method signatures");
    }
}
