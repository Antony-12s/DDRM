package dev.ex5.cdm;

/** Standalone check: never included in the application APK. Runs on the JVM and Android ART. */
public final class ProcessDiagnosticsCheck {
    public static void main(String[] ignored) {
        try {
            check();
        } catch (Throwable error) {
            error.printStackTrace(System.out);
            System.exit(1);
        }
    }
    private static void check() throws Exception {
        java.lang.reflect.Method target = String.class.getMethod("substring", int.class);
        java.lang.reflect.Method invoke = java.lang.reflect.Method.class.getMethod("invoke", Object.class, Object[].class);
        Object[] inner = new Object[]{"abc", new Object[]{1}};
        if (ProcessDiagnostics.resolve(target, "abc", new Object[]{1}) != target)
            throw new AssertionError("Direct target changed");
        if (ProcessDiagnostics.resolve(invoke, target, inner) != target)
            throw new AssertionError("Single nested target changed");
        if (ProcessDiagnostics.resolve(invoke, invoke, new Object[]{target, inner}) != target)
            throw new AssertionError("Double nested target changed");
        if (ProcessDiagnostics.resolve(null, null, null) != null)
            throw new AssertionError("Null target changed");
        if (ProcessDiagnostics.resolve(invoke, target, new Object[]{"abc", "invalid"}) != invoke)
            throw new AssertionError("Malformed arguments changed");
        Object[] cycle = new Object[]{invoke, null};
        // Keep the self-reference out of D8's filled-new-array folding (SDK 34 emitted an undefined register).
        java.lang.reflect.Array.set(cycle, 1, cycle);
        if (ProcessDiagnostics.resolve(invoke, invoke, cycle) != invoke) throw new AssertionError("Cycle guard failed");
        System.out.println("Direct, nested, malformed and cyclic reflection diagnostics checks passed");
    }
}
