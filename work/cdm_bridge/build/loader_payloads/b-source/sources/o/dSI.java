package o;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.drawable.Drawable;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSI {
    private static final byte[] $$a;
    private static final int $$b = 32;
    private static byte[] a;
    public static long b;
    public static long c;
    private static char[] d;
    public static Object[] e;
    private static int f;
    private static int g;
    private static int h;
    private static char[] i;
    private static int j;
    private static int l;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, short r7, byte r8) {
        /*
            int r6 = r6 * 4
            int r6 = r6 + 11
            int r8 = r8 * 2
            int r8 = 102 - r8
            byte[] r0 = o.dSI.$$a
            int r7 = r7 * 4
            int r7 = r7 + 4
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L17
            r4 = r6
            r8 = r7
            r3 = r2
            goto L2a
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r8
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r6) goto L25
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L25:
            r4 = r0[r7]
            r5 = r8
            r8 = r7
            r7 = r5
        L2a:
            int r7 = r7 + r4
            int r7 = r7 + 2
            int r8 = r8 + 1
            r5 = r8
            r8 = r7
            r7 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSI.$$c(short, short, byte):java.lang.String");
    }

    public static native int J(Object obj, Object obj2, int i2, int i3, Object obj3, Object obj4, int i4, int i5, Object obj5, int i6, Object obj6);

    static void a() {
        d = new char[]{393, 469, 469, 442, 438, 473, 472, 471, 478, 460, 444, 441, 336, 391, 418, 421, 428, 431, 431, 394, 387, 413, 411, 417, 426, 418, 411, 418, 423, 420, 421, 428, 336, 386, 418, 423, 390, 385, 416, 422, 423, 418, 386, 384, 416, 418, 420, 425, 421, 415, 386, 386, 421, 420, 415, 390, 393, 426, 417, 411, 413, 387, 395, 426, 391, 386, 411, 419, 419, 385, 386, 411, 419, 419, 336, 387, 421, 420, 386, 389, 420, 420, 423, 394, 394, 423, 423, 419, 416, 391, 393, 422, 336, 336, 392, 417, 411, 416, 415, 413, 415, 392, 391, 418, 423, 390, 387, 420, 424, 420, 418, 417, 342, 392, 415, 413, 415, 416, 411, 417, 392, 386, 415, 421, 425, 420, 418, 416, 384, 390, 423, 418, 425, 535, 543, 543, 533, 542, 544, 535, 533, 531, 536, 544, 542};
        a = new byte[]{96, 123, 123, 123};
    }

    static void b() {
        i = new char[]{363, 421, 426, 423, 418, 385, 386, 415, 421, 425, 420, 418, 416, 419, 431, 423, 421, 426, 423, 402, 369, 394, 426, 371, 421, 415, 415, 418, 416, 400, 402, 415, 413, 415, 416, 411, 401, 388, 467, 468, 463, 469, 451, 449, 473, 471, 467, 463, 459, 467, 471, 469, 471, 452, 452, 371, 421, 418, 409, 405, 420, 429, 424, 415, 413, 415, 415, 421, 412, 415, 431, 397, 488, 490, 492, 497, 493, 487, 458, 456, 489, 497, 464, 456, 483, 489, 492, 492, 463, 442, 469, 494, 496, 487, 485, 475, 480, 494, 491, 487, 495, 484, 472, 488, 488, 485, 487, 492, 459, 604, 610, 592, 584, 609, 612, 613, 611, 585, 584, 606, 609, 609, 614, 370, 420, 418, 416, 412, 418, 416, 400, 410, 426, 418, 418, 423, 424, 423, 423, 402, 369, 394, 426, 418, 421, 426, 423, 418, 385, 386, 415, 421, 453, 588, 585, 588, 586, 572, 581, 596, 587, 589, 571, 570, 594, 590, 592, 579, 579};
    }

    static {
        byte[] bArr = {99, -75, -65, 25, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = dSI.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] - 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            g = 0;
            l = 1;
            j = 1;
            h = 0;
            f = 1;
            b();
            a();
            SystemClock.uptimeMillis();
            ViewConfiguration.getDoubleTapTimeout();
            TypedValue.complexToFraction(0, 0.0f, 0.0f);
            c = -1L;
            b = 0L;
            e = null;
            int i2 = j + 35;
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new ArithmeticException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static void d(String str, int i2, boolean z, int i3, int i4, Object[] objArr) {
        char[] cArr;
        int i5 = 2 % 2;
        int i6 = l + 81;
        g = i6 % 128;
        int i7 = i6 % 2;
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = a;
        int i8 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr2 = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            int i9 = l + 87;
            g = i9 % 128;
            int i10 = i9 % 2;
            drf.b = charArray[drf.c];
            cArr2[drf.c] = (char) (drf.b + i2);
            int i11 = drf.c;
            cArr2[i11] = (char) (cArr2[i11] - i8);
            drf.c++;
        }
        if (i3 > 0) {
            int i12 = g + 27;
            l = i12 % 128;
            int i13 = i12 % 2;
            drf.d = i3;
            char[] cArr3 = new char[i4];
            System.arraycopy(cArr2, 0, cArr3, 0, i4);
            System.arraycopy(cArr3, 0, cArr2, i4 - drf.d, drf.d);
            System.arraycopy(cArr3, drf.d, cArr2, 0, i4 - drf.d);
        }
        if (z) {
            int i14 = g + 55;
            l = i14 % 128;
            if (i14 % 2 == 0) {
                cArr = new char[i4];
                drf.c = 0;
            } else {
                cArr = new char[i4];
                drf.c = 0;
            }
            while (drf.c < i4) {
                cArr[drf.c] = cArr2[(i4 - drf.c) - 1];
                drf.c++;
                int i15 = g + 43;
                l = i15 % 128;
                int i16 = i15 % 2;
            }
            cArr2 = cArr;
        }
        objArr[0] = new String(cArr2);
    }

    private static void d(String str, int[] iArr, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        char[] cArr = i;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            for (int i6 = 0; i6 < length; i6++) {
                cArr2[i6] = (char) (((long) cArr[i6]) - 3483706533139120441L);
            }
            cArr = cArr2;
        }
        char[] cArr3 = new char[i3];
        System.arraycopy(cArr, i2, cArr3, 0, i3);
        if (bytes != null) {
            char[] cArr4 = new char[i3];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i3) {
                if (bytes[drm.e] == 1) {
                    cArr4[drm.e] = (char) (((cArr3[drm.e] << 1) + 1) - c2);
                } else {
                    cArr4[drm.e] = (char) ((cArr3[drm.e] << 1) - c2);
                }
                c2 = cArr4[drm.e];
                drm.e++;
            }
            cArr3 = cArr4;
        }
        if (i5 > 0) {
            char[] cArr5 = new char[i3];
            System.arraycopy(cArr3, 0, cArr5, 0, i3);
            int i7 = i3 - i5;
            System.arraycopy(cArr5, 0, cArr3, i7, i5);
            System.arraycopy(cArr5, i5, cArr3, 0, i7);
        }
        if (z) {
            char[] cArr6 = new char[i3];
            drm.e = 0;
            while (drm.e < i3) {
                cArr6[drm.e] = cArr3[(i3 - drm.e) - 1];
                drm.e++;
            }
            cArr3 = cArr6;
        }
        if (i4 > 0) {
            drm.e = 0;
            while (drm.e < i3) {
                cArr3[drm.e] = (char) (cArr3[drm.e] - iArr[2]);
                drm.e++;
            }
        }
        objArr[0] = new String(cArr3);
    }

    private static void b(int[] iArr, String str, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        byte[] bArr;
        char[] cArr;
        char c2;
        int i2 = 2;
        int i3 = 2 % 2;
        int i4 = g + 125;
        l = i4 % 128;
        int i5 = i4 % 2;
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i6 = iArr[0];
        int i7 = iArr[1];
        int i8 = iArr[2];
        int i9 = iArr[3];
        char[] cArr2 = d;
        if (cArr2 != null) {
            int length = cArr2.length;
            char[] cArr3 = new char[length];
            int i10 = 0;
            while (i10 < length) {
                int i11 = g + 41;
                l = i11 % 128;
                if (i11 % i2 == 0) {
                    cArr3[i10] = (char) (((long) cArr2[i10]) | (-3483706533139120441L));
                    bytes = bytes;
                    i10 = 0;
                } else {
                    cArr3[i10] = (char) (((long) cArr2[i10]) - 3483706533139120441L);
                    i10++;
                    bytes = bytes;
                }
                i2 = 2;
            }
            bArr = bytes;
            cArr2 = cArr3;
        } else {
            bArr = bytes;
        }
        char[] cArr4 = new char[i7];
        System.arraycopy(cArr2, i6, cArr4, 0, i7);
        if (bArr != null) {
            int i12 = g + 57;
            l = i12 % 128;
            if (i12 % 2 == 0) {
                cArr = new char[i7];
                drm.e = 1;
                c2 = 1;
            } else {
                cArr = new char[i7];
                drm.e = 0;
                c2 = 0;
            }
            while (drm.e < i7) {
                if (bArr[drm.e] == 1) {
                    int i13 = g + 21;
                    l = i13 % 128;
                    if (i13 % 2 == 0) {
                        cArr[drm.e] = (char) (((cArr4[drm.e] << 4) + 1) % c2);
                    } else {
                        cArr[drm.e] = (char) (((cArr4[drm.e] << 1) + 1) - c2);
                    }
                } else {
                    cArr[drm.e] = (char) ((cArr4[drm.e] << 1) - c2);
                }
                c2 = cArr[drm.e];
                drm.e++;
            }
            cArr4 = cArr;
        }
        if (i9 > 0) {
            int i14 = g + 103;
            l = i14 % 128;
            int i15 = i14 % 2;
            char[] cArr5 = new char[i7];
            System.arraycopy(cArr4, 0, cArr5, 0, i7);
            int i16 = i7 - i9;
            System.arraycopy(cArr5, 0, cArr4, i16, i9);
            System.arraycopy(cArr5, i9, cArr4, 0, i16);
        }
        if (z) {
            char[] cArr6 = new char[i7];
            drm.e = 0;
            while (drm.e < i7) {
                int i17 = l + 85;
                g = i17 % 128;
                int i18 = i17 % 2;
                cArr6[drm.e] = cArr4[(i7 - drm.e) - 1];
                drm.e++;
            }
            cArr4 = cArr6;
        }
        if (i8 > 0) {
            drm.e = 0;
            while (drm.e < i7) {
                cArr4[drm.e] = (char) (cArr4[drm.e] - iArr[2]);
                drm.e++;
            }
        }
        objArr[0] = new String(cArr4);
    }

    public static Object[] e(Context context, int i2, long j2, int i3) throws Throwable {
        int iC;
        String[] strArr;
        int i4 = 2 % 2;
        int i5 = f + 1;
        h = i5 % 128;
        if (i5 % 2 != 0) {
            throw new ArithmeticException();
        }
        if (context == null) {
            strArr = null;
            iC = i2;
        } else {
            Object[] objArrA = a(context, i2);
            iC = ((int[]) objArrA[1])[0];
            strArr = (String[]) objArrA[0];
            if ((j2 & 1) == 0) {
                int i6 = f + 11;
                h = i6 % 128;
                int i7 = i6 % 2;
                int i8 = i2 ^ iC;
                int i9 = (i8 | (-i8)) >> 31;
                iC = (iC & i9) | (c(context, i2) & (~i9));
                int i10 = f + 3;
                h = i10 % 128;
                int i11 = i10 % 2;
            }
        }
        Object[] objArr = new Object[1];
        b(new int[]{0, 12, 50, 3}, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", false, objArr);
        String strIntern = ((String) objArr[0]).intern();
        int i12 = C0009dSg.c + 53;
        C0009dSg.e = i12 % 128;
        if (i12 % 2 != 0) {
            C0009dSg.a(strIntern);
            Process.getStartElapsedRealtime();
            throw new ArithmeticException();
        }
        long jA = C0009dSg.a(strIntern);
        long j3 = -515587908;
        long j4 = (((long) (-433)) * j3) + (((long) (-216)) * jA);
        long j5 = 217;
        long j6 = -1;
        long j7 = j3 ^ j6;
        long j8 = i2;
        long j9 = j8 ^ j6;
        long j10 = jA ^ j6;
        long j11 = j4 + ((((j7 | j9) ^ j6) | ((j10 | j8) ^ j6)) * j5) + ((((j7 | j10) ^ j6) | ((j7 | j8) ^ j6)) * j5) + (j5 * (((j10 | j9) ^ j6) | j3)) + ((long) 1818405883);
        int i13 = ~i2;
        int i14 = (~(1912467297 | i13)) | (-2046820340);
        int i15 = ~((-810920546) | i2);
        int i16 = (((int) (j11 >> 32)) & (430599474 + ((i14 | i15) * (-502)) + (((~((-134353043) | i13)) | i15) * 502))) | (((int) j11) & (1788176917 + ((273219905 | i13) * (-192)) + (((~(284776305 | i13)) | (-1425670010)) * (-384)) + (((~(1425670009 | i2)) | (~((-1140893705) | i13)) | (~((-11556401) | i2))) * 192)));
        int i17 = (i16 | (-i16)) >> 31;
        int i18 = i2 ^ iC;
        int i19 = (i18 | (-i18)) >> 31;
        int i20 = (((i17 & (i2 ^ 50)) | ((~i17) & i2)) & (~i19)) | (iC & i19);
        Object[] objArr2 = new Object[1];
        b(new int[]{12, 20, 0, 8}, "\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000", true, objArr2);
        String strIntern2 = ((String) objArr2[0]).intern();
        int i21 = C0009dSg.c + 53;
        C0009dSg.e = i21 % 128;
        if (i21 % 2 != 0) {
            C0009dSg.a(strIntern2);
            throw new ArithmeticException();
        }
        long jA2 = C0009dSg.a(strIntern2);
        long j12 = 779765974;
        long j13 = (((long) (-947)) * j12) + (((long) 949) * jA2);
        long j14 = -948;
        long j15 = j12 ^ j6;
        long j16 = jA2 ^ j6;
        long j17 = j13 + ((j15 | ((j16 | j8) ^ j6)) * j14) + (j14 * (((j15 | j16) | j9) ^ j6)) + (((long) 948) * (j16 | j12)) + ((long) 523052001);
        int i22 = (((int) (j17 >> 32)) & (25095202 + (((-479699639) | i2) * (-859)) + (((~((-479699639) | i13)) | (~((-1648384066) | i2))) * 859) + (((~((-1916926050) | i13)) | 268541984) * 859))) | (((int) j17) & ((((~(1780622359 | i13)) | (-2121789056) | (~(343395949 | i13))) * (-397)) + 1972727444 + (((-2119559803) | i2) * 397)));
        int i23 = (i22 | (-i22)) >> 31;
        int i24 = i2 ^ i20;
        int i25 = (i24 | (-i24)) >> 31;
        int i26 = (((i23 & (i2 ^ 60)) | ((~i23) & i2)) & (~i25)) | (i20 & i25);
        Object[] objArr3 = new Object[1];
        d("\u0003\bￏ\u000e\u0010\u0004\uffd0\u0002\u0015\u0002\u0005\uffd0\u0002\u0015\u0002\u0005\uffd0\u0002\u0015\u0002\u0005\u0000\u0014\u0007\u0017\uffd0\u0005\n\u0010\u0013\u0005\u000f\u0002ￏ\u0019\u0010", 122 - (Process.myPid() >> 22), true, 17 - TextUtils.getOffsetBefore("", 0), 36 - View.MeasureSpec.makeMeasureSpec(0, 0), objArr3);
        String strIntern3 = ((String) objArr3[0]).intern();
        int i27 = C0009dSg.e;
        int i28 = (i27 & 121) + (i27 | 121);
        C0009dSg.c = i28 % 128;
        int i29 = i28 % 2;
        long jD = C0009dSg.d(strIntern3);
        long j18 = -271030292;
        long j19 = (((long) 866) * j18) + (((long) (-864)) * jD);
        long j20 = jD ^ j6;
        long j21 = 865;
        long j22 = j19 + (((long) (-865)) * (j20 | (((j18 ^ j6) | j9) ^ j6))) + (((j18 | j8) ^ j6) * j21) + (j21 * (((j20 | j9) ^ j6) | ((j9 | j18) ^ j6))) + ((long) 1611062717);
        int iNextInt = new Random().nextInt();
        int i30 = ((int) (j22 >> 32)) & (1214434994 + (((~((-414587800) | iNextInt)) | (-1851814211)) * (-668)) + (((-414587800) | (~((-1851814211) | iNextInt))) * 1336) + ((iNextInt | (-136319235)) * 668));
        int i31 = (int) j22;
        int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
        int i32 = i30 | (i31 & ((-1834597761) + (((~(1916808637 | iMaxMemory)) | 1648371116) * (-502)) + ((~((~iMaxMemory) | 2127953343)) * (-502)) + (((~(iMaxMemory | (-479582228))) | 1916808637) * 502)));
        int i33 = C0009dSg.c;
        int i34 = (i33 & 77) + (i33 | 77);
        C0009dSg.e = i34 % 128;
        if (i34 % 2 != 0) {
            throw new NullPointerException();
        }
        int i35 = (i32 | (-i32)) >> 31;
        int i36 = i2 ^ i26;
        int i37 = (i36 | (-i36)) >> 31;
        int i38 = (((i35 & (i2 ^ 80)) | ((~i35) & i2)) & (~i37)) | (i37 & i26);
        Object[] objArr4 = new Object[1];
        b(new int[]{32, 42, 0, 32}, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001", false, objArr4);
        String strIntern4 = ((String) objArr4[0]).intern();
        int i39 = C0009dSg.e;
        int i40 = (i39 & 121) + (i39 | 121);
        C0009dSg.c = i40 % 128;
        int i41 = i40 % 2;
        long jD2 = C0009dSg.d(strIntern4);
        long j23 = -635230553;
        long j24 = jD2 ^ j6;
        String[] strArr2 = strArr;
        long jMyTid = Process.myTid();
        long j25 = jMyTid ^ j6;
        long j26 = (((long) (-830)) * j23) + (((long) 832) * jD2) + (((long) (-831)) * (((j24 | j25) ^ j6) | (((j23 | jD2) | jMyTid) ^ j6))) + (((long) (-1662)) * (((j24 | j23) | jMyTid) ^ j6)) + (((long) 831) * (((jMyTid | jD2) ^ j6) | (((j23 ^ j6) | j25) ^ j6) | ((j23 | jMyTid) ^ j6))) + ((long) 1975262978);
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i42 = (-137324694) + ((~(2027319529 | iUptimeMillis)) * 216);
        int i43 = ~iUptimeMillis;
        int i44 = ((int) (j26 >> 32)) & (i42 + ((2080275455 | i43) * (-216)) + (((~(i43 | 2027319529)) | (-590093119)) * 216));
        int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
        int i45 = ~iElapsedRealtime;
        int i46 = i44 | (((int) j26) & (2094572553 + ((iElapsedRealtime | 273219976) * 988) + (((~((-590394402) | i45)) | 16782369) * (-1976)) + (((~(iElapsedRealtime | 846832008)) | 273219976 | (~((-846832009) | i45))) * 988)));
        int i47 = C0009dSg.c;
        int i48 = (i47 & 77) + (i47 | 77);
        C0009dSg.e = i48 % 128;
        if (i48 % 2 != 0) {
            throw new NullPointerException();
        }
        int i49 = (i46 | (-i46)) >> 31;
        int i50 = i2 ^ i38;
        int i51 = (i50 | (-i50)) >> 31;
        int i52 = (i38 & i51) | (((i49 & (i2 ^ 90)) | ((~i49) & i2)) & (~i51));
        Object[] objArr5 = new Object[1];
        b(new int[]{74, 18, 0, 0}, "\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001", false, objArr5);
        String strIntern5 = ((String) objArr5[0]).intern();
        int i53 = C0009dSg.e;
        int i54 = (i53 & 121) + (i53 | 121);
        C0009dSg.c = i54 % 128;
        int i55 = i54 % 2;
        long jD3 = C0009dSg.d(strIntern5);
        long j27 = -390670538;
        long j28 = 220;
        long j29 = (((long) 221) * j27) + (((long) (-219)) * jD3) + (((((j27 ^ j6) | (jD3 ^ j6)) ^ j6) | (((j9 | j27) | jD3) ^ j6)) * j28) + (((long) (-440)) * (((j9 | jD3) ^ j6) | j27)) + (j28 * (j27 | jD3 | j8)) + ((long) 1730702963);
        int i56 = ~(Process.myPid() | (-1167478400));
        int i57 = 818884229 + (((~(1417731739 | i2)) | (-1437204384) | (~(19494670 | i2))) * (-880));
        int i58 = (~(1417731739 | i13)) | (-19494671);
        int i59 = ~((-1417731740) | i2);
        int i60 = (((int) (j29 >> 32)) & ((((539562368 | i56) * (-196)) - 610190422) + ((i56 | (-1707040768)) * 196))) | (((int) j29) & (i57 + ((i58 | i59) * (-880)) + (i59 * 880)));
        int i61 = C0009dSg.c;
        int i62 = (i61 & 77) + (i61 | 77);
        C0009dSg.e = i62 % 128;
        if (i62 % 2 != 0) {
            throw new NullPointerException();
        }
        int i63 = (i60 | (-i60)) >> 31;
        int i64 = i2 ^ i52;
        int i65 = (i64 | (-i64)) >> 31;
        int i66 = (i52 & i65) | (((i63 & (i2 ^ 100)) | ((~i63) & i2)) & (~i65));
        Object[] objArr6 = {new int[]{i2}, strArr2, new int[]{i ^ (i << 5)}, new int[]{i66}};
        int i67 = i2 ^ i66;
        int i68 = i3 + (-1593700180) + (((~((-517740962) | i13)) | (-133734758)) * (-602)) + (((~(i2 | (-517740962))) | 402921600 | (~((-18915397) | i13))) * (-301)) + ((~(i13 | (-133734758))) * 301) + (((i67 | (-i67)) >> 31) & 16);
        int i69 = i68 ^ (i68 << 13);
        int i70 = i69 ^ (i69 >>> 17);
        return objArr6;
    }

    private static Object[] a(Context context, int i2) throws Throwable {
        int i3;
        int i4 = 2 % 2;
        int i5 = f + 99;
        h = i5 % 128;
        int i6 = i5 % 2;
        try {
            Object[] objArr = new Object[1];
            d("\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000", new int[]{0, 23, 0, 13}, true, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            d("\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001", new int[]{23, 14, 0, 3}, true, objArr2);
            String str = (String) cls.getMethod((String) objArr2[0], null).invoke(context, null);
            Object[] objArr3 = new Object[1];
            d("\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000", new int[]{0, 23, 0, 13}, true, objArr3);
            Class<?> cls2 = Class.forName((String) objArr3[0]);
            Object[] objArr4 = new Object[1];
            d("\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001", new int[]{37, 18, 48, 2}, false, objArr4);
            ApplicationInfo applicationInfo = (ApplicationInfo) cls2.getMethod((String) objArr4[0], null).invoke(context, null);
            int iIndexOf = applicationInfo.dataDir.indexOf(str);
            if (iIndexOf > 0) {
                int i7 = f + 49;
                h = i7 % 128;
                int i8 = i7 % 2;
                int iC = dSP.c(applicationInfo.dataDir, 16, -725904754);
                int i9 = i2 ^ 20;
                int i10 = (iC | (-iC)) >> 31;
                int i11 = i2 ^ i2;
                int i12 = (i11 | (-i11)) >> 31;
                int i13 = (((i10 & i9) | (i2 & (~i10))) & (~i12)) | (i2 & i12);
                int iC2 = dSP.c(applicationInfo.dataDir, 6, -2096167706);
                int i14 = (iC2 | (-iC2)) >> 31;
                int i15 = i2 ^ i13;
                int i16 = (i15 | (-i15)) >> 31;
                i3 = (i13 & i16) | (((i14 & i9) | (i2 & (~i14))) & (~i16));
                int i17 = iIndexOf ^ (-1);
                String strSubstring = applicationInfo.dataDir.substring(0, iIndexOf & ((i17 | (-i17)) >> 31));
                Object[] objArr5 = new Object[1];
                b(new int[]{92, 1, 0, 0}, "\u0001", false, objArr5);
                String[] strArrSplit = strSubstring.split((String) objArr5[0]);
                int i18 = f + 107;
                h = i18 % 128;
                int i19 = i18 % 2;
                for (String str2 : strArrSplit) {
                    Object[] objArr6 = new Object[1];
                    d("\u000f\u0011￢", (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 102, true, ExpandableListView.getPackedPositionGroup(0L) + 1, 3 - (ViewConfiguration.getWindowTouchSlop() >> 8), objArr6);
                    if (str2.split((String) objArr6[0]).length > 1) {
                        int i20 = f + 71;
                        h = i20 % 128;
                        if (i20 % 2 != 0) {
                            e(str2);
                            throw new NullPointerException();
                        }
                        if (!(!e(str2))) {
                            int i21 = i2 ^ i3;
                            int i22 = (i21 | (-i21)) >> 31;
                            i3 = (i3 & i22) | ((~i22) & i9);
                        }
                    }
                }
            } else {
                i3 = i2;
            }
            Object[] objArr7 = {strArr, new int[1]};
            String[] strArr = {applicationInfo.dataDir};
            ((int[]) objArr7[1])[0] = i3;
            return objArr7;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00f6  */
    private static boolean e(String str) {
        synchronized (dSI.class) {
            try {
                Object[] objArr = new Object[1];
                d("\uffbf\u0013\u0012\b\u000b\uffbf\f\u000f\u0012\u0004\u0006\u0000\n\u0002\u0000\u000f", (ViewConfiguration.getJumpTapTimeout() >> 16) + 124, true, Drawable.resolveOpacity(0, 0) + 8, 16 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr);
                String strC = dSo.c((String) objArr[0], 2000L);
                Object[] objArr2 = new Object[1];
                d("\u0000", 37 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), false, -MotionEvent.axisFromString(""), TextUtils.getOffsetBefore("", 0) + 1, objArr2);
                for (String str2 : strC.split((String) objArr2[0])) {
                    Object[] objArr3 = new Object[1];
                    b(new int[]{93, 19, 0, 1}, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001", false, objArr3);
                    if (!str2.startsWith((String) objArr3[0])) {
                        Object[] objArr4 = new Object[1];
                        b(new int[]{112, 20, 0, 8}, "\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000", true, objArr4);
                        if (!str2.startsWith((String) objArr4[0])) {
                            Object[] objArr5 = new Object[1];
                            d("\u000b\u0001\u0007\u0005ￚ\u0010\u0001\u0003", 123 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), false, 5 - ExpandableListView.getPackedPositionType(0L), 8 - TextUtils.indexOf("", "", 0, 0), objArr5);
                            if (str2.startsWith((String) objArr5[0])) {
                                Object[] objArr6 = new Object[1];
                                d("\u0000", (Process.myTid() >> 22) + 85, true, View.combineMeasuredStates(0, 0) + 1, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), objArr6);
                                String[] strArrSplit = str2.split((String) objArr6[0]);
                                if (strArrSplit.length > 1) {
                                    if (strArrSplit[1].equalsIgnoreCase(str)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (IOException unused) {
            }
            return false;
        }
    }

    private static int c(Context context, int i2) throws Throwable {
        String str;
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = 3;
        Object[] objArr = new Object[1];
        b(new int[]{132, 13, 120, 3}, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001", false, objArr);
        String str2 = (String) objArr[0];
        int i6 = h + 71;
        f = i6 % 128;
        int i7 = i6 % 2;
        try {
            Object[] objArr2 = new Object[1];
            d("\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000", new int[]{0, 23, 0, 13}, true, objArr2);
            Class<?> cls = Class.forName((String) objArr2[0]);
            Object[] objArr3 = new Object[1];
            d("\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{55, 16, 0, 10}, false, objArr3);
            Object objInvoke = cls.getMethod((String) objArr3[0], String.class).invoke(context, str2);
            if (objInvoke != null) {
                Object[] objArr4 = new Object[1];
                d("\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001", new int[]{71, 37, 72, 0}, false, objArr4);
                Class<?> cls2 = Class.forName((String) objArr4[0]);
                Object[] objArr5 = new Object[1];
                d("\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{108, 15, 189, 0}, false, objArr5);
                List list = (List) cls2.getMethod((String) objArr5[0], null).invoke(objInvoke, null);
                if (list != null) {
                    for (Object obj : list) {
                        int i8 = f + 113;
                        h = i8 % 128;
                        int i9 = i8 % i3;
                        int i10 = h + 61;
                        int i11 = i10 % 128;
                        f = i11;
                        int i12 = i10 % i3;
                        int i13 = i11 + 15;
                        h = i13 % 128;
                        if (i13 % i3 != 0) {
                            Object[] objArr6 = new Object[1];
                            d("\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000", new int[]{123, 29, 0, 4}, false, objArr6);
                            Class<?> cls3 = Class.forName((String) objArr6[0]);
                            Object[] objArr7 = new Object[1];
                            d("\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001", new int[]{23, 14, 0, i5}, false, objArr7);
                            str = (String) cls3.getMethod((String) objArr7[0], null).invoke(obj, null);
                        } else {
                            Object[] objArr8 = new Object[1];
                            d("\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000", new int[]{123, 29, 0, 4}, true, objArr8);
                            Class<?> cls4 = Class.forName((String) objArr8[0]);
                            Object[] objArr9 = new Object[1];
                            d("\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001", new int[]{23, 14, 0, i5}, true, objArr9);
                            str = (String) cls4.getMethod((String) objArr9[0], null).invoke(obj, null);
                        }
                        Object[] objArr10 = new Object[1];
                        d("\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001", new int[]{71, 37, 72, 0}, false, objArr10);
                        Class<?> cls5 = Class.forName((String) objArr10[0]);
                        Object[] objArr11 = new Object[1];
                        d("\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000", new int[]{152, 17, 169, 13}, false, objArr11);
                        if (((Boolean) cls5.getMethod((String) objArr11[0], String.class).invoke(objInvoke, str)).booleanValue() && dSP.c(str, 20, 1245577864) != 0) {
                            int i14 = f + 93;
                            h = i14 % 128;
                            int i15 = i14 % 2;
                            return i2 ^ 70;
                        }
                        i3 = 2;
                        i5 = 3;
                    }
                }
            }
            return i2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }
}
