package dev.ex5.cdm;

/** Log the existing termination call without suppressing or changing it. */
public final class ProcessDiagnostics {
    private static boolean installed;
    private static final java.util.Set<java.lang.reflect.Method> seen = new java.util.HashSet<>();
    static java.lang.reflect.Method resolve(java.lang.reflect.Method method, Object receiver, Object[] args) {
        // Inspect nested Method.invoke targets without executing them or changing their arguments.
        for (int depth = 0; depth < 16 && method != null && method.getDeclaringClass() == java.lang.reflect.Method.class &&
                method.getName().equals("invoke") && receiver instanceof java.lang.reflect.Method &&
                args != null && args.length == 2 && (args[1] == null || args[1] instanceof Object[]); depth++) {
            method = (java.lang.reflect.Method) receiver;
            receiver = args[0];
            args = (Object[]) args[1];
        }
        return method;
    }
    public static void beforeInvoke(java.lang.reflect.Method method, Object receiver, Object[] args) {
        method = resolve(method, receiver, args);
        if (method == null) return; // The original invocation retains its own null failure.
        String owner = method.getDeclaringClass().getName();
        String name = method.getName();
        boolean termination = (owner.equals("android.os.Process") && (name.equals("killProcess") || name.startsWith("sendSignal"))) ||
                ((owner.equals("java.lang.System") || owner.equals("java.lang.Runtime")) && (name.equals("exit") || name.equals("halt"))) ||
                (owner.equals("android.system.Os") && (name.equals("kill") || name.equals("_exit")));
        if (termination) {
            android.util.Log.e("EmbeddedCDM", "Reflected termination " + owner + "." + name, new Throwable("Termination caller"));
            return;
        }
        synchronized (seen) {
            // ponytail: cap first-seen targets at 512; narrow targets further if future captures reach the cap.
            if (seen.size() >= 512 || !seen.add(method)) return;
        }
        // Record call identity only, never arguments, keys, tokens, or returned values.
        android.util.Log.i("EmbeddedCDM", "First reflected target " + method.toString());
        if (java.lang.reflect.Modifier.isNative(method.getModifiers()) || owner.contains("PackageManager") ||
                owner.equals("android.content.pm.SigningInfo"))
            android.util.Log.i("EmbeddedCDM", "Native or package inspection caller", new Throwable("Reflection caller"));
    }
    public static synchronized void install() {
        if (installed) return;
        Thread.UncaughtExceptionHandler previous = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler((thread, error) -> {
            android.util.Log.e("EmbeddedCDM", "Uncaught app exception on " + thread.getName(), error);
            if (previous != null) previous.uncaughtException(thread, error);
            else android.os.Process.killProcess(android.os.Process.myPid());
        });
        installed = true;
        android.util.Log.i("EmbeddedCDM", "Exception diagnostics installed; previous handler preserved");
    }
    public static void shutdownRequested(android.content.Context context) {
        android.util.Log.e("EmbeddedCDM", "App scheduled termination", new Throwable("Shutdown request caller"));
    }
    public static void killProcess(int pid) {
        android.util.Log.e("EmbeddedCDM", "App requested process termination", new Throwable("Termination caller"));
        android.os.Process.killProcess(pid);
    }
    public static void sendSignal(int pid, int signal) {
        android.util.Log.e("EmbeddedCDM", "Direct sendSignal " + signal, new Throwable("Termination caller"));
        android.os.Process.sendSignal(pid, signal);
    }
    public static void exit(int status) {
        android.util.Log.e("EmbeddedCDM", "Direct System.exit", new Throwable("Termination caller"));
        System.exit(status);
    }
}
