import com.android.tools.smali.dexlib2.*;
import com.android.tools.smali.dexlib2.iface.reference.*;
import com.android.tools.smali.dexlib2.iface.instruction.*;
import com.android.tools.smali.dexlib2.iface.instruction.formats.*;
import com.android.tools.smali.dexlib2.iface.Method;
import com.android.tools.smali.dexlib2.immutable.ImmutableMethod;
import com.android.tools.smali.dexlib2.builder.MutableMethodImplementation;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction3rc;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction35c;
import com.android.tools.smali.dexlib2.builder.instruction.BuilderInstruction10x;
import com.android.tools.smali.dexlib2.immutable.reference.*;
import com.android.tools.smali.dexlib2.rewriter.*;
import java.nio.file.*;
import java.util.List;

class TraceExit {
    static java.util.Map<String, List<String>> reflectionCalls(com.android.tools.smali.dexlib2.iface.DexFile dex) {
        var calls = new java.util.HashMap<String, List<String>>();
        for (var cls : dex.getClasses()) for (var method : cls.getMethods()) {
            if (method.getImplementation() == null) continue;
            for (var insn : method.getImplementation().getInstructions()) {
                if (!(insn instanceof ReferenceInstruction ri) || !(ri.getReference() instanceof MethodReference ref) ||
                    !((ref.getDefiningClass().equals("Ljava/lang/reflect/Method;") && ref.getName().equals("invoke")) ||
                      (ref.getDefiningClass().equals("Ljava/lang/reflect/Constructor;") && ref.getName().equals("newInstance")))) continue;
                String registers;
                if (insn instanceof Instruction35c i)
                    registers = List.of(i.getRegisterCount(), i.getRegisterC(), i.getRegisterD(), i.getRegisterE(), i.getRegisterF(), i.getRegisterG()).toString();
                else if (insn instanceof Instruction3rc i) registers = List.of(i.getStartRegister(), i.getRegisterCount()).toString();
                else throw new AssertionError("Unexpected reflective invocation format");
                calls.computeIfAbsent(method.toString(), ignored -> new java.util.ArrayList<>())
                    .add(insn.getOpcode() + ":" + ref + ":" + registers);
            }
        }
        return calls;
    }

    public static void main(String[] args) throws Exception {
        Path input = Path.of(args[0]), output = Path.of(args[1]);
        var dex = DexFileFactory.loadDexFile(input.toFile(), Opcodes.getDefault());
        var rw = new DexRewriter(new RewriterModule() {
            @Override public Rewriter<Method> getMethodRewriter(Rewriters r) {
                var normal = super.getMethodRewriter(r);
                return original -> {
                    Method m = normal.rewrite(original);
                    boolean shutdown = m.getDefiningClass().equals("Lo/myD;") && m.getName().equals("c");
                    boolean created = m.getDefiningClass().equals("Lo/fZz;") && m.getName().equals("onCreate");
                    if (m.getImplementation() == null) return m;
                    boolean reflects = false;
                    for (var instruction : m.getImplementation().getInstructions())
                        if (instruction instanceof ReferenceInstruction ri && ri.getReference() instanceof MethodReference ref &&
                            ((ref.getDefiningClass().equals("Ljava/lang/reflect/Method;") && ref.getName().equals("invoke")) ||
                             (m.getDefiningClass().equals("Lo/dRB;") && ref.getDefiningClass().equals("Ljava/lang/reflect/Constructor;") && ref.getName().equals("newInstance")))) reflects = true;
                    if (!shutdown && !created && !reflects) return m;
                    var code = new MutableMethodImplementation(m.getImplementation());
                    for (int index = code.getInstructions().size()-1; index >= 0; index--) {
                        var instruction = code.getInstructions().get(index);
                        if (!(instruction instanceof ReferenceInstruction ri) || !(ri.getReference() instanceof MethodReference ref) ||
                            !((ref.getDefiningClass().equals("Ljava/lang/reflect/Method;") && ref.getName().equals("invoke")) ||
                              (m.getDefiningClass().equals("Lo/dRB;") && ref.getDefiningClass().equals("Ljava/lang/reflect/Constructor;") && ref.getName().equals("newInstance")))) continue;
                        boolean constructor = ref.getDefiningClass().equals("Ljava/lang/reflect/Constructor;");
                        int arguments = constructor ? 2 : 3;
                        var before = constructor
                            ? new ImmutableMethodReference("Ldev/ex5/cdm/LoaderDiagnostics;", "beforeConstructor", List.of("Ljava/lang/reflect/Constructor;", "[Ljava/lang/Object;"), "V")
                            : new ImmutableMethodReference("Ldev/ex5/cdm/ProcessDiagnostics;", "beforeInvoke", List.of("Ljava/lang/reflect/Method;", "Ljava/lang/Object;", "[Ljava/lang/Object;"), "V");
                        com.android.tools.smali.dexlib2.builder.BuilderInstruction originalCall, diagnosticCall;
                        if (instruction instanceof Instruction35c i) {
                            if (i.getRegisterCount() != arguments) throw new AssertionError("Wrong reflection argument count");
                            originalCall = new BuilderInstruction35c(i.getOpcode(), i.getRegisterCount(), i.getRegisterC(), i.getRegisterD(),
                                i.getRegisterE(), i.getRegisterF(), i.getRegisterG(), ref);
                            diagnosticCall = new BuilderInstruction35c(Opcode.INVOKE_STATIC, arguments, i.getRegisterC(), i.getRegisterD(), constructor ? 0 : i.getRegisterE(), 0, 0, before);
                        } else if (instruction instanceof Instruction3rc i) {
                            if (i.getRegisterCount() != arguments) throw new AssertionError("Wrong reflection argument count");
                            originalCall = new BuilderInstruction3rc(i.getOpcode(), i.getStartRegister(), i.getRegisterCount(), ref);
                            diagnosticCall = new BuilderInstruction3rc(Opcode.INVOKE_STATIC_RANGE, i.getStartRegister(), arguments, before);
                        } else throw new AssertionError("Unexpected reflective invocation format");
                        // Keep Method.invoke in its original caller so reflection access checks are unchanged.
                        code.replaceInstruction(index, diagnosticCall);
                        code.addInstruction(index+1, originalCall);
                    }
                    if (shutdown) {
                        var target = new ImmutableMethodReference("Ldev/ex5/cdm/ProcessDiagnostics;", "shutdownRequested", List.of("Landroid/content/Context;"), "V");
                        code.addInstruction(0, new BuilderInstruction3rc(Opcode.INVOKE_STATIC_RANGE, code.getRegisterCount()-1, 1, target));
                    } else if (created) {
                        var target = new ImmutableMethodReference("Ldev/ex5/cdm/ProcessDiagnostics;", "install", List.of(), "V");
                        for (int i = code.getInstructions().size()-1; i >= 0; i--)
                            if (code.getInstructions().get(i).getOpcode() == Opcode.RETURN_VOID) {
                                // Keep incoming branch labels on the diagnostic call.
                                code.replaceInstruction(i, new BuilderInstruction3rc(Opcode.INVOKE_STATIC_RANGE, 0, 0, target));
                                code.addInstruction(i+1, new BuilderInstruction10x(Opcode.RETURN_VOID));
                            }
                    }
                    return new ImmutableMethod(m.getDefiningClass(), m.getName(), m.getParameters(), m.getReturnType(),
                        m.getAccessFlags(), m.getAnnotations(), m.getHiddenApiRestrictions(), code);
                };
            }
            @Override public Rewriter<MethodReference> getMethodReferenceRewriter(Rewriters r) {
                var normal = super.getMethodReferenceRewriter(r);
                return ref -> ((ref.getDefiningClass().equals("Landroid/os/Process;") && List.of("killProcess", "sendSignal").contains(ref.getName())) ||
                              (ref.getDefiningClass().equals("Ljava/lang/System;") && ref.getName().equals("exit")))
                    ? new ImmutableMethodReference("Ldev/ex5/cdm/ProcessDiagnostics;", ref.getName(), ref.getParameterTypes(), ref.getReturnType())
                    : normal.rewrite(ref);
            }
        });
        DexFileFactory.writeDexFile(output.toString(), rw.getDexFileRewriter().rewrite(dex));
        var checked = DexFileFactory.loadDexFile(output.toFile(), Opcodes.getDefault());
        if (!reflectionCalls(dex).equals(reflectionCalls(checked)))
            throw new AssertionError("Original reflection caller, opcode, arguments or call order changed");
        int count = 0;
        for (var cls: checked.getClasses()) for (var method: cls.getMethods()) {
            if (method.getImplementation() == null) continue;
            if (cls.getType().equals("Lo/fZz;") && method.getName().equals("onCreate")) {
                var returns = new java.util.HashSet<Integer>();
                int offset = 0;
                for (var insn: method.getImplementation().getInstructions()) {
                    if (insn.getOpcode() == Opcode.RETURN_VOID) returns.add(offset);
                    offset += insn.getCodeUnits();
                }
                offset = 0;
                for (var insn: method.getImplementation().getInstructions()) {
                    if (insn instanceof OffsetInstruction branch && returns.contains(offset + branch.getCodeOffset()))
                        throw new AssertionError("Branch skips Application exception diagnostics");
                    offset += insn.getCodeUnits();
                }
            }
            Instruction previous = null;
            for (var insn: method.getImplementation().getInstructions()) {
                if (insn instanceof ReferenceInstruction ri && ri.getReference() instanceof MethodReference ref) {
                    if (ref.getDefiningClass().equals("Ldev/ex5/cdm/ProcessDiagnostics;")) count++;
                    if (cls.getType().equals("Lo/dRB;") && ref.getDefiningClass().equals("Ljava/lang/reflect/Constructor;") && ref.getName().equals("newInstance")) {
                        boolean registersMatch = (insn instanceof Instruction35c i && previous instanceof Instruction35c p &&
                            p.getRegisterCount() == 2 && p.getRegisterC() == i.getRegisterC() && p.getRegisterD() == i.getRegisterD()) ||
                            (insn instanceof Instruction3rc range && previous instanceof Instruction3rc priorRange && priorRange.getRegisterCount() == 2 && priorRange.getStartRegister() == range.getStartRegister());
                        if (!registersMatch || !(previous instanceof ReferenceInstruction call) || !(call.getReference() instanceof MethodReference target) ||
                            !target.getDefiningClass().equals("Ldev/ex5/cdm/LoaderDiagnostics;") || !target.getName().equals("beforeConstructor"))
                            throw new AssertionError("Untraced loader constructor: " + method);
                    }
                    if (ref.getDefiningClass().equals("Ljava/lang/reflect/Method;") && ref.getName().equals("invoke")) {
                        boolean registersMatch = (insn instanceof Instruction35c i && previous instanceof Instruction35c p &&
                                p.getRegisterCount() == 3 && p.getRegisterC() == i.getRegisterC() && p.getRegisterD() == i.getRegisterD() && p.getRegisterE() == i.getRegisterE()) ||
                            (insn instanceof Instruction3rc range && previous instanceof Instruction3rc priorRange && priorRange.getRegisterCount() == 3 && priorRange.getStartRegister() == range.getStartRegister());
                        if (!registersMatch || !(previous instanceof ReferenceInstruction call) ||
                            !(call.getReference() instanceof MethodReference target) || !target.getDefiningClass().equals("Ldev/ex5/cdm/ProcessDiagnostics;") ||
                            !target.getName().equals("beforeInvoke")) throw new AssertionError("Untraced reflective invocation: " + method);
                    }
                }
                previous = insn;
            }
        }
        if (count < 4 || checked.getClasses().size() != dex.getClasses().size()) throw new AssertionError("Unexpected termination-call coverage: " + count);
        System.out.println(input.getFileName() + ": " + count + " diagnostic calls; original reflection calls retained");
    }
}
