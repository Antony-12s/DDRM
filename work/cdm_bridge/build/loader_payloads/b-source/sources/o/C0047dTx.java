package o;

import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: o.dTx, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0047dTx {
    private static final byte[] $$a;
    private static final int $$b = 129;
    static int c = 0;
    static int b = 1;

    public static native int K(Object obj);

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(short r6, short r7, int r8, java.lang.Object[] r9) {
        /*
            int r8 = r8 + 4
            byte[] r0 = o.C0047dTx.$$a
            int r7 = r7 * 4
            int r7 = r7 + 1
            int r6 = r6 * 12
            int r6 = 111 - r6
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L14
            r3 = r7
            r4 = r2
            goto L28
        L14:
            r3 = r2
        L15:
            int r4 = r3 + 1
            byte r5 = (byte) r6
            r1[r3] = r5
            int r8 = r8 + 1
            if (r4 != r7) goto L26
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L26:
            r3 = r0[r8]
        L28:
            int r3 = -r3
            int r6 = r6 + r3
            int r6 = r6 + (-5)
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0047dTx.a(short, short, int, java.lang.Object[]):void");
    }

    public static native long b(String str, int i, long j, long[] jArr);

    static {
        byte[] bArr = {1, -86, -46, 81, 60, -59, 12, -36};
        $$a = bArr;
        try {
            byte b2 = bArr[0];
            byte b3 = (byte) (b2 - 1);
            byte b4 = b2;
            Object[] objArr = new Object[1];
            a(b3, b4, (byte) (-b4), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b5 = bArr[0];
            byte b6 = (byte) (b5 - 1);
            Object[] objArr2 = new Object[1];
            a(b5, b6, (byte) (b6 + 3), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 79 % 128;
            int i2 = 79 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static int e(String str, int i, long j, long[] jArr) throws Throwable {
        int i2 = 2 % 2;
        BufferedInputStream bufferedInputStream = null;
        try {
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(str));
            int i3 = c;
            int i4 = ((i3 | 19) << 1) - (i3 ^ 19);
            b = i4 % 128;
            int i5 = i4 % 2;
            long j2 = 0;
            while (true) {
                try {
                    int i6 = bufferedInputStream2.read();
                    int i7 = 0;
                    if (i6 == -1) {
                        try {
                            bufferedInputStream2.close();
                            int i8 = c;
                            int i9 = (i8 & 117) + (i8 | 117);
                            b = i9 % 128;
                            if (i9 % 2 == 0) {
                                int i10 = 3 % 5;
                            }
                        } catch (Exception unused) {
                        }
                        return 0;
                    }
                    int i11 = b;
                    int i12 = (i11 & 125) + (i11 | 125);
                    int i13 = i12 % 128;
                    c = i13;
                    int i14 = i12 % 2;
                    j2 = ((j2 << i) ^ ((long) i6)) & j;
                    int i15 = i13 + 101;
                    b = i15 % 128;
                    int i16 = i15 % 2;
                    while (i7 < jArr.length) {
                        int i17 = c;
                        int i18 = i17 + 109;
                        b = i18 % 128;
                        int i19 = i18 % 2;
                        if (j2 == jArr[i7]) {
                            int i20 = (i17 ^ 53) + ((i17 & 53) << 1);
                            int i21 = i20 % 128;
                            b = i21;
                            try {
                                if (i20 % 2 == 0) {
                                    i21 = i7 >> 1;
                                    bufferedInputStream2.close();
                                } else {
                                    i21 = (i7 & 1) + (i7 | 1);
                                    bufferedInputStream2.close();
                                }
                                int i22 = c;
                                int i23 = ((i22 | 103) << 1) - (i22 ^ 103);
                                b = i23 % 128;
                                if (i23 % 2 == 0) {
                                    int i24 = 3 % 4;
                                }
                            } catch (Exception unused2) {
                            }
                            return i21;
                        }
                        int i25 = (i7 ^ 68) + ((i7 & 68) << 1);
                        i7 = (i25 & (-67)) + (i25 | (-67));
                    }
                } catch (IOException unused3) {
                    bufferedInputStream = bufferedInputStream2;
                    if (bufferedInputStream != null) {
                        try {
                            bufferedInputStream.close();
                        } catch (Exception unused4) {
                        }
                    }
                    int i26 = c;
                    int i27 = ((i26 | 119) << 1) - (i26 ^ 119);
                    b = i27 % 128;
                    int i28 = i27 % 2;
                    return -1;
                } catch (Throwable th) {
                    th = th;
                    bufferedInputStream = bufferedInputStream2;
                    if (bufferedInputStream != null) {
                        try {
                            bufferedInputStream.close();
                        } catch (Exception unused5) {
                        }
                    }
                    throw th;
                }
            }
        } catch (IOException unused6) {
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
