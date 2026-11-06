package com.geely.ex5.widevinehelper;

import java.io.DataInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigInteger;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPrivateKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;
import java.util.Base64;
import java.util.StringJoiner;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
final class AdbShell extends InputStream {
    private static final int AUTH = 1213486401;
    private static final int CLSE = 1163086915;
    private static final int CNXN = 1314410051;
    private static final int OKAY = 1497451343;
    private static final int OPEN = 1313165391;
    private static final int WRTE = 1163154007;
    private boolean closed;
    private final DataInputStream input;
    private final OutputStream output;
    private byte[] pending = new byte[0];
    private int position;
    private int remote;
    private final Socket socket;

    private AdbShell(Socket socket) throws IOException {
        this.socket = socket;
        this.input = new DataInputStream(socket.getInputStream());
        this.output = socket.getOutputStream();
    }

    static AdbShell open(File file, File file2, String str, boolean z, Consumer<String> consumer) throws Exception {
        if (!Arrays.asList("probe", "status", "stop", "test", "start", "auto").contains(str)) {
            throw new IOException("INVALID_ACTION");
        }
        String canonicalPath = file2.getCanonicalPath();
        if (!canonicalPath.matches("/data/(data|user/0)/com\\.geely\\.ex2\\.widevinehelper/files/payload/control\\.sh")) {
            throw new IOException("INVALID_SCRIPT_PATH");
        }
        RSAPrivateKey rSAPrivateKeyLoadKey = loadKey(file);
        Socket socket = new Socket();
        try {
            socket.connect(new InetSocketAddress("127.0.0.1", 5555), 5000);
            socket.setSoTimeout(45000);
            AdbShell adbShell = new AdbShell(socket);
            int i = 4096;
            int i2 = 16777216;
            adbShell.send(CNXN, 16777216, 4096, bytes("host::ex2-widevine-helper\u0000"));
            int i3 = 0;
            boolean z2 = false;
            boolean z3 = false;
            while (true) {
                Packet packetReceive = adbShell.receive();
                if (packetReceive.command == CNXN) {
                    if (packetReceive.first < i2 || packetReceive.second < i) {
                        throw new IOException("ADB_VERSION");
                    }
                    consumer.accept("ADB_CONNECTED AUTH_CHALLENGES=" + i3 + " KEY_APPROVAL_REQUESTED=" + z3);
                    socket.setSoTimeout(z ? 0 : 15000);
                    adbShell.send(OPEN, 1, 0, bytes("shell:/system/bin/sh '" + canonicalPath + "' " + str + "\u0000"));
                    Packet packetReceive2 = adbShell.receive();
                    if (packetReceive2.command != OKAY || packetReceive2.first == 0 || packetReceive2.second != 1) {
                        throw new IOException("ADB_SHELL_NOT_OPENED");
                    }
                    adbShell.remote = packetReceive2.first;
                    return adbShell;
                }
                if (packetReceive.command != AUTH || packetReceive.first != 1 || packetReceive.data.length != 20) {
                    break;
                }
                i3++;
                if (!z2) {
                    adbShell.send(AUTH, 2, 0, signToken(rSAPrivateKeyLoadKey, packetReceive.data));
                    z2 = true;
                } else if (!z3) {
                    byte[] bArrPublicKey = publicKey(rSAPrivateKeyLoadKey);
                    consumer.accept("กรุณาอนุญาต ADB ของตัวช่วยบนจอรถ\nลายนิ้วมือ: " + fingerprint(bArrPublicKey));
                    adbShell.send(AUTH, 3, 0, bytes(Base64.getEncoder().encodeToString(bArrPublicKey) + " EX2-Widevine-Helper@localhost\u0000"));
                    z3 = true;
                } else {
                    throw new IOException("ADB_AUTH_NOT_APPROVED");
                }
                i = 4096;
                i2 = 16777216;
            }
            throw new IOException("ADB_AUTH_PROTOCOL");
        } catch (Exception e) {
            socket.close();
            throw e;
        }
    }

    private static RSAPrivateKey loadKey(File file) throws Exception {
        if (!file.exists()) {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
            keyPairGenerator.initialize(new RSAKeyGenParameterSpec(2048, RSAKeyGenParameterSpec.F4));
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(keyPairGenerator.generateKeyPair().getPrivate().getEncoded());
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (file.length() > 8192) {
            throw new IOException("ADB_KEY_SIZE");
        }
        return (RSAPrivateKey) KeyFactory.getInstance("RSA").generatePrivate(new PKCS8EncodedKeySpec(Files.readAllBytes(file.toPath())));
    }

    private static byte[] signToken(RSAPrivateKey rSAPrivateKey, byte[] bArr) throws Exception {
        Signature signature = Signature.getInstance("NONEwithRSA");
        signature.initSign(rSAPrivateKey);
        signature.update(new byte[]{48, 33, 48, 9, 6, 5, 43, 14, 3, 2, 26, 5, 0, 4, 20});
        signature.update(bArr);
        return signature.sign();
    }

    private static byte[] publicKey(RSAPrivateKey rSAPrivateKey) throws IOException {
        BigInteger modulus = rSAPrivateKey.getModulus();
        BigInteger bigIntegerShiftLeft = BigInteger.ONE.shiftLeft(32);
        if (modulus.bitLength() != 2048) {
            throw new IOException("ADB_KEY_TYPE");
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(524).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.putInt(64).putInt(modulus.modInverse(bigIntegerShiftLeft).negate().mod(bigIntegerShiftLeft).intValue());
        byteBufferOrder.put(littleInteger(modulus));
        byteBufferOrder.put(littleInteger(BigInteger.ONE.shiftLeft(4096).mod(modulus)));
        byteBufferOrder.putInt(65537);
        return byteBufferOrder.array();
    }

    private static byte[] littleInteger(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        byte[] bArr = new byte[256];
        for (int i = 0; i < 256 && i < byteArray.length; i++) {
            bArr[i] = byteArray[(byteArray.length - 1) - i];
        }
        return bArr;
    }

    private static String fingerprint(byte[] bArr) throws Exception {
        StringJoiner stringJoiner = new StringJoiner(":");
        for (byte b : MessageDigest.getInstance("MD5").digest(bArr)) {
            stringJoiner.add(String.format("%02X", Integer.valueOf(b & 255)));
        }
        return stringJoiner.toString();
    }

    private static byte[] bytes(String str) {
        return str.getBytes(StandardCharsets.UTF_8);
    }

    private static int checksum(byte[] bArr) {
        int i = 0;
        for (byte b : bArr) {
            i += b & 255;
        }
        return i;
    }

    private synchronized void send(int i, int i2, int i3, byte[] bArr) throws IOException {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(24).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.putInt(i).putInt(i2).putInt(i3).putInt(bArr.length).putInt(checksum(bArr)).putInt(~i);
        this.output.write(byteBufferOrder.array());
        this.output.write(bArr);
        this.output.flush();
    }

    private Packet receive() throws IOException {
        byte[] bArr = new byte[24];
        this.input.readFully(bArr);
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i = byteBufferOrder.getInt();
        int i2 = byteBufferOrder.getInt();
        int i3 = byteBufferOrder.getInt();
        int i4 = byteBufferOrder.getInt();
        int i5 = byteBufferOrder.getInt();
        if (byteBufferOrder.getInt() != (~i) || i4 < 0 || i4 > 65536) {
            throw new IOException("ADB_INVALID_HEADER");
        }
        byte[] bArr2 = new byte[i4];
        this.input.readFully(bArr2);
        if (checksum(bArr2) != i5) {
            throw new IOException("ADB_INVALID_CHECKSUM");
        }
        return new Packet(i, i2, i3, bArr2);
    }

    private boolean next() throws IOException {
        while (!this.closed && this.position >= this.pending.length) {
            Packet packetReceive = receive();
            if (packetReceive.second != 1 || packetReceive.first != this.remote) {
                throw new IOException("ADB_INVALID_STREAM");
            }
            if (packetReceive.command == CLSE) {
                this.closed = true;
                this.socket.close();
                return false;
            }
            if (packetReceive.command != WRTE) {
                throw new IOException("ADB_INVALID_STREAM_COMMAND");
            }
            this.pending = packetReceive.data;
            this.position = 0;
            send(OKAY, 1, this.remote, new byte[0]);
        }
        return !this.closed;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (!next()) {
            return -1;
        }
        byte[] bArr = this.pending;
        int i = this.position;
        this.position = i + 1;
        return bArr[i] & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0 || i2 < 0 || i > bArr.length - i2) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (!next()) {
            return -1;
        }
        int iMin = Math.min(i2, this.pending.length - this.position);
        System.arraycopy(this.pending, this.position, bArr, i, iMin);
        this.position += iMin;
        return iMin;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            if (!this.closed && this.remote != 0) {
                send(CLSE, 1, this.remote, new byte[0]);
            }
        } finally {
            this.closed = true;
            this.socket.close();
        }
    }

    private static class Packet {
        final int command;
        final byte[] data;
        final int first;
        final int second;

        Packet(int i, int i2, int i3, byte[] bArr) {
            this.command = i;
            this.first = i2;
            this.second = i3;
            this.data = bArr;
        }
    }

    public static void main(String[] strArr) throws Exception {
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
        keyPairGenerator.initialize(2048);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair.getPrivate();
        byte[] bArrPublicKey = publicKey(rSAPrivateCrtKey);
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArrPublicKey).order(ByteOrder.LITTLE_ENDIAN);
        if (bArrPublicKey.length != 524 || byteBufferOrder.getInt() != 64) {
            throw new AssertionError();
        }
        long j = ((long) byteBufferOrder.getInt()) & 4294967295L;
        if (!rSAPrivateCrtKey.getModulus().multiply(BigInteger.valueOf(j)).add(BigInteger.ONE).mod(BigInteger.ONE.shiftLeft(32)).equals(BigInteger.ZERO)) {
            throw new AssertionError();
        }
        byte[] bArrBytes = bytes("ADB protocol self-test");
        Signature signature = Signature.getInstance("SHA1withRSA");
        signature.initVerify(keyPairGenerateKeyPair.getPublic());
        signature.update(bArrBytes);
        if (!signature.verify(signToken(rSAPrivateCrtKey, MessageDigest.getInstance("SHA-1").digest(bArrBytes)))) {
            throw new AssertionError();
        }
        if (checksum(new byte[]{0, 1, -1}) != 256) {
            throw new AssertionError();
        }
        System.out.println("ADB_AUTH_TEST_OK");
    }
}
