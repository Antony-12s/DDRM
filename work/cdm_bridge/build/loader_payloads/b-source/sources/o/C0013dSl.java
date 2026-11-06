package o;

import android.os.Process;
import java.util.Random;

/* JADX INFO: renamed from: o.dSl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0013dSl {
    private static final byte[] $$a = {116, 14, -19, -86, 60, -59, 12, -36};
    private static final int $$b = 242;
    private static int d = 1;
    private static int a = 0;
    private static int c = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(short r7, byte r8, int r9, java.lang.Object[] r10) {
        /*
            int r8 = r8 * 4
            int r8 = r8 + 1
            int r9 = r9 + 4
            int r7 = r7 * 12
            int r7 = 111 - r7
            byte[] r0 = o.C0013dSl.$$a
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L15
            r3 = r9
            r5 = r2
            r9 = r8
            goto L2d
        L15:
            r3 = r2
        L16:
            int r9 = r9 + 1
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r8) goto L27
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L27:
            r3 = r0[r9]
            r6 = r9
            r9 = r7
            r7 = r3
            r3 = r6
        L2d:
            int r7 = -r7
            int r9 = r9 + r7
            int r7 = r9 + (-5)
            r9 = r3
            r3 = r5
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0013dSl.b(short, byte, int, java.lang.Object[]):void");
    }

    public static native long d(String str, int i, long j, int i2, long[] jArr, int[] iArr, int[] iArr2);

    static {
        byte b = (byte) 0;
        byte b2 = (byte) (b + 1);
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (-b2), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 1;
            byte b4 = (byte) (b3 - 1);
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 + 3), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d + 3;
            int i2 = i % 128;
            if (i % 2 != 0) {
                throw new NullPointerException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0069  */
    public static int c(String str, int i, long j, int i2, long[] jArr, int[] iArr, int[] iArr2) {
        int i3;
        int i4 = 2;
        int i5 = 2 % 2;
        int i6 = c + 61;
        int i7 = i6 % 128;
        a = i7;
        if (i6 % 2 != 0) {
            throw new ArithmeticException();
        }
        int i8 = 0;
        if (str == null) {
            return 0;
        }
        int i9 = i7 + 31;
        c = i9 % 128;
        int i10 = i9 % 2;
        long jCharAt = 0;
        int i11 = 0;
        while (i11 < str.length()) {
            int i12 = c + 33;
            a = i12 % 128;
            int i13 = i12 % i4;
            jCharAt = ((jCharAt << i) ^ ((long) str.charAt(i11))) & j;
            int i14 = a;
            int i15 = ((i14 | 17) << 1) - (i14 ^ 17);
            c = i15 % 128;
            int i16 = i15 % i4;
            int i17 = i8;
            while (i17 < jArr.length) {
                int i18 = c;
                int i19 = ((i18 | 49) << 1) - (i18 ^ 49);
                a = i19 % 128;
                int i20 = i19 % i4;
                if (jCharAt != jArr[i17]) {
                    i3 = i11;
                } else {
                    int i21 = iArr2[i17];
                    int i22 = i21 * 263;
                    int i23 = (i22 & 523) + (i22 | 523);
                    int i24 = ~i21;
                    int i25 = ~i21;
                    int i26 = ~(i25 | (~i25));
                    int i27 = (i24 ^ i26) | (i24 & i26);
                    int i28 = ~i21;
                    int i29 = ~((i28 ^ i) | (i28 & i));
                    int i30 = -(-(((i27 ^ i29) | (i27 & i29)) * 262));
                    int i31 = ((i23 | i30) << 1) - (i23 ^ i30);
                    int i32 = ~i;
                    int i33 = i24 | (~((i32 & i28) | (i28 ^ i32)));
                    int i34 = -(-(((i33 & i26) | (i33 ^ i26)) * 262));
                    if (i11 >= (i31 & i34) + (i34 | i31)) {
                        int i35 = -(i21 - 1);
                        int iNextInt = new Random().nextInt(2003251846);
                        int i36 = i35 * 236;
                        int i37 = -(-(i11 * 471));
                        int i38 = ((i36 | i37) << 1) - (i36 ^ i37);
                        int i39 = ~i35;
                        int i40 = ~iNextInt;
                        int i41 = ((~((i39 & i40) | (i39 ^ i40))) | i11) * (-235);
                        int i42 = (i38 ^ i41) + ((i41 & i38) << 1);
                        int i43 = ~i35;
                        int i44 = ~((i43 ^ iNextInt) | (i43 & iNextInt));
                        int i45 = i42 + (((i44 & i11) | (i11 ^ i44)) * (-470));
                        int i46 = ~i11;
                        int i47 = ~((i35 & i46) | (i46 ^ i35));
                        int i48 = i43 | i11;
                        int i49 = ~((iNextInt & i48) | (i48 ^ iNextInt));
                        int i50 = (i45 - (~(((i47 & i49) | (i47 ^ i49)) * 235))) - 1;
                        String strSubstring = str.substring(i50, (i50 & i21) + (i21 | i50));
                        int i51 = C0048dTy.b + 93;
                        C0048dTy.a = i51 % 128;
                        int i52 = i51 % i4;
                        long jE = C0048dTy.e(strSubstring, i2);
                        long j2 = 42621580;
                        long j3 = -560;
                        long j4 = i;
                        i3 = i11;
                        long j5 = -1;
                        long j6 = j4 ^ j5;
                        long j7 = (((long) (-559)) * j2) + (((long) 561) * jE) + (((j6 | j2) ^ j5) * j3) + (j3 * ((((jE ^ j5) | j2) | j4) ^ j5)) + (((long) 560) * ((((j2 ^ j5) | jE) ^ j5) | (j5 ^ (j6 | jE)))) + ((long) 70436511);
                        int i53 = ~(1577052159 | i);
                        int i54 = ~i;
                        int i55 = ((int) (j7 >> 32)) & ((-1987118474) + (((-1291315200) | i) * (-50)) + ((i53 | (~((-10626475) | i54))) * 50) + (((~((-1291315200) | i54)) | (~(1566425685 | i54)) | 10626474) * 50));
                        int iMyTid = Process.myTid();
                        int i56 = 1161686803 + (((~(2095380617 | iMyTid)) | (-2147416800) | (~(658154207 | iMyTid))) * (-754));
                        int i57 = ~(2147416799 | iMyTid);
                        int i58 = ~iMyTid;
                        int i59 = (((int) j7) & (i56 + ((i57 | (~((-1489262593) | i58))) * (-754)) + ((i58 | 2095380617) * 754))) | i55;
                        int i60 = C0048dTy.b;
                        int i61 = ((i60 | 121) << 1) - (i60 ^ 121);
                        C0048dTy.a = i61 % 128;
                        if (i61 % 2 == 0) {
                            throw new NullPointerException();
                        }
                        if (i59 == iArr[i17]) {
                            int i62 = a;
                            int i63 = ((i62 | 91) << 1) - (i62 ^ 91);
                            int i64 = i63 % 128;
                            c = i64;
                            int i65 = i63 % 2;
                            int i66 = (i17 & 1) + (i17 | 1);
                            int i67 = i64 + 53;
                            a = i67 % 128;
                            if (i67 % 2 == 0) {
                                return i66;
                            }
                            throw new ArithmeticException();
                        }
                    } else {
                        i3 = i11;
                    }
                }
                int i68 = (i17 & 83) + (i17 | 83);
                i17 = (i68 ^ (-82)) + ((i68 & (-82)) << 1);
                int i69 = a + 75;
                c = i69 % 128;
                if (i69 % 2 == 0) {
                    int i70 = 5 % 3;
                }
                i4 = 2;
                jCharAt = jCharAt;
                i11 = i3;
                i8 = 0;
            }
            i11 = ((i11 | 1) << 1) - (i11 ^ 1);
        }
        return i8;
    }
}
