package o;

import android.os.Process;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dSP {
    private static final byte[] $$a;
    private static final int $$b = 200;
    private static int a;
    private static int c;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r6, short r7, byte r8) {
        /*
            int r6 = r6 + 4
            byte[] r0 = o.dSP.$$a
            int r8 = r8 * 2
            int r1 = 11 - r8
            int r7 = r7 * 2
            int r7 = 102 - r7
            byte[] r1 = new byte[r1]
            int r8 = 10 - r8
            r2 = 0
            if (r0 != 0) goto L17
            r3 = r7
            r4 = r2
            r7 = r6
            goto L2e
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r7
            r1[r3] = r4
            int r6 = r6 + 1
            if (r3 != r8) goto L25
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L25:
            int r3 = r3 + 1
            r4 = r0[r6]
            r5 = r7
            r7 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L2e:
            int r3 = r3 + r6
            int r6 = r3 + 2
            r3 = r4
            r5 = r7
            r7 = r6
            r6 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSP.$$c(int, short, byte):java.lang.String");
    }

    static {
        byte[] bArr = {53, 51, 81, -72, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = dSP.class.getClassLoader().getParent();
        try {
            byte b = (byte) (-bArr[4]);
            byte b2 = (byte) (b + 1);
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b, b2, b2), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            c = 0;
            a = 1;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static native int f(int i, int i2);

    public static long a(String str) {
        int i = 2 % 2;
        int i2 = a + 101;
        int i3 = i2 % 128;
        c = i3;
        if (i2 % 2 != 0) {
            throw new NullPointerException();
        }
        long j = 0;
        if (str == null) {
            int i4 = ((i3 | 25) << 1) - (i3 ^ 25);
            a = i4 % 128;
            if (i4 % 2 != 0) {
                return 0L;
            }
            throw new NullPointerException();
        }
        int i5 = 0;
        while (i5 < str.length()) {
            int i6 = c;
            int i7 = ((i6 | 43) << 1) - (i6 ^ 43);
            a = i7 % 128;
            int i8 = i7 % 2;
            char cCharAt = str.charAt(i5);
            int i9 = (i5 & (-62)) + (i5 | (-62));
            i5 = ((i9 | 63) << 1) - (i9 ^ 63);
            int i10 = c;
            int i11 = i10 + 83;
            a = i11 % 128;
            if (i11 % 2 != 0) {
                j = ((j << 5) ^ ((j & (-134217728)) >> 27)) ^ ((long) cCharAt);
            } else {
                j = ((j >>> 4) - ((j % (-134217728)) << 57)) / ((long) cCharAt);
            }
            int i12 = ((i10 | 15) << 1) - (i10 ^ 15);
            a = i12 % 128;
            int i13 = i12 % 2;
        }
        int i14 = c;
        int i15 = (i14 ^ 71) + ((i14 & 71) << 1);
        a = i15 % 128;
        if (i15 % 2 != 0) {
            return j;
        }
        throw new NullPointerException();
    }

    public static int c(String str, int i, int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = c + 43;
        a = i5 % 128;
        int i6 = i5 % 2;
        int length = str.length();
        int i7 = -i;
        int i8 = i7 * (-665);
        int i9 = -(-(length * 334));
        int i10 = i8 ^ i9;
        int i11 = i8 & i9;
        int i12 = 1;
        int i13 = i10 + (i11 << 1);
        int i14 = ~i7;
        int i15 = -(-(i14 * (-333)));
        int i16 = (i13 & i15) + (i13 | i15);
        int i17 = ~i;
        int i18 = ~(i14 | i17);
        int i19 = ~((length ^ i) | (length & i));
        int i20 = i16 + (((i18 & i19) | (i18 ^ i19)) * 333);
        int i21 = ~i7;
        int i22 = ~((i21 & i) | (i21 ^ i));
        int i23 = ~((length & i17) | (i17 ^ length));
        int i24 = ((i23 & i22) | (i22 ^ i23)) * 333;
        int i25 = (i20 ^ i24) + ((i24 & i20) << 1);
        int i26 = 0;
        if (i25 < 0) {
            int i27 = c + 5;
            a = i27 % 128;
            int i28 = i27 % 2;
            return 0;
        }
        int i29 = c + 25;
        a = i29 % 128;
        int i30 = i29 % 2;
        int i31 = 0;
        while (i31 <= i25) {
            int i32 = c;
            int i33 = ((i32 | 57) << i12) - (i32 ^ 57);
            a = i33 % 128;
            int i34 = i33 % i3;
            int i35 = -i7;
            String strSubstring = str.substring(i31, ((i31 | i35) << i12) - (i35 ^ i31));
            int i36 = C0048dTy.b + 93;
            C0048dTy.a = i36 % 128;
            int i37 = i36 % i3;
            long jE = C0048dTy.e(strSubstring, 931995);
            long j = -367619414;
            int i38 = i7;
            long j2 = 988;
            int i39 = i17;
            long j3 = i;
            long j4 = -1;
            long j5 = ((j ^ j4) | jE) ^ j4;
            int i40 = i25;
            long j6 = jE ^ j4;
            long j7 = j3 ^ j4;
            long j8 = (((long) (-1975)) * j) + (((long) 989) * jE) + ((j3 | j5) * j2) + (((long) (-1976)) * (((j6 | j) ^ j4) | ((j7 | j) ^ j4))) + (j2 * ((j4 ^ (j7 | jE)) | j5 | ((j6 | j3) ^ j4))) + ((long) 480677505);
            int startUptimeMillis = (int) Process.getStartUptimeMillis();
            int i41 = ~startUptimeMillis;
            int i42 = (((int) (j8 >> 32)) & ((-1453938172) + (((~(61988284 | i41)) | 1499214695) * 519) + (((~(i41 | 1543372799)) | (~((-44158105) | startUptimeMillis))) * (-519)) + (((~(startUptimeMillis | 1499214695)) | (-61988285)) * 519))) | (((int) j8) & ((-807171101) + (((~(2060148515 | i)) | 797592370) * 191) + (((~(i39 | 2060148515)) | 83886096) * 191)));
            int i43 = C0048dTy.b;
            int i44 = ((i43 | 121) << 1) - (i43 ^ 121);
            C0048dTy.a = i44 % 128;
            if (i44 % 2 == 0) {
                throw new NullPointerException();
            }
            if (i42 == i2) {
                int i45 = c + 57;
                a = i45 % 128;
                int i46 = i45 % 2;
                return 1;
            }
            i31++;
            int i47 = c + 33;
            a = i47 % 128;
            int i48 = i47 % 2;
            i3 = 2;
            i7 = i38;
            i17 = i39;
            i25 = i40;
            i26 = 0;
            i12 = 1;
        }
        int i49 = c;
        int i50 = (i49 & 103) + (i49 | 103);
        a = i50 % 128;
        int i51 = i50 % i3;
        return i26;
    }
}
