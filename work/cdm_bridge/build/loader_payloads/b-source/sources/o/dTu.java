package o;

import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Random;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dTu {
    private static final byte[] $$a;
    private static final int $$b = 243;
    static int b = 0;
    static int e = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(byte r5, int r6, int r7, java.lang.Object[] r8) {
        /*
            int r6 = r6 * 4
            int r6 = r6 + 1
            int r7 = r7 * 12
            int r7 = r7 + 99
            int r5 = r5 + 4
            byte[] r0 = o.dTu.$$a
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L14
            r4 = r6
            r3 = r2
            goto L28
        L14:
            r3 = r2
        L15:
            int r5 = r5 + 1
            byte r4 = (byte) r7
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r6) goto L26
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L26:
            r4 = r0[r5]
        L28:
            int r7 = r7 + r4
            int r7 = r7 + (-5)
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dTu.a(byte, int, int, java.lang.Object[]):void");
    }

    public static native long e(String str, String str2);

    static {
        byte[] bArr = {22, -2, 57, 20, -60, 59, -12, 36};
        $$a = bArr;
        try {
            byte b2 = (byte) (bArr[1] + 1);
            byte b3 = (byte) (-b2);
            Object[] objArr = new Object[1];
            a(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) (243 & 15);
            byte b5 = (byte) (b4 - 3);
            Object[] objArr2 = new Object[1];
            a(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 93 % 128;
            int i2 = 93 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static int c(String str, String str2) throws Throwable {
        int i;
        int i2;
        int i3;
        int i4 = 2 % 2;
        byte[] bytes = str2.getBytes();
        int length = bytes.length;
        int i5 = 1;
        if (length == 0) {
            int i6 = e;
            int i7 = (i6 & 63) + (i6 | 63);
            b = i7 % 128;
            if (i7 % 2 == 0) {
                return 1;
            }
            throw new NullPointerException();
        }
        BufferedInputStream bufferedInputStream = null;
        try {
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(str));
            int i8 = 4096;
            try {
                byte[] bArr = new byte[4096];
                int i9 = b;
                int i10 = (i9 ^ 41) + ((i9 & 41) << 1);
                e = i10 % 128;
                int i11 = i10 % 2;
                int i12 = 0;
                while (true) {
                    int i13 = bufferedInputStream2.read(bArr, 0, i8);
                    if (i13 <= 0) {
                        break;
                    }
                    int i14 = 0;
                    while (i12 < length) {
                        int i15 = e;
                        int i16 = ((i15 | 67) << 1) - (i15 ^ 67);
                        int i17 = i16 % 128;
                        b = i17;
                        int i18 = i16 % 2;
                        if (i14 >= i13) {
                            break;
                        }
                        if (bArr[i14] != bytes[i12]) {
                            if (i12 != 0) {
                                int i19 = ((i17 | 125) << 1) - (i17 ^ 125);
                                e = i19 % 128;
                                int i20 = i19 % 2;
                                int i21 = 2 % 2;
                                int iNextInt = new Random().nextInt();
                                int i22 = -(-(i12 * (-496)));
                                int i23 = (i22 & 496) + (i22 | 496);
                                int i24 = ~i12;
                                int i25 = i23 + ((~i24) * 497);
                                int i26 = ~i12;
                                int i27 = ~((i26 ^ iNextInt) | (i26 & iNextInt));
                                int i28 = ~iNextInt;
                                int i29 = (i24 ^ i28) | (i28 & i24);
                                int i30 = ~(i29 | (~i29));
                                int i31 = ((i30 & i27) | (i27 ^ i30)) * 497;
                                int i32 = (i25 & i31) + (i31 | i25);
                                int i33 = ~(~iNextInt);
                                int i34 = ~i12;
                                int i35 = (i33 & i34) | (i33 ^ i34);
                                int i36 = (~i26) | i26;
                                int i37 = ~((iNextInt & i36) | (i36 ^ iNextInt));
                                int i38 = ((i35 & i37) | (i35 ^ i37)) * 497;
                                int i39 = (i32 & i38) + (i38 | i32);
                                while (true) {
                                    if (i39 <= 0) {
                                        i12 = 0;
                                        break;
                                    }
                                    int i40 = b + 33;
                                    e = i40 % 128;
                                    int i41 = i40 % 2 != 0 ? 0 : 1;
                                    while (true) {
                                        if (i41 >= i39) {
                                            int i42 = e + 7;
                                            b = i42 % 128;
                                            int i43 = i42 % 2;
                                            i12 = i39;
                                            break;
                                        }
                                        i3 = e;
                                        int i44 = (i3 & 117) + (i3 | 117);
                                        b = i44 % 128;
                                        int i45 = i44 % 2;
                                        if (bytes[i41] == bytes[(i12 - i39) + i41]) {
                                            i41++;
                                            int i46 = i3 + 81;
                                            b = i46 % 128;
                                            if (i46 % 2 == 0) {
                                                int i47 = 2 % 2;
                                            } else {
                                                int i48 = 3 / 5;
                                            }
                                        }
                                    }
                                    int i49 = (i3 ^ 19) + ((i3 & 19) << 1);
                                    b = i49 % 128;
                                    int i50 = i49 % 2;
                                    int i51 = (i39 ^ 58) + ((i39 & 58) << 1);
                                    i39 = ((i51 | (-59)) << 1) - (i51 ^ (-59));
                                }
                                int i52 = e;
                                int i53 = (i52 ^ 49) + ((i52 & 49) << 1);
                                b = i53 % 128;
                                int i54 = i53 % 2;
                            }
                            i8 = 4096;
                        } else {
                            int i55 = i15 + 87;
                            b = i55 % 128;
                            if (i55 % 2 == 0) {
                                int i56 = i12 - 82;
                                i = i56 & 83;
                                i2 = i56 | 83;
                            } else {
                                int i57 = i12 - 28;
                                i = i57 & 118;
                                i2 = i57 | 118;
                            }
                            i12 = i + i2;
                        }
                        i14 = ((i14 | 1) << 1) - (i14 ^ 1);
                        i8 = 4096;
                    }
                }
                if (i12 != length) {
                    i5 = 0;
                } else {
                    int i58 = b + 91;
                    int i59 = i58 % 128;
                    e = i59;
                    int i60 = i58 % 2;
                    int i61 = i59 + 103;
                    b = i61 % 128;
                    int i62 = i61 % 2;
                }
                try {
                    bufferedInputStream2.close();
                } catch (IOException unused) {
                }
                return i5;
            } catch (IOException unused2) {
                bufferedInputStream = bufferedInputStream2;
                if (bufferedInputStream != null) {
                    try {
                        bufferedInputStream.close();
                        int i63 = b;
                        int i64 = (i63 & 59) + (i63 | 59);
                        e = i64 % 128;
                        if (i64 % 2 == 0) {
                            int i65 = 4 / 2;
                        }
                    } catch (IOException unused3) {
                    }
                }
                return 0;
            } catch (Throwable th) {
                th = th;
                bufferedInputStream = bufferedInputStream2;
                if (bufferedInputStream != null) {
                    try {
                        bufferedInputStream.close();
                        int i66 = e;
                        int i67 = (i66 & 43) + (i66 | 43);
                        b = i67 % 128;
                        int i68 = i67 % 2;
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
