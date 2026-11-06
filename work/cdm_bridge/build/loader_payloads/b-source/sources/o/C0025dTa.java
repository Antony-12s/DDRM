package o;

import android.graphics.Color;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: o.dTa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0025dTa {
    private static int[] a = {605887013, 979366591, 117976073, -1388826675, 62052506, 386726557, 628461743, -389407229, -227750714, 1382913957, 1558885414, 440513863, 425952540, -1201366206, -645667248, 1760004504, 643445549, -1942155214};
    private static int b = 0;
    private static int c = 1;
    private static int d = 1;
    private static int e;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (r1.equals((java.lang.String) r6[0]) == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean c(String str) {
        int i = 2 % 2;
        int i2 = c + 89;
        e = i2 % 128;
        try {
            try {
                if (i2 % 2 != 0) {
                    Class.forName(str, true, C0025dTa.class.getClassLoader());
                    return false;
                }
                Class.forName(str, false, C0025dTa.class.getClassLoader());
                return true;
            } catch (Exception unused) {
                if (new a(ClassLoader.getSystemClassLoader()).d(str)) {
                    return true;
                }
                try {
                    if (Build.VERSION.SDK_INT < 28) {
                        int i3 = e + 113;
                        c = i3 % 128;
                        if (i3 % 2 == 0) {
                            String str2 = Build.VERSION.RELEASE;
                            Color.alpha(1);
                            Object[] objArr = new Object[1];
                            e(new int[]{-1386863420, -1788925423, 1339255042, 54697522}, 0, objArr);
                            if (!str2.equals((String) objArr[0])) {
                                Object[] objArr2 = new Object[1];
                                e(new int[]{-907576375, -2146501026, 1995509242, 887883708, 1681434107, -1659425659, -1777997207, 764359210}, 13 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), objArr2);
                                Method declaredMethod = Class.class.getDeclaredMethod((String) objArr2[0], String.class, Boolean.TYPE, ClassLoader.class);
                                declaredMethod.setAccessible(true);
                                declaredMethod.invoke(null, str, Boolean.FALSE, ClassLoader.getSystemClassLoader());
                                int i4 = e + 21;
                                c = i4 % 128;
                                if (i4 % 2 != 0) {
                                    return true;
                                }
                                throw new ArithmeticException();
                            }
                        } else {
                            String str3 = Build.VERSION.RELEASE;
                            Object[] objArr3 = new Object[1];
                            e(new int[]{-1386863420, -1788925423, 1339255042, 54697522}, Color.alpha(0) + 1, objArr3);
                        }
                    }
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                }
                return false;
            }
        } catch (Exception unused3) {
            Class.forName(str, false, ClassLoader.getSystemClassLoader());
            return true;
        }
    }

    /* JADX INFO: renamed from: o.dTa$a */
    public static class a extends ClassLoader {
        private static int a = 0;
        private static int b = 0;
        private static byte[] d = {49, -26, 30, 61, 102, -16, -72, 126};
        private static int e = 1;
        private static int h = 1;
        private final ClassLoader c;

        public a(ClassLoader classLoader) {
            super(classLoader);
            this.c = classLoader;
        }

        private static void d(String str, int i, Object[] objArr) {
            int i2 = 2 % 2;
            int i3 = b + 81;
            h = i3 % 128;
            if (i3 % 2 == 0) {
                throw new ArithmeticException();
            }
            char[] charArray = str.toCharArray();
            dRP drp = new dRP();
            byte[] bArr = d;
            int i4 = bArr[0] & 255;
            int i5 = bArr[1] & 255;
            long j = (((long) ((byte) ((i4 << 5) | (i4 >>> 3)))) & 255) | ((((long) ((byte) ((i5 << 5) | (i5 >>> 3)))) & 255) << 8);
            int i6 = bArr[2] & 255;
            long j2 = j | ((((long) ((byte) ((i6 << 5) | (i6 >>> 3)))) & 255) << 16);
            int i7 = bArr[3] & 255;
            long j3 = j2 | ((((long) ((byte) ((i7 << 5) | (i7 >>> 3)))) & 255) << 24);
            int i8 = bArr[4] & 255;
            long j4 = j3 | ((((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) << 32);
            int i9 = bArr[5] & 255;
            long j5 = j4 | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 40);
            int i10 = bArr[6] & 255;
            int i11 = bArr[7] & 255;
            long j6 = j5 | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i11 << 5) | (i11 >>> 3)))) & 255) << 56);
            drp.b = i;
            int length = charArray.length;
            long[] jArr = new long[length];
            drp.e = 0;
            while (drp.e < charArray.length) {
                jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j6;
                drp.e++;
                charArray = charArray;
            }
            char[] cArr = charArray;
            char[] cArr2 = new char[length];
            drp.e = 0;
            int i12 = h + 89;
            b = i12 % 128;
            int i13 = i12 % 2;
            while (true) {
                char[] cArr3 = cArr;
                if (drp.e >= cArr3.length) {
                    objArr[0] = new String(cArr2);
                    return;
                }
                int i14 = b + 13;
                h = i14 % 128;
                if (i14 % 2 == 0) {
                    cArr2[drp.e] = (char) jArr[drp.e];
                    drp.e = drp.e;
                } else {
                    cArr2[drp.e] = (char) jArr[drp.e];
                    drp.e++;
                }
                cArr = cArr3;
            }
        }

        public boolean d(String str) {
            int i = 2 % 2;
            try {
                Object[] objArr = new Object[1];
                d("\udc40ꬖ㋺멉Ď裴ၑ鼭暋\uee63生ﲙ䑫폐媋", Color.rgb(0, 0, 0) + 16807769, objArr);
                Method declaredMethod = ClassLoader.class.getDeclaredMethod((String) objArr[0], String.class);
                declaredMethod.setAccessible(true);
                if (((Class) declaredMethod.invoke(this.c, str)) == null) {
                    int i2 = a + 21;
                    e = i2 % 128;
                    if (i2 % 2 != 0) {
                        return false;
                    }
                    throw new ArithmeticException();
                }
                int i3 = a + 107;
                int i4 = i3 % 128;
                e = i4;
                boolean z = i3 % 2 != 0;
                int i5 = i4 + 123;
                a = i5 % 128;
                int i6 = i5 % 2;
                return z;
            } catch (Exception unused) {
                return false;
            }
        }
    }

    private static void e(int[] iArr, int i, Object[] objArr) {
        dRJ drj;
        int i2 = 2;
        int i3 = 2 % 2;
        dRJ drj2 = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = a;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            int i4 = d + 19;
            b = i4 % 128;
            int i5 = i4 % 2;
            for (int i6 = 0; i6 < length; i6++) {
                int i7 = d + 55;
                b = i7 % 128;
                int i8 = i7 % 2;
                iArr3[i6] = (int) (((long) iArr2[i6]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = a;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            int i9 = 0;
            while (i9 < length3) {
                int i10 = b + 43;
                d = i10 % 128;
                if (i10 % i2 == 0) {
                    iArr6[i9] = (int) (((long) iArr5[i9]) - 3341520900529476976L);
                    i9 = 0;
                } else {
                    iArr6[i9] = (int) (((long) iArr5[i9]) ^ (-3341520900529476976L));
                    i9++;
                }
                drj2 = drj2;
                i2 = 2;
            }
            drj = drj2;
            iArr5 = iArr6;
        } else {
            drj = drj2;
        }
        System.arraycopy(iArr5, 0, iArr4, 0, length2);
        dRJ drj3 = drj;
        drj3.c = 2;
        while (drj3.c < iArr.length) {
            cArr[0] = (char) (iArr[drj3.c] >> 16);
            cArr[1] = (char) iArr[drj3.c];
            cArr[2] = (char) (iArr[drj3.c + 1] >> 16);
            cArr[3] = (char) iArr[drj3.c + 1];
            drj3.a = (cArr[0] << 16) + cArr[1];
            drj3.d = (cArr[2] << 16) + cArr[3];
            int i11 = 17;
            for (int i12 = 1; i11 > i12; i12 = 1) {
                drj3.a ^= iArr4[i11];
                drj3.d = dRJ.b(drj3.a) ^ drj3.d;
                int i13 = drj3.a;
                drj3.a = drj3.d;
                drj3.d = i13;
                i11--;
            }
            int i14 = drj3.a;
            drj3.a = drj3.d;
            drj3.d = i14;
            drj3.d ^= iArr4[1];
            drj3.a ^= iArr4[0];
            drj3.a ^= iArr[drj3.c - 2];
            drj3.d ^= iArr[drj3.c - 1];
            cArr[0] = (char) (drj3.a >>> 16);
            cArr[1] = (char) drj3.a;
            cArr[2] = (char) (drj3.d >>> 16);
            cArr[3] = (char) drj3.d;
            cArr2[(drj3.c - 2) << 1] = cArr[0];
            cArr2[((drj3.c - 2) << 1) + 1] = cArr[1];
            cArr2[((drj3.c - 2) << 1) + 2] = cArr[2];
            cArr2[((drj3.c - 2) << 1) + 3] = cArr[3];
            drj3.c += 2;
        }
        objArr[0] = new String(cArr2, 0, i);
    }
}
