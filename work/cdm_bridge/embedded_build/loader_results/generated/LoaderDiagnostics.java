package dev.ex5.cdm;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/** Substitute only the pinned original loader payload with its diagnostic copy. */
public final class LoaderDiagnostics {
    private static final String ORIGINAL = "d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd";
    private static final String TRACED = "cdbf6ef3c8ff11746b3ccf3e6dd7a90a965ba0a246bc0bca9a64ce766b5a61e7";

    static String hash(ByteBuffer data) throws Exception {
        MessageDigest digest = MessageDigest.getInstance("SHA-256");
        digest.update(data.duplicate());
        StringBuilder result = new StringBuilder();
        for (byte b : digest.digest()) result.append(String.format(java.util.Locale.ROOT, "%02x", b & 255));
        return result.toString();
    }

    static ByteBuffer replace(ByteBuffer original) throws Exception {
        if (original == null || original.remaining() != 1059080 || !ORIGINAL.equals(hash(original))) return original;
        try (InputStream input = LoaderDiagnostics.class.getResourceAsStream("/assets/ex5-loader-b-trace.dex")) {
            if (input == null) throw new IllegalStateException("Missing loader diagnostic asset");
            ByteArrayOutputStream bytes = new ByteArrayOutputStream(1063376);
            byte[] chunk = new byte[8192];
            int n;
            while ((n = input.read(chunk)) != -1) {
                if (bytes.size() + n > 1063376) throw new IllegalStateException("Oversize loader diagnostic asset");
                bytes.write(chunk, 0, n);
            }
            ByteBuffer traced = ByteBuffer.wrap(bytes.toByteArray());
            if (traced.remaining() != 1063376 || !TRACED.equals(hash(traced)))
                throw new IllegalStateException("Loader diagnostic asset checksum mismatch");
            return traced;
        }
    }

    public static void beforeConstructor(Constructor<?> constructor, Object[] args) {
        if (constructor == null || !constructor.getDeclaringClass().getName().equals("dalvik.system.InMemoryDexClassLoader") || args == null || args.length == 0) return;
        try {
            if (args[0] instanceof ByteBuffer) {
                ByteBuffer original = (ByteBuffer) args[0];
                args[0] = replace(original);
                if (args[0] != original) System.err.println("EmbeddedCDM: pinned loader diagnostics enabled");
            } else if (args[0] instanceof ByteBuffer[]) {
                ByteBuffer[] buffers = ((ByteBuffer[]) args[0]).clone();
                boolean changed = false;
                for (int i = 0; i < buffers.length; i++) {
                    ByteBuffer original = buffers[i];
                    buffers[i] = replace(original);
                    changed |= buffers[i] != original;
                }
                if (changed) {
                    args[0] = buffers;
                    System.err.println("EmbeddedCDM: pinned loader diagnostics enabled");
                }
            }
        } catch (Exception error) {
            throw new IllegalStateException("Could not prepare pinned loader diagnostics", error);
        }
    }
}
