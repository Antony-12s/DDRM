package dev.ex5.cdm;

import java.io.ByteArrayOutputStream;
import java.io.PrintStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/** Host-only test, excluded from the APK. */
public final class LoaderResultDiagnosticsCheck {
    public static void main(String[] args) throws Exception {
        Class<?> cls;
        try { cls = Class.forName("dev.ex5.cdm.LoaderResultDiagnostics"); }
        catch (ClassNotFoundException missing) { throw new AssertionError("Missing E/CT observer", missing); }
        Method observe = cls.getMethod("observe", List.class);
        ArrayList<Long> list = new ArrayList<Long>(Collections.nCopies(27, 0L));
        list.set(15, 2L); list.set(17, -1L); list.set(24, 3L); list.set(26, 4294967297L);
        List<Long> snapshot = new ArrayList<Long>(list);
        ByteArrayOutputStream bytes = new ByteArrayOutputStream();
        PrintStream old = System.err;
        try {
            System.setErr(new PrintStream(bytes, true, "UTF-8"));
            observe.invoke(null, Collections.unmodifiableList(list));
            if (!snapshot.equals(list)) throw new AssertionError("Result list mutated");
            list.set(15, 0L); observe.invoke(null, list);
            list.set(24, 0L); observe.invoke(null, list);
            observe.invoke(null, new Object[] {null});
            observe.invoke(null, Collections.emptyList());
            ArrayList<Object> hostile = new ArrayList<Object>(Collections.nCopies(27, 0L));
            hostile.set(17, new Object() { public String toString() { throw new AssertionError("Must not serialize arbitrary objects"); } });
            observe.invoke(null, hostile);
        } finally { System.setErr(old); }
        String log = bytes.toString("UTF-8");
        for (String expected : new String[] {
            "E_count=2 E_code=-1 CT_count=3 CT_code=4294967297 branch=E",
            "E_count=0 E_code=-1 CT_count=3 CT_code=4294967297 branch=CT",
            "E_count=0 E_code=-1 CT_count=0 CT_code=4294967297 branch=NONE",
            "loader-result unavailable"
        }) if (!log.contains(expected)) throw new AssertionError("Missing diagnostic: " + expected);
        System.out.println("Result observer: E priority, CT, NONE, signed/wide codes, immutable list, null/short/non-numeric input passed");
    }
}
