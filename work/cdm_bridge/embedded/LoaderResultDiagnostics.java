package dev.ex5.cdm;

import java.util.List;

/** Read only the four numeric result slots; never modify checker state or outcomes. */
public final class LoaderResultDiagnostics {
    private static long value(List<?> values, int index) {
        Object value = values.get(index);
        if (!(value instanceof Long) && !(value instanceof Integer))
            throw new IllegalArgumentException("Non-integral result slot");
        return ((Number) value).longValue();
    }

    public static void observe(List<?> values) {
        try {
            long e = value(values, 15), ec = value(values, 17);
            long ct = value(values, 24), cc = value(values, 26);
            String branch = e > 0 ? "E" : ct > 0 ? "CT" : "NONE";
            System.err.println("EmbeddedCDM: loader-result E_count=" + e + " E_code=" + ec
                + " CT_count=" + ct + " CT_code=" + cc + " branch=" + branch);
        } catch (Throwable ignored) {
            // Diagnostic failure must not replace or suppress the original check.
            try { System.err.println("EmbeddedCDM: loader-result unavailable"); }
            catch (Throwable loggingFailure) { /* preserve original execution */ }
        }
    }
}
