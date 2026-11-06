package dev.ex5.cdm;

import java.nio.ByteBuffer;
import java.nio.file.Files;
import java.nio.file.Paths;

/** Host-only regression check. Never package this class in the application. */
public final class LoaderDiagnosticsCheck {
    public static void main(String[] args) throws Exception {
        byte[] original = Files.readAllBytes(Paths.get(args[0]));
        ByteBuffer direct = ByteBuffer.allocateDirect(original.length + 8);
        direct.position(8);
        direct.put(original).flip().position(8);
        ByteBuffer traced = LoaderDiagnostics.replace(direct);
        if (traced == direct || traced.remaining() != 1063376 || direct.position() != 8 || direct.limit() != original.length + 8)
            throw new AssertionError("Matching direct-buffer slice was not replaced without changing its position");
        if (LoaderDiagnostics.replace(traced) != traced) throw new AssertionError("Already traced DEX replaced again");
        original[100] ^= 1;
        ByteBuffer modified = ByteBuffer.wrap(original);
        if (LoaderDiagnostics.replace(modified) != modified) throw new AssertionError("Unknown DEX replaced");
        if (LoaderDiagnostics.replace(null) != null) throw new AssertionError("Null changed");
        Object[] unrelated = {direct};
        LoaderDiagnostics.beforeConstructor(String.class.getConstructor(byte[].class), unrelated);
        if (unrelated[0] != direct) throw new AssertionError("Unrelated constructor changed");
        Class<?> loader = Class.forName("dalvik.system.InMemoryDexClassLoader");
        ByteBuffer[] buffers = {direct, modified};
        Object[] multiple = {buffers, LoaderDiagnosticsCheck.class.getClassLoader()};
        LoaderDiagnostics.beforeConstructor(loader.getConstructor(ByteBuffer[].class, ClassLoader.class), multiple);
        ByteBuffer[] prepared = (ByteBuffer[]) multiple[0];
        if (prepared == buffers || prepared[0] == direct || prepared[1] != modified || buffers[0] != direct)
            throw new AssertionError("Constructor array substitution changed an unrelated buffer or source array");
        Object[] single = {direct, multiple[1]};
        LoaderDiagnostics.beforeConstructor(loader.getConstructor(ByteBuffer.class, ClassLoader.class), single);
        if (single[0] == direct || direct.position() != 8) throw new AssertionError("Single-buffer constructor hook failed");
        System.out.println("Loader diagnostics: pinned and unknown DEX, buffer positions, repeated inputs, unrelated constructors and both Android constructor signatures passed (constructors not executed)");
    }
}
