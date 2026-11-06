import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.instruction.*;
import com.android.tools.smali.dexlib2.iface.reference.*;
import java.io.File;
import java.util.*;

class InspectExit {
    public static void main(String[] args) throws Exception {
        var container = DexFileFactory.loadDexContainer(new File(args[0]), Opcodes.getDefault());
        for (String name: container.getDexEntryNames()) for (var cls: container.getEntry(name).getDexFile().getClasses())
            for (var method: cls.getMethods()) {
                if (method.getImplementation() == null) continue;
                for (var insn: method.getImplementation().getInstructions()) {
                    if (!(insn instanceof ReferenceInstruction ri)) continue;
                    if (args.length > 1) {
                        String owner = ri.getReference() instanceof MethodReference m ? m.getDefiningClass() :
                            ri.getReference() instanceof FieldReference f ? f.getDefiningClass() : "";
                        if (Arrays.asList(args).subList(1, args.length).contains(owner))
                            System.out.println(name + " " + method + " => " + ri.getReference());
                        continue;
                    }
                    if (!(ri.getReference() instanceof MethodReference ref)) continue;
                    boolean matches =
                        ((ref.getDefiningClass().equals("Landroid/os/Process;") && Set.of("killProcess", "sendSignal", "sendSignalQuiet").contains(ref.getName())) ||
                        ((ref.getDefiningClass().equals("Ljava/lang/System;") || ref.getDefiningClass().equals("Ljava/lang/Runtime;")) && ref.getName().equals("exit")));
                    if (matches)
                        System.out.println(name + " " + method + " => " + ref);
                }
            }
    }
}
