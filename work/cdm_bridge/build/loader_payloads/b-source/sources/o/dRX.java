package o;

import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.io.Writer;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.LongBuffer;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dRX {
    private static final byte[] $$a;
    public static long a;
    public static long b;
    public static long c;
    public static Object[] d;
    public static Object[] e;
    public static Object[] f;
    public static long g;
    public static List<Object[]> h;
    private static char[] i;
    private static int[] j;
    private static char[] k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static byte[] f1o;
    private static final int $$b = 127;
    private static int l = 0;
    private static int p = 1;
    private static int m = 0;
    private static int n = 1;

    static void a() {
        k = new char[]{380, 441, 435, 436, 443, 425, 418, 440, 444, 427, 395, 412, 442, 441, 412, 405, 441, 441, 435, 363, 421, 419, 395, 370, 390, 419, 423, 429, 394, 384, 420, 420, 414, 428, 542, 540, 544, 543, 546, 555, 552, 531, 534, 548, 458, 604, 599, 593, 372, 420, 384, 394, 429, 423, 419, 390, 369, 395, 415, 417, 418, 418, 411, 418, 423, 414, 415, 515, 502, 508, 516, 516, 516, 410, 506, 512, 504, 498, 511, 509, 336, 384, 420, 420, 414, 423, 425, 426, 419, 418, 420, 418, 418, 399, 405, 422, 414, 401, 413, 424, 401, 373, 396, 431, 423, 422, 428, 421, 413, 421, 364, 415, 421, 404, 397, 420, 428, 423, 416, 416, 415, 411, 419, 421, 397, 398, 413, 414, 420, 368, 425, 432, 440, 406, 381, 409, 432, 440, 435, 428, 428, 427, 423, 431, 433, 410, 408, 423, 432, 438, 437, 442, 438, 426, 432, 432, 396, 405, 433, 425, 433, 440, 434, 435, 443, 408, 446, 585, 593, 558, 547, 575, 582, 590, 556, 531, 559, 582, 590, 585, 578, 578, 577, 573, 581, 583, 578, 576, 582, 582, 546, 555, 583, 575, 583, 590, 451, 589, 589, 594, 594, 593, 578, 581, 597, 591, 363, 421, 419, 411, 415, 416, 416, 423, 428, 420, 397, 397, 421, 419, 418, 420, 418, 418, 415, 369, 417, 418, 429, 385, 453, 459, 459, 423, 430, 459, 460, 430, 408, 443, 461, 454, 453, 459, 423, 536, 536, 539, 541, 363, 415, 422, 366, 417, 419, 423, 406, 374, 387, 419, 416, 415, 390, 384, 420, 420, 369, 417, 411, 415, 423, 431, 423, 411, 456, 605, 607, 609, 614, 610, 604, 575, 574, 607, 612, 615, 610, 607, 615, 583, 581, 612, 579, 566, 596, 606, 608, 605, 608, 618, 617, 609, 368, 423, 402, 369, 394, 426, 418, 421, 426, 423, 418, 385, 386, 415, 421, 425, 420, 418, 416, 419, 431, 423, 421, 364, 415, 421, 411, 401, 411, 416, 415, 413, 415, 402, 400, 416, 418, 364, 415, 421, 411, 401, 411, 416, 415, 413, 415, 400, 404, 419, 419, 371, 429, 419, 416, 419, 417, 423, 428, 421, 420, 366, 414, 420, 420, 384, 393, 421, 413, 421, 428, 422, 423, 431, 396, 374, 402, 421, 428, 419, 413, 415, 397, 399, 417, 415, 421, 428, 407, 501, 502, 509, 491, 491, 513, 491, 494, 506, 505, 390, 462, 468, 468, 432, 438, 463, 464, 467, 435, 420, 452, 474, 469, 463, 463, 468, 478, 487, 482, 489, 479, 478, 500, 492, 495, 485, 465, 427, 484, 491, 478, 489, 427, 478, 499, 363, 421, 429, 420, 395, 404, 421, 415};
        f1o = new byte[]{76, 38, -108, -41, -48, 88, -84, -15};
    }

    public static native long e(int i2, byte[][] bArr, int i3, long j2, String[][] strArr);

    static void e() {
        i = new char[]{376, 368, 425, 420, 418, 400, 396, 420, 425, 426, 412, 415, 424, 401, 400, 415, 361, 421, 422, 420, 418, 413, 388, 386, 415, 421, 425, 420, 418, 416, 412, 420, 425, 426, 428, 431, 424, 417, 414, 420, 428, 417, 413, 419, 423, 425, 428, 428, 393, 386, 420, 354, 390, 381, 368, 360, 364, 366, 403, 495, 376, 437, 439, 439, 436, 436, 438, 438, 436, 436, 436, 438, 438, 438, 442, 440, 437, 437, 436, 436, 436, 441, 441, 436, 335, 318};
        j = new int[]{96931394, 235698873, -951663904, -491084543, 1889006256, -1254250172, 1712679574, -1035450718, -386250092, -2002500019, -308193300, -53679926, -1029909740, 27853674, -1497021159, -500254394, 1947151120, -348263776};
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0023 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0023
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void q(int r6, int r7, byte r8, java.lang.Object[] r9) {
        /*
            int r8 = r8 * 4
            int r0 = r8 + 1
            int r6 = r6 + 4
            byte[] r1 = o.dRX.$$a
            int r7 = r7 * 12
            int r7 = 111 - r7
            byte[] r0 = new byte[r0]
            r2 = 0
            if (r1 != 0) goto L15
            r3 = r7
            r4 = r2
            r7 = r6
            goto L2e
        L15:
            r3 = r2
        L16:
            byte r4 = (byte) r7
            r0[r3] = r4
            if (r3 != r8) goto L23
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L23:
            int r6 = r6 + 1
            int r3 = r3 + 1
            r4 = r1[r6]
            r5 = r7
            r7 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L2e:
            int r3 = r3 + r6
            int r6 = r3 + (-5)
            r3 = r4
            r5 = r7
            r7 = r6
            r6 = r5
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dRX.q(int, int, byte, java.lang.Object[]):void");
    }

    public static native void t(Object obj, Object obj2);

    private static void e(String str, int i2, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = f1o;
        int i3 = bArr[0] & 255;
        int i4 = bArr[1] & 255;
        long j2 = (((long) ((byte) ((i3 << 5) | (i3 >>> 3)))) & 255) | ((((long) ((byte) ((i4 << 5) | (i4 >>> 3)))) & 255) << 8);
        int i5 = bArr[2] & 255;
        long j3 = j2 | ((((long) ((byte) ((i5 << 5) | (i5 >>> 3)))) & 255) << 16);
        int i6 = bArr[3] & 255;
        long j4 = j3 | ((((long) ((byte) ((i6 << 5) | (i6 >>> 3)))) & 255) << 24);
        int i7 = bArr[4] & 255;
        long j5 = j4 | ((((long) ((byte) ((i7 << 5) | (i7 >>> 3)))) & 255) << 32);
        int i8 = bArr[5] & 255;
        long j6 = j5 | ((((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) << 40);
        int i9 = bArr[6] & 255;
        int i10 = bArr[7] & 255;
        long j7 = j6 | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 56);
        drp.b = i2;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j7;
            drp.e++;
        }
        char[] cArr = new char[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            cArr[drp.e] = (char) jArr[drp.e];
            drp.e++;
        }
        objArr[0] = new String(cArr);
    }

    static {
        byte[] bArr = {1, -49, 14, 11, -60, 59, -12, 36};
        $$a = bArr;
        a();
        e();
        try {
            byte b2 = bArr[0];
            byte b3 = (byte) (-b2);
            Object[] objArr = new Object[1];
            q(b3, (byte) (b3 + 1), b2, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = bArr[0];
            Object[] objArr2 = new Object[1];
            q((byte) (127 & 3), b4, (byte) (b4 - 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            c = -1L;
            b = 0L;
            e = null;
            d = null;
            a = -1L;
            g = 0L;
            f = null;
            h = null;
            int i2 = 45 % 128;
            int i3 = 45 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static void a(int[] iArr, int i2, Object[] objArr) {
        dRJ drj;
        int i3 = 2 % 2;
        dRJ drj2 = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = j;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            int i4 = p + 37;
            l = i4 % 128;
            int i5 = i4 % 2;
            for (int i6 = 0; i6 < length; i6++) {
                int i7 = l + 115;
                p = i7 % 128;
                int i8 = i7 % 2;
                iArr3[i6] = (int) (((long) iArr2[i6]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = j;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            int i9 = 0;
            while (i9 < length3) {
                iArr6[i9] = (int) (((long) iArr5[i9]) ^ (-3341520900529476976L));
                i9++;
                drj2 = drj2;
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
            for (int i10 = 17; i10 > 1; i10--) {
                drj3.a ^= iArr4[i10];
                drj3.d = dRJ.b(drj3.a) ^ drj3.d;
                int i11 = drj3.a;
                drj3.a = drj3.d;
                drj3.d = i11;
            }
            int i12 = drj3.a;
            drj3.a = drj3.d;
            drj3.d = i12;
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
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void d(String str, int[] iArr, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        String str2 = str;
        Object bytes = str2;
        if (str2 != null) {
            bytes = str2.getBytes("ISO-8859-1");
        }
        byte[] bArr = (byte[]) bytes;
        dRM drm = new dRM();
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        char[] cArr = k;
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
        if (bArr != null) {
            char[] cArr4 = new char[i3];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i3) {
                if (bArr[drm.e] == 1) {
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

    private static void a(int[] iArr, String str, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        char[] cArr;
        int i2 = 2 % 2;
        int i3 = l + 97;
        p = i3 % 128;
        int i4 = i3 % 2;
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i5 = iArr[0];
        int i6 = iArr[1];
        int i7 = iArr[2];
        int i8 = iArr[3];
        char[] cArr2 = i;
        if (cArr2 != null) {
            int length = cArr2.length;
            char[] cArr3 = new char[length];
            int i9 = p + 59;
            l = i9 % 128;
            int i10 = i9 % 2;
            for (int i11 = 0; i11 < length; i11++) {
                int i12 = l + 77;
                p = i12 % 128;
                int i13 = i12 % 2;
                cArr3[i11] = (char) (((long) cArr2[i11]) - 3483706533139120441L);
            }
            cArr2 = cArr3;
        }
        char[] cArr4 = new char[i6];
        System.arraycopy(cArr2, i5, cArr4, 0, i6);
        if (bytes != null) {
            int i14 = p + 19;
            l = i14 % 128;
            int i15 = i14 % 2;
            char[] cArr5 = new char[i6];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i6) {
                int i16 = l + 71;
                p = i16 % 128;
                if (i16 % 2 != 0 ? bytes[drm.e] != 1 : bytes[drm.e] != 0) {
                    cArr5[drm.e] = (char) ((cArr4[drm.e] << 1) - c2);
                } else {
                    cArr5[drm.e] = (char) (((cArr4[drm.e] << 1) + 1) - c2);
                }
                c2 = cArr5[drm.e];
                drm.e++;
            }
            cArr4 = cArr5;
        }
        if (i8 > 0) {
            char[] cArr6 = new char[i6];
            System.arraycopy(cArr4, 0, cArr6, 0, i6);
            int i17 = i6 - i8;
            System.arraycopy(cArr6, 0, cArr4, i17, i8);
            System.arraycopy(cArr6, i8, cArr4, 0, i17);
        }
        if (z) {
            int i18 = p + 113;
            l = i18 % 128;
            if (i18 % 2 != 0) {
                cArr = new char[i6];
                drm.e = 0;
            } else {
                cArr = new char[i6];
                drm.e = 0;
            }
            while (drm.e < i6) {
                cArr[drm.e] = cArr4[(i6 - drm.e) - 1];
                drm.e++;
            }
            cArr4 = cArr;
        }
        if (i7 > 0) {
            int i19 = p + 43;
            l = i19 % 128;
            int i20 = i19 % 2;
            drm.e = 0;
            while (drm.e < i6) {
                int i21 = p + 119;
                l = i21 % 128;
                if (i21 % 2 != 0) {
                    cArr4[drm.e] = (char) (cArr4[drm.e] - iArr[3]);
                    drm.e--;
                } else {
                    cArr4[drm.e] = (char) (cArr4[drm.e] - iArr[2]);
                    drm.e++;
                }
            }
        }
        objArr[0] = new String(cArr4);
    }

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v3 */
    public static Object[] d(Context context, String[] strArr, int i2, long j2, int i3) throws Throwable {
        int i4;
        int i5 = 2 % 2;
        char c2 = 3;
        int i6 = 1;
        int i7 = 0;
        if (context == null) {
            Object[] objArr = {new int[]{i2}, new int[]{i2}, null, new int[1]};
            int iMyPid = Process.myPid();
            int i8 = i3 + ((((~((-979896497) | iMyPid)) | 574621744) * (-566)) - 801745761) + ((~(iMyPid | (-405274753))) * 566);
            int i9 = i8 ^ (i8 << 13);
            int i10 = i9 ^ (i9 >>> 17);
            ((int[]) objArr[3])[0] = i10 ^ (i10 << 5);
            return objArr;
        }
        int i11 = 16;
        if (strArr.length == 0) {
            Object[] objArr2 = {new int[]{i2}, new int[]{i2 ^ 4}, null, new int[1]};
            int elapsedCpuTime = (int) Process.getElapsedCpuTime();
            int i12 = ~elapsedCpuTime;
            int i13 = i3 + (-1499038973) + (((~(584676685 | i12)) | (-964538318) | (~((-584676686) | elapsedCpuTime))) * (-564)) + ((~(elapsedCpuTime | (-542713166))) * 1128) + (((~((-964538318) | i12)) | 41963520) * 564) + 16;
            int i14 = i13 ^ (i13 << 13);
            int i15 = i14 ^ (i14 >>> 17);
            ((int[]) objArr2[3])[0] = i15 ^ (i15 << 5);
            return objArr2;
        }
        int length = strArr.length;
        Object[] objArr3 = new Object[1];
        d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr3);
        LongBuffer[] longBufferArr = (LongBuffer[]) Array.newInstance(Class.forName((String) objArr3[0]), length);
        int i16 = 0;
        while (i16 < strArr.length) {
            String lowerCase = strArr[i16].toLowerCase();
            Object[] objArr4 = new Object[i6];
            a(new int[]{i7, i6, 68, i7}, "\u0000", i7, objArr4);
            String strReplaceAll = lowerCase.replaceAll((String) objArr4[i7], "");
            long jLongValue = new BigInteger(strReplaceAll.substring(i11, 32), i11).longValue();
            long jLongValue2 = new BigInteger(strReplaceAll.substring(i7, i11), i11).longValue();
            int length2 = strReplaceAll.length();
            if (length2 == 32) {
                i4 = 16;
                longBufferArr[i16] = LongBuffer.allocate(2).put(jLongValue2).put(jLongValue);
            } else {
                if (length2 != 64) {
                    Object[] objArr5 = new Object[4];
                    int[] iArr = new int[i6];
                    objArr5[0] = iArr;
                    int[] iArr2 = new int[i6];
                    objArr5[i6] = iArr2;
                    int[] iArr3 = new int[i6];
                    objArr5[c2] = iArr3;
                    iArr[0] = i2;
                    iArr2[0] = i2 ^ 3;
                    int i17 = i3 + 843731071 + (((~((-189254913) | i2)) | 190606719) * (-366)) + (((~((-229377) | i2)) | 1581183) * 366) + 16;
                    int i18 = i17 ^ (i17 << 13);
                    int i19 = i18 ^ (i18 >>> 17);
                    iArr3[0] = i19 ^ (i19 << 5);
                    objArr5[2] = null;
                    int i20 = m + 13;
                    n = i20 % 128;
                    int i21 = i20 % 2;
                    return objArr5;
                }
                i4 = 16;
                longBufferArr[i16] = LongBuffer.allocate(4).put(jLongValue2).put(jLongValue).put(new BigInteger(strReplaceAll.substring(32, 48), 16).longValue()).put(new BigInteger(strReplaceAll.substring(48), 16).longValue());
            }
            i16++;
            int i22 = m + 7;
            n = i22 % 128;
            int i23 = i22 % 2;
            i11 = i4;
            c2 = 3;
            i6 = 1;
            i7 = 0;
        }
        int i24 = i11;
        Object[] objArrB = b(context, longBufferArr, i2, j2, i3);
        Object obj = objArrB[1];
        int i25 = ((int[]) obj)[0];
        int i26 = i2 != ((int[]) obj)[0] ? i24 : 0;
        Object[] objArr6 = {new int[]{i2}, new int[]{i25}, (String[]) objArrB[0], new int[1]};
        int elapsedCpuTime2 = (int) Process.getElapsedCpuTime();
        int i27 = ~elapsedCpuTime2;
        int i28 = i3 + 1399680362 + ((elapsedCpuTime2 | 440522520) * (-859)) + (((~(elapsedCpuTime2 | (-406864641))) | (~(440522520 | i27))) * 859) + (((~(60660888 | i27)) | (-467525529)) * 859) + i26;
        int i29 = i28 ^ (i28 << 13);
        int i30 = i29 ^ (i29 >>> 17);
        ((int[]) objArr6[3])[0] = i30 ^ (i30 << 5);
        return objArr6;
    }

    /* JADX INFO: Infinite loop detected, blocks: 3, insns: 0 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x036f */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0503 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x050b */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0540 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0599 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x059c */
    /* JADX WARN: Bottom block not found for handler: all -> 0x05ab */
    /* JADX WARN: Bottom block not found for handler: all -> 0x05ad */
    /* JADX WARN: Code duplicated, block: B:158:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:170:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:187:0x0652 A[Catch: Exception -> 0x073e, TryCatch #54 {Exception -> 0x073e, blocks: (B:180:0x063c, B:182:0x0642, B:185:0x064a, B:187:0x0652, B:189:0x067b, B:166:0x05f1, B:179:0x0635), top: B:523:0x00a1 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x06c7 A[Catch: Exception -> 0x0766, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x06d3 A[Catch: Exception -> 0x0766, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x0701 A[Catch: Exception -> 0x0766, LOOP:1: B:192:0x06c4->B:201:0x0701, LOOP_END, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x0706 A[Catch: Exception -> 0x0766, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x070b A[Catch: Exception -> 0x0766, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x0729 A[Catch: Exception -> 0x0766, LOOP:14: B:205:0x0723->B:207:0x0729, LOOP_END, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0739 A[Catch: Exception -> 0x0766, LOOP:0: B:186:0x0650->B:209:0x0739, LOOP_END, TryCatch #23 {Exception -> 0x0766, blocks: (B:191:0x06af, B:194:0x06c7, B:195:0x06cd, B:197:0x06d3, B:199:0x06e7, B:201:0x0701, B:203:0x0706, B:204:0x070b, B:205:0x0723, B:207:0x0729, B:209:0x0739, B:212:0x0741, B:214:0x074e, B:215:0x074f, B:217:0x0751, B:219:0x075e, B:220:0x075f, B:16:0x00ce, B:15:0x00af), top: B:523:0x00a1, inners: #26, #31 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0769  */
    /* JADX WARN: Code duplicated, block: B:263:0x0996  */
    /* JADX WARN: Code duplicated, block: B:265:0x099f  */
    /* JADX WARN: Code duplicated, block: B:266:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:268:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:269:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:272:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:274:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:289:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:292:0x0a78 A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:294:0x0a80 A[Catch: all -> 0x1257, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:299:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:304:0x0afb A[Catch: all -> 0x1257, LOOP:7: B:303:0x0af9->B:304:0x0afb, LOOP_END, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:319:0x0b2e A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:321:0x0b3f A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:323:0x0c1c A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:329:0x0c3a A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:335:0x0c5a A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:337:0x0c6c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:338:0x0c6e A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:340:0x0c80  */
    /* JADX WARN: Code duplicated, block: B:342:0x0c84 A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:344:0x0c96 A[Catch: all -> 0x1257, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:350:0x0cb3  */
    /* JADX WARN: Code duplicated, block: B:353:0x0cc3 A[Catch: all -> 0x1257, TRY_ENTER, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:370:0x0db8  */
    /* JADX WARN: Code duplicated, block: B:378:0x0e76 A[Catch: all -> 0x1257, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:383:0x0eba  */
    /* JADX WARN: Code duplicated, block: B:385:0x0ed5 A[Catch: all -> 0x1257, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:388:0x0f38 A[Catch: all -> 0x1257, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:395:0x103e  */
    /* JADX WARN: Code duplicated, block: B:399:0x1084 A[Catch: all -> 0x1257, TRY_ENTER, TRY_LEAVE, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:421:0x1156  */
    /* JADX WARN: Code duplicated, block: B:426:0x1180 A[Catch: all -> 0x1257, LOOP:9: B:387:0x0f36->B:426:0x1180, LOOP_END, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:461:0x1222 A[Catch: all -> 0x1257, LOOP:11: B:459:0x121c->B:461:0x1222, LOOP_END, TryCatch #33 {all -> 0x1257, blocks: (B:290:0x0a68, B:292:0x0a78, B:294:0x0a80, B:300:0x0ac6, B:302:0x0af3, B:304:0x0afb, B:305:0x0b03, B:307:0x0b0e, B:309:0x0b15, B:310:0x0b16, B:311:0x0b17, B:313:0x0b21, B:315:0x0b28, B:316:0x0b29, B:319:0x0b2e, B:321:0x0b3f, B:323:0x0c1c, B:325:0x0c22, B:327:0x0c34, B:329:0x0c3a, B:331:0x0c44, B:335:0x0c5a, B:338:0x0c6e, B:342:0x0c84, B:353:0x0cc3, B:356:0x0d5b, B:359:0x0d9a, B:376:0x0e6d, B:378:0x0e76, B:384:0x0ebe, B:386:0x0efa, B:388:0x0f38, B:399:0x1084, B:404:0x1121, B:406:0x1132, B:408:0x1139, B:409:0x113a, B:411:0x113c, B:413:0x1143, B:414:0x1144, B:422:0x1161, B:424:0x116e, B:426:0x1180, B:417:0x114d, B:419:0x1154, B:420:0x1155, B:428:0x1193, B:430:0x119a, B:431:0x119b, B:433:0x119d, B:435:0x11a4, B:436:0x11a5, B:438:0x11a7, B:440:0x11ae, B:441:0x11af, B:443:0x11b1, B:445:0x11b8, B:446:0x11b9, B:448:0x11bb, B:450:0x11c2, B:451:0x11c3, B:452:0x11c4, B:385:0x0ed5, B:454:0x11d9, B:456:0x11e0, B:457:0x11e1, B:458:0x11e2, B:459:0x121c, B:461:0x1222, B:462:0x122e, B:361:0x0da5, B:363:0x0dac, B:364:0x0dad, B:366:0x0daf, B:368:0x0db6, B:369:0x0db7, B:465:0x123a, B:467:0x1241, B:468:0x1242, B:470:0x1244, B:472:0x124b, B:473:0x124c, B:475:0x124e, B:477:0x1255, B:478:0x1256, B:344:0x0c96, B:349:0x0cb2, B:296:0x0a89, B:358:0x0d6c, B:391:0x0faa, B:355:0x0d2e, B:345:0x0caa, B:346:0x0caf, B:390:0x0f70, B:403:0x10d8, B:375:0x0e24, B:389:0x0f3a, B:401:0x108d, B:373:0x0df6, B:397:0x1048, B:371:0x0dc1, B:380:0x0e7f, B:301:0x0aca, B:393:0x1016, B:392:0x0feb), top: B:538:0x0a65, inners: #1, #2, #3, #14, #15, #16, #18, #21, #22, #24, #27, #29, #30, #35, #51, #53, #59 }] */
    /* JADX WARN: Code duplicated, block: B:582:0x073e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x067b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:0x0704 A[EDGE_INSN: B:585:0x0704->B:202:0x0704 BREAK  A[LOOP:1: B:192:0x06c4->B:201:0x0701], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x06e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:? A[LOOP:2: B:195:0x06cd->B:588:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:594:0x0b17 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x116e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:0x1145 A[EDGE_INSN: B:600:0x1145->B:415:0x1145 BREAK  A[LOOP:10: B:396:0x1042->B:404:0x1121], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v100 */
    /* JADX WARN: Type inference failed for: r10v101 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v59 */
    /* JADX WARN: Type inference failed for: r10v60 */
    /* JADX WARN: Type inference failed for: r10v61, types: [java.lang.Object, java.security.KeyStore] */
    /* JADX WARN: Type inference failed for: r10v62, types: [java.lang.Object, java.security.KeyStore] */
    /* JADX WARN: Type inference failed for: r10v66, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v67 */
    /* JADX WARN: Type inference failed for: r10v84 */
    /* JADX WARN: Type inference failed for: r10v85 */
    /* JADX WARN: Type inference failed for: r10v86 */
    /* JADX WARN: Type inference failed for: r10v87 */
    /* JADX WARN: Type inference failed for: r10v96 */
    /* JADX WARN: Type inference failed for: r10v98, types: [java.lang.Object, java.security.KeyStore] */
    /* JADX WARN: Type inference failed for: r10v99 */
    /* JADX WARN: Type inference failed for: r12v48, types: [java.nio.LongBuffer] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v78 */
    /* JADX WARN: Type inference failed for: r14v79 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r1v109, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r1v74, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v12 */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r29v14 */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r29v6 */
    /* JADX WARN: Type inference failed for: r29v7 */
    /* JADX WARN: Type inference failed for: r29v8 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /* JADX WARN: Type inference failed for: r2v104 */
    /* JADX WARN: Type inference failed for: r2v110 */
    /* JADX WARN: Type inference failed for: r2v111 */
    /* JADX WARN: Type inference failed for: r2v117, types: [java.lang.Object, java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v118 */
    /* JADX WARN: Type inference failed for: r2v119 */
    /* JADX WARN: Type inference failed for: r2v125, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r2v158, types: [android.security.keystore.KeyGenParameterSpec$Builder] */
    /* JADX WARN: Type inference failed for: r2v163, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r2v201 */
    /* JADX WARN: Type inference failed for: r2v202 */
    /* JADX WARN: Type inference failed for: r2v203 */
    /* JADX WARN: Type inference failed for: r2v204 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r2v92, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v98, types: [java.nio.LongBuffer[]] */
    /* JADX WARN: Type inference failed for: r2v99 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v56, types: [java.lang.Object, java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r6v75, types: [java.lang.Object, java.nio.LongBuffer] */
    /* JADX WARN: Type inference failed for: r7v104 */
    /* JADX WARN: Type inference failed for: r7v105 */
    /* JADX WARN: Type inference failed for: r7v106 */
    /* JADX WARN: Type inference failed for: r7v107 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v109 */
    /* JADX WARN: Type inference failed for: r7v110 */
    /* JADX WARN: Type inference failed for: r7v111 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v66, types: [int] */
    /* JADX WARN: Type inference failed for: r7v67 */
    /* JADX WARN: Type inference failed for: r7v75, types: [java.lang.Object, java.util.Date] */
    /* JADX WARN: Type inference failed for: r7v80 */
    /* JADX WARN: Type inference failed for: r7v81 */
    /* JADX WARN: Type inference failed for: r7v90 */
    /* JADX WARN: Type inference failed for: r7v91 */
    /* JADX WARN: Type inference failed for: r7v98 */
    /* JADX WARN: Type inference failed for: r7v99, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v89, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r9v103, types: [java.lang.Object, java.lang.StringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Object[] b(Context context, LongBuffer[] longBufferArr, int i2, long j2, int i3) throws Throwable {
        LongBuffer[] longBufferArr2;
        String str;
        ?? r7;
        int i4;
        byte[][] bArr;
        int length;
        int i5;
        int i6;
        ?? r8;
        ?? r29;
        ?? r210;
        Object objInvoke;
        LinkedHashSet linkedHashSet;
        int length2;
        int i7;
        ?? r211;
        ArrayList arrayList;
        String[] strArr;
        int i8;
        LongBuffer longBuffer;
        String str2;
        Class<?> cls;
        Object[] objArr;
        int i9;
        String strIntern;
        Object[] objArr2;
        int length3;
        int i10;
        ?? r14;
        Object[] objArr3;
        Object obj;
        int i11;
        int i12;
        int i13;
        Object objInvoke2;
        String str3;
        ?? r9;
        ?? r212;
        int i14;
        ?? r2;
        ?? r15;
        Class<?> cls2;
        Object[] objArr4;
        String[][] strArr2;
        int i15;
        int i16;
        int i17;
        LongBuffer longBuffer2;
        Class<?> cls3;
        Object[] objArr5;
        LongBuffer longBuffer3;
        int i18;
        List listEmptyList;
        ?? r10;
        ?? r3;
        int i19;
        int i20;
        ?? r4;
        String strSubstring;
        ?? r25;
        String str4;
        int i21;
        ?? r11;
        Throwable th;
        ?? r12;
        ArrayList arrayList2;
        dTV dtv;
        List<X509Certificate> listE;
        int size;
        byte[] extensionValue;
        dTG dtg;
        dTP[] dtpArr;
        dTP dtp;
        int i22;
        ArrayList arrayList3;
        Iterator it;
        int i23 = i2;
        Object[] objArr6 = new Object[1];
        e("쓣爫립缋㸣\ufddf댪犍ㇴ\uf752뚪琖⭼\uea8aꠌ澃⻠\uec6bꎯ愕\u206f\ue7d9", (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 16032, objArr6);
        String str5 = (String) objArr6[0];
        Object[] objArr7 = new Object[1];
        d("\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{33, 11, 127, 1}, true, objArr7);
        String str6 = (String) objArr7[0];
        Object[] objArr8 = new Object[1];
        e("쓣膩乽ଫ톣麢学‡\ueeafꮂ灺㴶ﯠ䂆൲쨠郿嶽ᩩ", (ViewConfiguration.getDoubleTapTimeout() >> 16) + 17729, objArr8);
        String str7 = (String) objArr8[0];
        boolean z = (j2 & 2) != 0;
        String str8 = "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001";
        ?? r13 = "";
        if (!z || d != null) {
            longBufferArr2 = longBufferArr;
            str = "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001";
            r7 = "";
            str6 = str6;
            if (z) {
                Object[] objArr9 = d;
                i4 = 0;
                if (((int[]) objArr9[0])[0] != ((int[]) objArr9[1])[0]) {
                    return new Object[]{new String[0], new int[]{i23 ^ 5}};
                }
            } else {
                i4 = 0;
            }
        } else {
            try {
                Object[] objArr10 = new Object[1];
                d("\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{19, 14, 0, 0}, true, objArr10);
                try {
                    String string = Class.forName((String) objArr10[0]).getDeclaredConstructor(null).newInstance(null).toString();
                    Object[] objArr11 = new Object[1];
                    a(new int[]{1020594526, 1268890697, 148017954, -393220913, -1722142858, -1453642704}, 5 - Color.red(0), objArr11);
                    byte[] bytes = string.getBytes((String) objArr11[0]);
                    r13 = Build.VERSION.SDK_INT;
                    try {
                        try {
                            if (r13 < 24) {
                                dtv = new dTV(0, null, null);
                                str8 = "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001";
                                r13 = "";
                                str6 = str6;
                            } else {
                                try {
                                    Object[] objArr12 = new Object[1];
                                    d("\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{19, 14, 0, 0}, true, objArr12);
                                    r13 = (Date) Class.forName((String) objArr12[0]).getDeclaredConstructor(null).newInstance(null);
                                    try {
                                        Object[] objArr13 = new Object[1];
                                        e("쓣ퟏ\ue2b1ﶝ蠻鬿똗䋱川棸筚ᙱ℔㰶", TextUtils.lastIndexOf("", '0', 0, 0) + 4904, objArr13);
                                        Class<?> cls4 = Class.forName((String) objArr13[0]);
                                        Object[] objArr14 = new Object[1];
                                        e("쓻哋\ue4a1璄葪ᑋꐎ㐩䗘헶", 36898 - ExpandableListView.getPackedPositionChild(0L), objArr14);
                                        String string2 = cls4.getMethod((String) objArr14[0], null).invoke(null, null).toString();
                                        try {
                                            Object[] objArr15 = new Object[1];
                                            a(new int[]{1, 15, 0, 5}, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001", true, objArr15);
                                            ?? Intern = ((String) objArr15[0]).intern();
                                            try {
                                                try {
                                                    KeyStore keyStore = (KeyStore) Class.forName(str5).getMethod(str6, String.class).invoke(null, Intern);
                                                    try {
                                                        Object[] objArr16 = {null};
                                                        Class<?> cls5 = Class.forName(str5);
                                                        str8 = "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001";
                                                        try {
                                                            Object[] objArr17 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr17);
                                                            cls5.getMethod((String) objArr17[0], KeyStore.LoadStoreParameter.class).invoke(keyStore, objArr16);
                                                            try {
                                                                Object[] objArr18 = new Object[1];
                                                                d("\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001", new int[]{48, 18, 0, 16}, false, objArr18);
                                                                Object objInvoke3 = Class.forName((String) objArr18[0]).getMethod(str6, null).invoke(null, null);
                                                                try {
                                                                    Object[] objArr19 = {r13};
                                                                    Object[] objArr20 = new Object[1];
                                                                    d("\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001", new int[]{48, 18, 0, 16}, false, objArr20);
                                                                    Class<?> cls6 = Class.forName((String) objArr20[0]);
                                                                    Object[] objArr21 = new Object[1];
                                                                    d("\u0000\u0000\u0001\u0000\u0001\u0000\u0000", new int[]{66, 7, 95, 6}, true, objArr21);
                                                                    String str9 = (String) objArr21[0];
                                                                    Class<?>[] clsArr = new Class[1];
                                                                    try {
                                                                        Object[] objArr22 = new Object[1];
                                                                        d("\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{19, 14, 0, 0}, true, objArr22);
                                                                        clsArr[0] = Class.forName((String) objArr22[0]);
                                                                        cls6.getMethod(str9, clsArr).invoke(objInvoke3, objArr19);
                                                                        try {
                                                                            Object[] objArr23 = new Object[1];
                                                                            d("\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001", new int[]{48, 18, 0, 16}, false, objArr23);
                                                                            Class<?> cls7 = Class.forName((String) objArr23[0]);
                                                                            Object[] objArr24 = new Object[1];
                                                                            e("쓨쩜\ud98f", (ViewConfiguration.getWindowTouchSlop() >> 8) + 3761, objArr24);
                                                                            cls7.getMethod((String) objArr24[0], Integer.TYPE, Integer.TYPE).invoke(objInvoke3, 11, 1);
                                                                            try {
                                                                                Object[] objArr25 = new Object[1];
                                                                                d("\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001", new int[]{48, 18, 0, 16}, false, objArr25);
                                                                                Class<?> cls8 = Class.forName((String) objArr25[0]);
                                                                                Object[] objArr26 = new Object[1];
                                                                                d("\u0000\u0000\u0001\u0000\u0001\u0000\u0000", new int[]{73, 7, 91, 0}, false, objArr26);
                                                                                Date date = (Date) cls8.getMethod((String) objArr26[0], null).invoke(objInvoke3, null);
                                                                                try {
                                                                                    KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(string2, 12);
                                                                                    Object[] objArr27 = new Object[1];
                                                                                    a(new int[]{-235399488, 419287837, 945031090, 1442365727, -1613290707, -598748244, 1021532288, 1112747001}, (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 8, objArr27);
                                                                                    try {
                                                                                        Object[] objArr28 = {((String) objArr27[0]).intern()};
                                                                                        Object[] objArr29 = new Object[1];
                                                                                        e("쓣鞭扵㴧観撣㝲舉廔⦖葒圊⏌︦䤼◲\uf0bc䍿ṽ\uead3䖮ၧ\ue302뿔ડ\ue555뇹ಯ\udf68\uaa3d۫톷걛缿쯓ꚃ煞", (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 21317, objArr29);
                                                                                        KeyGenParameterSpec.Builder algorithmParameterSpec = builder.setAlgorithmParameterSpec((AlgorithmParameterSpec) Class.forName((String) objArr29[0]).getDeclaredConstructor(String.class).newInstance(objArr28));
                                                                                        Object[] objArr30 = new Object[1];
                                                                                        a(new int[]{51, 7, 0, 0}, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001", false, objArr30);
                                                                                        KeyGenParameterSpec.Builder attestationChallenge = algorithmParameterSpec.setDigests(((String) objArr30[0]).intern()).setKeyValidityStart(r13).setKeyValidityEnd(date).setAttestationChallenge(bytes);
                                                                                        try {
                                                                                            Object[] objArr31 = new Object[1];
                                                                                            a(new int[]{58, 2, 114, 1}, "\u0001\u0000", false, objArr31);
                                                                                            String strIntern2 = ((String) objArr31[0]).intern();
                                                                                            Object[] objArr32 = new Object[1];
                                                                                            a(new int[]{1, 15, 0, 5}, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001", true, objArr32);
                                                                                            try {
                                                                                                Object[] objArr33 = {strIntern2, ((String) objArr32[0]).intern()};
                                                                                                Object[] objArr34 = new Object[1];
                                                                                                d("\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000", new int[]{80, 30, 0, 5}, true, objArr34);
                                                                                                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) Class.forName((String) objArr34[0]).getMethod(str6, String.class, String.class).invoke(null, objArr33);
                                                                                                keyPairGenerator.initialize(attestationChallenge.build());
                                                                                                keyPairGenerator.generateKeyPair();
                                                                                            } catch (Throwable th2) {
                                                                                                Throwable cause = th2.getCause();
                                                                                                if (cause != null) {
                                                                                                    throw cause;
                                                                                                }
                                                                                                throw th2;
                                                                                            }
                                                                                        } catch (Exception unused) {
                                                                                        } catch (Throwable th3) {
                                                                                            th = th3;
                                                                                            r12 = keyStore;
                                                                                            if (r12 != 0) {
                                                                                                try {
                                                                                                    try {
                                                                                                        Class<?> cls9 = Class.forName(str5);
                                                                                                        Object[] objArr35 = new Object[1];
                                                                                                        d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr35);
                                                                                                        cls9.getMethod((String) objArr35[0], KeyStore.LoadStoreParameter.class).invoke(r12, null);
                                                                                                        r12.deleteEntry(string2);
                                                                                                    } catch (Throwable th4) {
                                                                                                        Throwable cause2 = th4.getCause();
                                                                                                        if (cause2 != null) {
                                                                                                            throw cause2;
                                                                                                        }
                                                                                                        throw th4;
                                                                                                    }
                                                                                                } catch (Throwable unused2) {
                                                                                                }
                                                                                            }
                                                                                            throw th;
                                                                                        }
                                                                                        try {
                                                                                            Object[] objArr36 = {string2};
                                                                                            Class<?> cls10 = Class.forName(str5);
                                                                                            Object[] objArr37 = new Object[1];
                                                                                            d("\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001", new int[]{110, 19, 0, 0}, false, objArr37);
                                                                                            Intern = keyStore;
                                                                                            try {
                                                                                                Object[] objArr38 = (Object[]) cls10.getMethod((String) objArr37[0], String.class).invoke(Intern, objArr36);
                                                                                                try {
                                                                                                    arrayList2 = new ArrayList();
                                                                                                    r13 = "";
                                                                                                    try {
                                                                                                        Object[] objArr39 = new Object[1];
                                                                                                        a(new int[]{908139632, -282315703, 659124862, 341863507, 1701414924, 1606659065}, TextUtils.lastIndexOf(r13, '0', 0, 0) + 6, objArr39);
                                                                                                        try {
                                                                                                            Object[] objArr40 = {((String) objArr39[0]).intern()};
                                                                                                            Object[] objArr41 = new Object[1];
                                                                                                            d("\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001", new int[]{129, 37, 12, 23}, false, objArr41);
                                                                                                            Object objInvoke4 = Class.forName((String) objArr41[0]).getMethod(str6, String.class).invoke(null, objArr40);
                                                                                                            int length4 = objArr38.length;
                                                                                                            int i24 = 0;
                                                                                                            while (i24 < length4) {
                                                                                                                Object obj2 = objArr38[i24];
                                                                                                                try {
                                                                                                                    Object[] objArr42 = objArr38;
                                                                                                                    int i25 = length4;
                                                                                                                    Object[] objArr43 = new Object[1];
                                                                                                                    d("\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{166, 30, 162, 20}, false, objArr43);
                                                                                                                    Class<?> cls11 = Class.forName((String) objArr43[0]);
                                                                                                                    String str10 = str6;
                                                                                                                    try {
                                                                                                                        Object[] objArr44 = new Object[1];
                                                                                                                        d("\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000", new int[]{196, 10, 176, 10}, true, objArr44);
                                                                                                                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream((byte[]) cls11.getMethod((String) objArr44[0], null).invoke(obj2, null));
                                                                                                                        try {
                                                                                                                            Object[] objArr45 = new Object[1];
                                                                                                                            d("\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001", new int[]{129, 37, 12, 23}, false, objArr45);
                                                                                                                            Class<?> cls12 = Class.forName((String) objArr45[0]);
                                                                                                                            Object[] objArr46 = new Object[1];
                                                                                                                            d("\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000", new int[]{206, 19, 0, 0}, true, objArr46);
                                                                                                                            arrayList2.add(cls12.getMethod((String) objArr46[0], InputStream.class).invoke(objInvoke4, byteArrayInputStream));
                                                                                                                            byteArrayInputStream.close();
                                                                                                                            i24++;
                                                                                                                            objArr38 = objArr42;
                                                                                                                            length4 = i25;
                                                                                                                            str6 = str10;
                                                                                                                        } catch (Throwable th5) {
                                                                                                                            Throwable cause3 = th5.getCause();
                                                                                                                            if (cause3 != null) {
                                                                                                                                throw cause3;
                                                                                                                            }
                                                                                                                            throw th5;
                                                                                                                        }
                                                                                                                    } catch (Throwable th6) {
                                                                                                                        th = th6;
                                                                                                                        Throwable th7 = th;
                                                                                                                        Throwable cause4 = th7.getCause();
                                                                                                                        if (cause4 != null) {
                                                                                                                            throw cause4;
                                                                                                                        }
                                                                                                                        throw th7;
                                                                                                                    }
                                                                                                                } catch (Throwable th8) {
                                                                                                                    th = th8;
                                                                                                                }
                                                                                                            }
                                                                                                            str6 = str6;
                                                                                                            if (Intern != 0) {
                                                                                                                try {
                                                                                                                    try {
                                                                                                                        Class<?> cls13 = Class.forName(str5);
                                                                                                                        Object[] objArr47 = new Object[1];
                                                                                                                        d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr47);
                                                                                                                        cls13.getMethod((String) objArr47[0], KeyStore.LoadStoreParameter.class).invoke(Intern, null);
                                                                                                                        Intern.deleteEntry(string2);
                                                                                                                    } catch (Throwable unused3) {
                                                                                                                    }
                                                                                                                } catch (Throwable th9) {
                                                                                                                    Throwable cause5 = th9.getCause();
                                                                                                                    if (cause5 != null) {
                                                                                                                        throw cause5;
                                                                                                                    }
                                                                                                                    throw th9;
                                                                                                                }
                                                                                                            }
                                                                                                        } catch (Throwable th10) {
                                                                                                            Throwable cause6 = th10.getCause();
                                                                                                            if (cause6 != null) {
                                                                                                                throw cause6;
                                                                                                            }
                                                                                                            throw th10;
                                                                                                        }
                                                                                                    } catch (Exception unused4) {
                                                                                                        str6 = str6;
                                                                                                        if (Intern != 0) {
                                                                                                            try {
                                                                                                                try {
                                                                                                                    Class<?> cls14 = Class.forName(str5);
                                                                                                                    Object[] objArr48 = new Object[1];
                                                                                                                    d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr48);
                                                                                                                    cls14.getMethod((String) objArr48[0], KeyStore.LoadStoreParameter.class).invoke(Intern, null);
                                                                                                                    Intern.deleteEntry(string2);
                                                                                                                } catch (Throwable th11) {
                                                                                                                    Throwable cause7 = th11.getCause();
                                                                                                                    if (cause7 != null) {
                                                                                                                        throw cause7;
                                                                                                                    }
                                                                                                                    throw th11;
                                                                                                                }
                                                                                                            } catch (Throwable unused5) {
                                                                                                            }
                                                                                                        }
                                                                                                        arrayList2 = null;
                                                                                                    } catch (Throwable th12) {
                                                                                                        th = th12;
                                                                                                        Intern = Intern;
                                                                                                        th = th;
                                                                                                        r12 = Intern;
                                                                                                        if (r12 != 0) {
                                                                                                            Class<?> cls15 = Class.forName(str5);
                                                                                                            Object[] objArr310 = new Object[1];
                                                                                                            d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr310);
                                                                                                            cls15.getMethod((String) objArr310[0], KeyStore.LoadStoreParameter.class).invoke(r12, null);
                                                                                                            r12.deleteEntry(string2);
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                } catch (Exception unused6) {
                                                                                                    str6 = str6;
                                                                                                    r13 = "";
                                                                                                    if (Intern != 0) {
                                                                                                        Class<?> cls16 = Class.forName(str5);
                                                                                                        Object[] objArr49 = new Object[1];
                                                                                                        d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr49);
                                                                                                        cls16.getMethod((String) objArr49[0], KeyStore.LoadStoreParameter.class).invoke(Intern, null);
                                                                                                        Intern.deleteEntry(string2);
                                                                                                    }
                                                                                                    arrayList2 = null;
                                                                                                } catch (Throwable th13) {
                                                                                                    th = th13;
                                                                                                    th = th;
                                                                                                    r12 = Intern;
                                                                                                    if (r12 != 0) {
                                                                                                        Class<?> cls17 = Class.forName(str5);
                                                                                                        Object[] objArr311 = new Object[1];
                                                                                                        d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr311);
                                                                                                        cls17.getMethod((String) objArr311[0], KeyStore.LoadStoreParameter.class).invoke(r12, null);
                                                                                                        r12.deleteEntry(string2);
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (Throwable th14) {
                                                                                                th = th14;
                                                                                                Throwable th15 = th;
                                                                                                Throwable cause8 = th15.getCause();
                                                                                                if (cause8 != null) {
                                                                                                    throw cause8;
                                                                                                }
                                                                                                throw th15;
                                                                                            }
                                                                                        } catch (Throwable th16) {
                                                                                            th = th16;
                                                                                        }
                                                                                    } catch (Throwable th17) {
                                                                                        Throwable cause9 = th17.getCause();
                                                                                        if (cause9 != null) {
                                                                                            throw cause9;
                                                                                        }
                                                                                        throw th17;
                                                                                    }
                                                                                } catch (Exception unused7) {
                                                                                    r13 = "";
                                                                                    Intern = keyStore;
                                                                                } catch (Throwable th18) {
                                                                                    th = th18;
                                                                                    Intern = keyStore;
                                                                                }
                                                                            } catch (Throwable th19) {
                                                                                Throwable cause10 = th19.getCause();
                                                                                if (cause10 != null) {
                                                                                    throw cause10;
                                                                                }
                                                                                throw th19;
                                                                            }
                                                                        } catch (Throwable th20) {
                                                                            Throwable cause11 = th20.getCause();
                                                                            if (cause11 != null) {
                                                                                throw cause11;
                                                                            }
                                                                            throw th20;
                                                                        }
                                                                    } catch (Throwable th21) {
                                                                        th = th21;
                                                                        Throwable th22 = th;
                                                                        Throwable cause12 = th22.getCause();
                                                                        if (cause12 != null) {
                                                                            throw cause12;
                                                                        }
                                                                        throw th22;
                                                                    }
                                                                } catch (Throwable th23) {
                                                                    th = th23;
                                                                }
                                                            } catch (Throwable th24) {
                                                                Throwable cause13 = th24.getCause();
                                                                if (cause13 != null) {
                                                                    throw cause13;
                                                                }
                                                                throw th24;
                                                            }
                                                        } catch (Throwable th25) {
                                                            th = th25;
                                                            Throwable th26 = th;
                                                            Throwable cause14 = th26.getCause();
                                                            if (cause14 != null) {
                                                                throw cause14;
                                                            }
                                                            throw th26;
                                                        }
                                                    } catch (Throwable th27) {
                                                        th = th27;
                                                    }
                                                } catch (Throwable th28) {
                                                    try {
                                                        Throwable cause15 = th28.getCause();
                                                        if (cause15 != null) {
                                                            throw cause15;
                                                        }
                                                        throw th28;
                                                    } catch (Exception unused8) {
                                                        Intern = 0;
                                                        if (Intern != 0) {
                                                            Class<?> cls18 = Class.forName(str5);
                                                            Object[] objArr410 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr410);
                                                            cls18.getMethod((String) objArr410[0], KeyStore.LoadStoreParameter.class).invoke(Intern, null);
                                                            Intern.deleteEntry(string2);
                                                        }
                                                        arrayList2 = null;
                                                        dtv = new dTV(0, null, arrayList2);
                                                        r13 = r13;
                                                        listE = dtv.e();
                                                        if (listE != null) {
                                                            size = listE.size() - 1;
                                                            while (true) {
                                                                if (size >= 0) {
                                                                    X509Certificate x509Certificate = listE.get(size);
                                                                    Object[] objArr50 = new Object[1];
                                                                    a(new int[]{60, 24, 76, 22}, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001", false, objArr50);
                                                                    extensionValue = x509Certificate.getExtensionValue(((String) objArr50[0]).intern());
                                                                    if (extensionValue != null) {
                                                                        dtg = (dTG) dTG.class.getConstructor(new Class[0]).newInstance(new Object[0]);
                                                                        C0002dRy c0002dRy = new C0002dRy(dtg, extensionValue);
                                                                        dUc duc = (dUc) c0002dRy.d();
                                                                        c0002dRy.close();
                                                                        C0002dRy c0002dRy2 = new C0002dRy(dtg, duc.c());
                                                                        dTP dtp2 = (dTP) c0002dRy2.d();
                                                                        c0002dRy2.close();
                                                                        dtpArr = new dTP[2];
                                                                        dtpArr[0] = (dTP) dtp2.a(7);
                                                                        dtpArr[1] = (dTP) dtp2.a(6);
                                                                        dtp = null;
                                                                        for (i22 = 0; i22 < 2; i22++) {
                                                                            for (dTR dtr : dtpArr[i22]) {
                                                                                if (dtr.e().e() == 709) {
                                                                                    C0002dRy c0002dRy3 = new C0002dRy(dtg, ((dUc) dtr.c()).c());
                                                                                    dtp = (dTP) c0002dRy3.d();
                                                                                    c0002dRy3.close();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            if (dtp == null) {
                                                                                break;
                                                                            }
                                                                        }
                                                                        if (dtp == null) {
                                                                            listEmptyList = Collections.emptyList();
                                                                        } else {
                                                                            Set set = (Set) dtp.a(1).b();
                                                                            arrayList3 = new ArrayList(set.size());
                                                                            it = set.iterator();
                                                                            while (it.hasNext()) {
                                                                                arrayList3.add(((dUc) it.next()).c());
                                                                            }
                                                                            listEmptyList = arrayList3;
                                                                            r10 = r13;
                                                                        }
                                                                    } else {
                                                                        size--;
                                                                    }
                                                                }
                                                                if (listEmptyList != null) {
                                                                    r10 = r13;
                                                                    r10 = r13;
                                                                    longBufferArr2 = longBufferArr;
                                                                    str = str8;
                                                                    r3 = 0;
                                                                } else {
                                                                    r10 = r13;
                                                                    r10 = r13;
                                                                    longBufferArr2 = longBufferArr;
                                                                    str = str8;
                                                                    r3 = 0;
                                                                }
                                                                if (r3 == 0) {
                                                                    r3 = strSubstring;
                                                                    i23 = i2;
                                                                    i19 = i23;
                                                                } else {
                                                                    r3 = strSubstring;
                                                                    i23 = i2;
                                                                    i19 = i23 ^ 5;
                                                                }
                                                                if (r3 == 0) {
                                                                    i20 = 0;
                                                                } else {
                                                                    i20 = 16;
                                                                }
                                                                Object[] objArr51 = {new int[]{i23}, new int[]{i19}, new String[]{r3}, new int[]{i ^ (i << 5)}};
                                                                int i26 = ~((-54856833) | i23);
                                                                int i27 = ~i23;
                                                                int i28 = i3 + (-1200487913) + ((i26 | (~((-1573247) | i27))) * 920) + ((54856832 | (~((-323431554) | i27))) * 920) + (((~((-54856833) | i27)) | (~((-268574722) | i23)) | (~((-1573247) | i23))) * 920) + i20;
                                                                int i29 = i28 ^ (i28 << 13);
                                                                int i30 = i29 ^ (i29 >>> 17);
                                                                d = objArr51;
                                                                if (i23 != i19) {
                                                                    return new Object[]{new String[]{r3}, new int[]{i19}};
                                                                }
                                                                i4 = 0;
                                                                r7 = r10;
                                                                if (context == 0) {
                                                                    Object[] objArr52 = new Object[2];
                                                                    int[] iArr = new int[1];
                                                                    objArr52[1] = iArr;
                                                                    iArr[i4] = i23;
                                                                    objArr52[i4] = new String[i4];
                                                                    return objArr52;
                                                                }
                                                                bArr = new byte[longBufferArr2.length][];
                                                                length = longBufferArr2.length;
                                                                i5 = 0;
                                                                i6 = 0;
                                                                while (i6 < length) {
                                                                    r8 = r7;
                                                                    longBuffer2 = longBufferArr2[i6];
                                                                    try {
                                                                        Object[] objArr53 = new Object[1];
                                                                        d(str, new int[]{229, 15, 39, 0}, false, objArr53);
                                                                        cls3 = Class.forName((String) objArr53[0]);
                                                                        ?? r213 = r8;
                                                                        objArr5 = new Object[1];
                                                                        d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr5);
                                                                        if (((Integer) cls3.getMethod((String) objArr5[0], null).invoke(longBuffer2, null)).intValue() == 4) {
                                                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(32);
                                                                            try {
                                                                                Class<?> cls19 = Class.forName(str7);
                                                                                Object[] objArr54 = new Object[1];
                                                                                e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 52920, objArr54);
                                                                                longBuffer3 = (LongBuffer) cls19.getMethod((String) objArr54[0], null).invoke(byteBufferAllocate, null);
                                                                                for (long j3 : longBuffer2.array()) {
                                                                                    longBuffer3.put(j3);
                                                                                }
                                                                                bArr[i5] = byteBufferAllocate.array();
                                                                                i5++;
                                                                            } catch (Throwable th29) {
                                                                                Throwable cause16 = th29.getCause();
                                                                                if (cause16 != null) {
                                                                                    throw cause16;
                                                                                }
                                                                                throw th29;
                                                                            }
                                                                        }
                                                                        i6++;
                                                                        r8 = r213;
                                                                    } catch (Throwable th30) {
                                                                        Throwable cause17 = th30.getCause();
                                                                        if (cause17 != null) {
                                                                            throw cause17;
                                                                        }
                                                                        throw th30;
                                                                    }
                                                                }
                                                                r8 = r7;
                                                                r29 = r8;
                                                                if (i5 > 0) {
                                                                    strArr2 = new String[1][];
                                                                    int i31 = 2 % 2;
                                                                    i15 = n + 83;
                                                                    m = i15 % 128;
                                                                    if (i15 % 2 != 0) {
                                                                        e(i23 ^ (((int) System.currentTimeMillis()) ^ 343337308), bArr, i5, j2, strArr2);
                                                                        Process.getElapsedCpuTime();
                                                                        throw new ArithmeticException();
                                                                    }
                                                                    int iCurrentTimeMillis = ((int) System.currentTimeMillis()) ^ 343337308;
                                                                    long jE = e(i23 ^ iCurrentTimeMillis, bArr, i5, j2, strArr2);
                                                                    long j4 = 425095085;
                                                                    long j5 = 569;
                                                                    long j6 = -1;
                                                                    long j7 = j4 ^ j6;
                                                                    long j8 = jE ^ j6;
                                                                    long j9 = j7 | j8;
                                                                    long startUptimeMillis = (int) Process.getStartUptimeMillis();
                                                                    long j10 = startUptimeMillis ^ j6;
                                                                    long j11 = (j5 * j4) + (j5 * jE) + (((long) (-1136)) * ((j9 ^ j6) | ((j7 | j10) ^ j6) | ((j8 | j10) ^ j6)));
                                                                    long j12 = j10 | j4;
                                                                    long j13 = j11 + (((long) (-568)) * (((j7 | startUptimeMillis) ^ j6) | ((j8 | startUptimeMillis) ^ j6) | ((j12 | jE) ^ j6))) + (((long) 568) * (((j10 | jE) ^ j6) | (j12 ^ j6) | ((j9 | startUptimeMillis) ^ j6))) + ((long) (-690381259));
                                                                    int i32 = ~i23;
                                                                    i16 = ((((int) j13) & (((87651563 + ((626279817 | i23) * 614)) + ((((~((-1723904752) | i32)) | 608174217) | (~(1133836134 | i32))) * (-1228))) + (((~((-1115730535) | i32)) | (~(i32 | 1742010351))) * 614))) | (((int) (j13 >> 32)) & (((-728746090) + (((~(976207815 | i32)) | (~(1881533069 | i23))) * 210)) + (((~((-168432963) | i32)) | (~((-1073758217) | i23))) * 210)))) ^ iCurrentTimeMillis;
                                                                    if ((j2 & 1) != 1) {
                                                                    }
                                                                    r210 = r29;
                                                                    r210 = r29;
                                                                    i17 = i16 ^ i23;
                                                                    if (i17 != 12) {
                                                                    }
                                                                    if (i17 == 17) {
                                                                        Object[] objArr55 = {strArr, new int[]{i16}};
                                                                        String[] strArr3 = strArr2[0];
                                                                        return objArr55;
                                                                    }
                                                                    if (i17 == 0) {
                                                                        return new Object[]{new String[0], new int[]{i16}};
                                                                    }
                                                                    if (i17 == 11) {
                                                                        Object[] objArr56 = {strArr, new int[]{i16}};
                                                                        String[] strArr4 = strArr2[0];
                                                                        return objArr56;
                                                                    }
                                                                    return b(th, i23);
                                                                }
                                                                r210 = r29;
                                                                if ((j2 & 16) == 0) {
                                                                    try {
                                                                        Object[] objArr57 = new Object[1];
                                                                        d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr57);
                                                                        Class<?> cls20 = Class.forName((String) objArr57[0]);
                                                                        Object[] objArr58 = new Object[1];
                                                                        e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", 40879 - KeyEvent.getDeadChar(0, 0), objArr58);
                                                                        Object objInvoke5 = cls20.getMethod((String) objArr58[0], null).invoke(context, null);
                                                                        try {
                                                                            Object[] objArr59 = new Object[1];
                                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr59);
                                                                            Class<?> cls21 = Class.forName((String) objArr59[0]);
                                                                            Object[] objArr60 = new Object[1];
                                                                            d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr60);
                                                                            try {
                                                                                Object[] objArr61 = {cls21.getMethod((String) objArr60[0], null).invoke(context, null), 64};
                                                                                Object[] objArr62 = new Object[1];
                                                                                e("쓨蝚䎗࿌쨒陑劃Ẍ\ud902ꕃ憅ⷢ\ue830둾炫㲴Ｉ뭩߭쏞踬䩫ᛜ턓鵖妙◶\ue007걋梁㓈\uf70f덛", 17341 - Color.red(0), objArr62);
                                                                                Class<?> cls22 = Class.forName((String) objArr62[0]);
                                                                                Object[] objArr63 = new Object[1];
                                                                                d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001", new int[]{339, 14, 0, 0}, false, objArr63);
                                                                                objInvoke = cls22.getMethod((String) objArr63[0], String.class, Integer.TYPE).invoke(objInvoke5, objArr61);
                                                                            } catch (Throwable th31) {
                                                                                Throwable cause18 = th31.getCause();
                                                                                if (cause18 != null) {
                                                                                    throw cause18;
                                                                                }
                                                                                throw th31;
                                                                            }
                                                                        } catch (Throwable th32) {
                                                                            Throwable cause19 = th32.getCause();
                                                                            if (cause19 != null) {
                                                                                throw cause19;
                                                                            }
                                                                            throw th32;
                                                                        }
                                                                    } catch (Throwable th33) {
                                                                        Throwable cause20 = th33.getCause();
                                                                        if (cause20 != null) {
                                                                            throw cause20;
                                                                        }
                                                                        throw th33;
                                                                    }
                                                                } else {
                                                                    Object[] objArr64 = new Object[1];
                                                                    d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr64);
                                                                    Class<?> cls23 = Class.forName((String) objArr64[0]);
                                                                    Object[] objArr65 = new Object[1];
                                                                    a(new int[]{-1774874490, -1934027242, -964503773, 227676385, 256738790, -742761150, -1059338903, -882863422}, 11 - (ViewConfiguration.getPressedStateDuration() >> 16), objArr65);
                                                                    Method declaredMethod = cls23.getDeclaredMethod((String) objArr65[0], new Class[0]);
                                                                    ArrayList arrayList4 = new ArrayList();
                                                                    arrayList4.add(declaredMethod);
                                                                    String str11 = dSX.d;
                                                                    Object[] objArr66 = new Object[1];
                                                                    a(new int[]{-753609859, -1961784799, -1755459803, -1337199682, 349838175, -1606032629, 1222290117, -128396632, -1597037573, -669936304}, (ViewConfiguration.getMaximumDrawingCacheSize() >> 24) + 14, objArr66);
                                                                    String str12 = (String) objArr66[0];
                                                                    Object[] objArr67 = new Object[2];
                                                                    try {
                                                                        Object[] objArr68 = new Object[1];
                                                                        d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr68);
                                                                        Class<?> cls24 = Class.forName((String) objArr68[0]);
                                                                        Object[] objArr69 = new Object[1];
                                                                        d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr69);
                                                                        objArr67[0] = cls24.getMethod((String) objArr69[0], null).invoke(context, null);
                                                                        objArr67[1] = 64;
                                                                        try {
                                                                            Object[] objArr70 = new Object[1];
                                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr70);
                                                                            Class<?> cls25 = Class.forName((String) objArr70[0]);
                                                                            Object[] objArr71 = new Object[1];
                                                                            e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", View.getDefaultSize(0, 0) + 40879, objArr71);
                                                                            objInvoke = dSU.a(str11, str12, objArr67, cls25.getMethod((String) objArr71[0], null).invoke(context, null), new Object[0], arrayList4);
                                                                        } catch (Throwable th34) {
                                                                            Throwable cause21 = th34.getCause();
                                                                            if (cause21 != null) {
                                                                                throw cause21;
                                                                            }
                                                                            throw th34;
                                                                        }
                                                                    } catch (Throwable th35) {
                                                                        Throwable cause22 = th35.getCause();
                                                                        if (cause22 != null) {
                                                                            throw cause22;
                                                                        }
                                                                        throw th35;
                                                                    }
                                                                }
                                                                linkedHashSet = new LinkedHashSet();
                                                                length2 = longBufferArr2.length;
                                                                i7 = 0;
                                                                r211 = r210;
                                                                while (i7 < length2) {
                                                                    longBuffer = longBufferArr2[i7];
                                                                    try {
                                                                        Object[] objArr72 = new Object[1];
                                                                        str2 = str;
                                                                        d(str2, new int[]{229, 15, 39, 0}, false, objArr72);
                                                                        cls = Class.forName((String) objArr72[0]);
                                                                        objArr = new Object[1];
                                                                        d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr);
                                                                        if (((Integer) cls.getMethod((String) objArr[0], null).invoke(longBuffer, null)).intValue() == 4) {
                                                                            Object[] objArr73 = new Object[1];
                                                                            a(new int[]{51, 7, 0, 0}, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001", false, objArr73);
                                                                            strIntern = ((String) objArr73[0]).intern();
                                                                            i9 = 0;
                                                                        } else {
                                                                            Object[] objArr74 = new Object[1];
                                                                            a(new int[]{-1069785164, 2138555495, -1251994332, 1153057794}, 2 - ExpandableListView.getPackedPositionChild(0L), objArr74);
                                                                            i9 = 0;
                                                                            strIntern = (String) objArr74[0];
                                                                        }
                                                                        ?? r16 = r211;
                                                                        Object[] objArr75 = new Object[1];
                                                                        e("쓨ⵆឯ砘扢哅봫\ua7c0觢\uf24f\ue4ad촖㝠\u19caȳ瓈廩䝕꧵鈪葼\ueedf휴㦟⏶ᑕ纚朜䥳돛", TextUtils.getCapsMode(r16, i9, i9) + 59809, objArr75);
                                                                        Class<?> cls26 = Class.forName((String) objArr75[i9]);
                                                                        Object[] objArr76 = new Object[1];
                                                                        d("\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001", new int[]{353, 10, i9, 7}, true, objArr76);
                                                                        objArr2 = (Object[]) cls26.getField((String) objArr76[i9]).get(objInvoke);
                                                                        length3 = objArr2.length;
                                                                        i10 = 0;
                                                                        r14 = r16;
                                                                        while (i10 < length3) {
                                                                            Object obj3 = objArr2[i10];
                                                                            try {
                                                                                objArr3 = objArr2;
                                                                                obj = objInvoke;
                                                                                i11 = length2;
                                                                                i12 = length3;
                                                                                Object[] objArr77 = new Object[1];
                                                                                d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr77);
                                                                                String str13 = str6;
                                                                                Object objInvoke6 = Class.forName((String) objArr77[0]).getMethod(str13, String.class).invoke(null, strIntern);
                                                                                try {
                                                                                    str6 = str13;
                                                                                    Object[] objArr78 = new Object[1];
                                                                                    d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr78);
                                                                                    Class<?> cls27 = Class.forName((String) objArr78[0]);
                                                                                    Object[] objArr79 = new Object[1];
                                                                                    e("쓽摛薱⛇䘉\ue75d¦ꇐ섓才莒", View.resolveSizeAndState(0, 0, 0) + 41149, objArr79);
                                                                                    try {
                                                                                        Object[] objArr80 = {cls27.getMethod((String) objArr79[0], null).invoke(obj3, null)};
                                                                                        Object[] objArr81 = new Object[1];
                                                                                        d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr81);
                                                                                        Class<?> cls28 = Class.forName((String) objArr81[0]);
                                                                                        Object[] objArr82 = new Object[1];
                                                                                        e("쓭辅判⛃\ue96e밄", 19301 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr82);
                                                                                        try {
                                                                                            Object[] objArr83 = {cls28.getMethod((String) objArr82[0], byte[].class).invoke(objInvoke6, objArr80)};
                                                                                            Class<?> cls29 = Class.forName(str7);
                                                                                            Object[] objArr84 = new Object[1];
                                                                                            d("\u0000\u0001\u0001\u0001", new int[]{225, 4, 0, 0}, true, objArr84);
                                                                                            Object objInvoke7 = cls29.getMethod((String) objArr84[0], byte[].class).invoke(null, objArr83);
                                                                                            try {
                                                                                                Class<?> cls30 = Class.forName(str7);
                                                                                                Object[] objArr85 = new Object[1];
                                                                                                e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", 52920 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr85);
                                                                                                i13 = 0;
                                                                                                objInvoke2 = cls30.getMethod((String) objArr85[0], null).invoke(objInvoke7, null);
                                                                                                if (objInvoke2 != null) {
                                                                                                    i14 = 0;
                                                                                                    r2 = r14;
                                                                                                    r15 = r14;
                                                                                                    while (true) {
                                                                                                        try {
                                                                                                            Object[] objArr86 = new Object[1];
                                                                                                            d(str2, new int[]{229, 15, 39, i13}, i13, objArr86);
                                                                                                            cls2 = Class.forName((String) objArr86[i13]);
                                                                                                            str3 = str2;
                                                                                                            objArr4 = new Object[1];
                                                                                                            d("\u0001\u0000\u0000\u0001\u0000", new int[]{244, 5, 116, 4}, false, objArr4);
                                                                                                            if (i14 >= ((Integer) cls2.getMethod((String) objArr4[0], null).invoke(objInvoke2, null)).intValue()) {
                                                                                                                break;
                                                                                                            }
                                                                                                            ?? sb = new StringBuilder();
                                                                                                            sb.append(r2);
                                                                                                            try {
                                                                                                                Object[] objArr87 = {Integer.valueOf(i14)};
                                                                                                                Object[] objArr88 = new Object[1];
                                                                                                                d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr88);
                                                                                                                Class<?> cls31 = Class.forName((String) objArr88[0]);
                                                                                                                ?? r214 = r15;
                                                                                                                Object[] objArr89 = new Object[1];
                                                                                                                d("\u0001\u0000\u0001", new int[]{249, 3, 0, 2}, true, objArr89);
                                                                                                                try {
                                                                                                                    Object[] objArr90 = {Long.valueOf(((Long) cls31.getMethod((String) objArr89[0], Integer.TYPE).invoke(objInvoke2, objArr87)).longValue())};
                                                                                                                    Object[] objArr91 = new Object[1];
                                                                                                                    d("\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001", new int[]{252, 14, 0, 1}, true, objArr91);
                                                                                                                    Class<?> cls32 = Class.forName((String) objArr91[0]);
                                                                                                                    Object[] objArr92 = new Object[1];
                                                                                                                    e("쓽唋\ue71b焫荅ᵻ꽳㦀䮈\ue5b2瞬", 37357 - (ViewConfiguration.getScrollBarSize() >> 8), objArr92);
                                                                                                                    sb.append((String) cls32.getMethod((String) objArr92[0], Long.TYPE).invoke(null, objArr90));
                                                                                                                    String string3 = sb.toString();
                                                                                                                    i14++;
                                                                                                                    str2 = str3;
                                                                                                                    r15 = r214;
                                                                                                                    i13 = 0;
                                                                                                                    r2 = string3;
                                                                                                                } catch (Throwable th36) {
                                                                                                                    Throwable cause23 = th36.getCause();
                                                                                                                    if (cause23 != null) {
                                                                                                                        throw cause23;
                                                                                                                    }
                                                                                                                    throw th36;
                                                                                                                }
                                                                                                            } catch (Throwable th37) {
                                                                                                                Throwable cause24 = th37.getCause();
                                                                                                                if (cause24 != null) {
                                                                                                                    throw cause24;
                                                                                                                }
                                                                                                                throw th37;
                                                                                                            }
                                                                                                        } catch (Throwable th38) {
                                                                                                            Throwable cause25 = th38.getCause();
                                                                                                            if (cause25 != null) {
                                                                                                                throw cause25;
                                                                                                            }
                                                                                                            throw th38;
                                                                                                        }
                                                                                                    }
                                                                                                    r212 = r15;
                                                                                                    r9 = r2;
                                                                                                } else {
                                                                                                    str3 = str2;
                                                                                                    ?? r215 = r14;
                                                                                                    r9 = r215;
                                                                                                    r212 = r215;
                                                                                                }
                                                                                                linkedHashSet.add(r9);
                                                                                                if (objInvoke2.equals(longBuffer.rewind())) {
                                                                                                    return new Object[]{new String[0], new int[]{i23}};
                                                                                                }
                                                                                                i10++;
                                                                                                objArr2 = objArr3;
                                                                                                strIntern = strIntern;
                                                                                                objInvoke = obj;
                                                                                                length2 = i11;
                                                                                                length3 = i12;
                                                                                                str2 = str3;
                                                                                                r14 = r212;
                                                                                            } catch (Throwable th39) {
                                                                                                Throwable cause26 = th39.getCause();
                                                                                                if (cause26 != null) {
                                                                                                    throw cause26;
                                                                                                }
                                                                                                throw th39;
                                                                                            }
                                                                                        } catch (Throwable th40) {
                                                                                            Throwable cause27 = th40.getCause();
                                                                                            if (cause27 != null) {
                                                                                                throw cause27;
                                                                                            }
                                                                                            throw th40;
                                                                                        }
                                                                                    } catch (Throwable th41) {
                                                                                        Throwable cause28 = th41.getCause();
                                                                                        if (cause28 != null) {
                                                                                            throw cause28;
                                                                                        }
                                                                                        throw th41;
                                                                                    }
                                                                                } catch (Throwable th42) {
                                                                                    Throwable cause29 = th42.getCause();
                                                                                    if (cause29 != null) {
                                                                                        throw cause29;
                                                                                    }
                                                                                    throw th42;
                                                                                }
                                                                            } catch (Throwable th43) {
                                                                                Throwable cause30 = th43.getCause();
                                                                                if (cause30 != null) {
                                                                                    throw cause30;
                                                                                }
                                                                                throw th43;
                                                                            }
                                                                        }
                                                                        str = str2;
                                                                        r211 = r14;
                                                                        i7++;
                                                                        longBufferArr2 = longBufferArr;
                                                                    } catch (Throwable th44) {
                                                                        Throwable cause31 = th44.getCause();
                                                                        if (cause31 != null) {
                                                                            throw cause31;
                                                                        }
                                                                        throw th44;
                                                                    }
                                                                }
                                                                Object[] objArr93 = new Object[2];
                                                                objArr93[1] = new int[1];
                                                                int i33 = i23 ^ 1;
                                                                arrayList = new ArrayList(linkedHashSet);
                                                                strArr = new String[arrayList.size() + 1];
                                                                Object[] objArr94 = new Object[1];
                                                                a(new int[]{-1819563658, -349883173, -1240050613, 1738525288}, KeyEvent.normalizeMetaState(0) + 4, objArr94);
                                                                strArr[0] = (String) objArr94[0];
                                                                i8 = 0;
                                                                while (i8 < arrayList.size()) {
                                                                    int i34 = i8 + 1;
                                                                    strArr[i34] = (String) arrayList.get(i8);
                                                                    i8 = i34;
                                                                }
                                                                ((int[]) objArr93[1])[0] = i33;
                                                                objArr93[0] = strArr;
                                                                return objArr93;
                                                            }
                                                        }
                                                        listEmptyList = null;
                                                        r10 = r13;
                                                        if (listEmptyList != null) {
                                                            r10 = r13;
                                                            r10 = r13;
                                                            longBufferArr2 = longBufferArr;
                                                            str = str8;
                                                            r3 = 0;
                                                        } else {
                                                            r10 = r13;
                                                            r10 = r13;
                                                            longBufferArr2 = longBufferArr;
                                                            str = str8;
                                                            r3 = 0;
                                                        }
                                                        if (r3 == 0) {
                                                            r3 = strSubstring;
                                                            i23 = i2;
                                                            i19 = i23;
                                                        } else {
                                                            r3 = strSubstring;
                                                            i23 = i2;
                                                            i19 = i23 ^ 5;
                                                        }
                                                        if (r3 == 0) {
                                                            i20 = 0;
                                                        } else {
                                                            i20 = 16;
                                                        }
                                                        Object[] objArr510 = {new int[]{i23}, new int[]{i19}, new String[]{r3}, new int[]{i30 ^ (i30 << 5)}};
                                                        int i210 = ~((-54856833) | i23);
                                                        int i211 = ~i23;
                                                        int i212 = i3 + (-1200487913) + ((i210 | (~((-1573247) | i211))) * 920) + ((54856832 | (~((-323431554) | i211))) * 920) + (((~((-54856833) | i211)) | (~((-268574722) | i23)) | (~((-1573247) | i23))) * 920) + i20;
                                                        int i213 = i212 ^ (i212 << 13);
                                                        int i35 = i213 ^ (i213 >>> 17);
                                                        d = objArr510;
                                                        if (i23 != i19) {
                                                            return new Object[]{new String[]{r3}, new int[]{i19}};
                                                        }
                                                        i4 = 0;
                                                        r7 = r10;
                                                        if (context == 0) {
                                                            Object[] objArr511 = new Object[2];
                                                            int[] iArr2 = new int[1];
                                                            objArr511[1] = iArr2;
                                                            iArr2[i4] = i23;
                                                            objArr511[i4] = new String[i4];
                                                            return objArr511;
                                                        }
                                                        bArr = new byte[longBufferArr2.length][];
                                                        length = longBufferArr2.length;
                                                        i5 = 0;
                                                        i6 = 0;
                                                        while (i6 < length) {
                                                            r8 = r7;
                                                            longBuffer2 = longBufferArr2[i6];
                                                            Object[] objArr512 = new Object[1];
                                                            d(str, new int[]{229, 15, 39, 0}, false, objArr512);
                                                            cls3 = Class.forName((String) objArr512[0]);
                                                            ?? r216 = r8;
                                                            objArr5 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr5);
                                                            if (((Integer) cls3.getMethod((String) objArr5[0], null).invoke(longBuffer2, null)).intValue() == 4) {
                                                                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(32);
                                                                Class<?> cls110 = Class.forName(str7);
                                                                Object[] objArr513 = new Object[1];
                                                                e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 52920, objArr513);
                                                                longBuffer3 = (LongBuffer) cls110.getMethod((String) objArr513[0], null).invoke(byteBufferAllocate2, null);
                                                                while (i18 < r11) {
                                                                    longBuffer3.put(j3);
                                                                }
                                                                bArr[i5] = byteBufferAllocate2.array();
                                                                i5++;
                                                            }
                                                            i6++;
                                                            r8 = r216;
                                                        }
                                                        r8 = r7;
                                                        r29 = r8;
                                                        if (i5 > 0) {
                                                            strArr2 = new String[1][];
                                                            int i36 = 2 % 2;
                                                            i15 = n + 83;
                                                            m = i15 % 128;
                                                            if (i15 % 2 != 0) {
                                                                e(i23 ^ (((int) System.currentTimeMillis()) ^ 343337308), bArr, i5, j2, strArr2);
                                                                Process.getElapsedCpuTime();
                                                                throw new ArithmeticException();
                                                            }
                                                            int iCurrentTimeMillis2 = ((int) System.currentTimeMillis()) ^ 343337308;
                                                            long jE2 = e(i23 ^ iCurrentTimeMillis2, bArr, i5, j2, strArr2);
                                                            long j14 = 425095085;
                                                            long j15 = 569;
                                                            long j16 = -1;
                                                            long j17 = j14 ^ j16;
                                                            long j18 = jE2 ^ j16;
                                                            long j19 = j17 | j18;
                                                            long startUptimeMillis2 = (int) Process.getStartUptimeMillis();
                                                            long j110 = startUptimeMillis2 ^ j16;
                                                            long j111 = (j15 * j14) + (j15 * jE2) + (((long) (-1136)) * ((j19 ^ j16) | ((j17 | j110) ^ j16) | ((j18 | j110) ^ j16)));
                                                            long j112 = j110 | j14;
                                                            long j113 = j111 + (((long) (-568)) * (((j17 | startUptimeMillis2) ^ j16) | ((j18 | startUptimeMillis2) ^ j16) | ((j112 | jE2) ^ j16))) + (((long) 568) * (((j110 | jE2) ^ j16) | (j112 ^ j16) | ((j19 | startUptimeMillis2) ^ j16))) + ((long) (-690381259));
                                                            int i37 = ~i23;
                                                            i16 = ((((int) j113) & (((87651563 + ((626279817 | i23) * 614)) + ((((~((-1723904752) | i37)) | 608174217) | (~(1133836134 | i37))) * (-1228))) + (((~((-1115730535) | i37)) | (~(i37 | 1742010351))) * 614))) | (((int) (j113 >> 32)) & (((-728746090) + (((~(976207815 | i37)) | (~(1881533069 | i23))) * 210)) + (((~((-168432963) | i37)) | (~((-1073758217) | i23))) * 210)))) ^ iCurrentTimeMillis2;
                                                            if ((j2 & 1) != 1) {
                                                            }
                                                            r210 = r29;
                                                            r210 = r29;
                                                            i17 = i16 ^ i23;
                                                            if (i17 != 12) {
                                                            }
                                                            if (i17 == 17) {
                                                                Object[] objArr514 = {strArr3, new int[]{i16}};
                                                                String[] strArr5 = strArr2[0];
                                                                return objArr514;
                                                            }
                                                            if (i17 == 0) {
                                                                return new Object[]{new String[0], new int[]{i16}};
                                                            }
                                                            if (i17 == 11) {
                                                                Object[] objArr515 = {strArr4, new int[]{i16}};
                                                                String[] strArr6 = strArr2[0];
                                                                return objArr515;
                                                            }
                                                            return b(th, i23);
                                                        }
                                                        r210 = r29;
                                                        if ((j2 & 16) == 0) {
                                                            Object[] objArr516 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr516);
                                                            Class<?> cls210 = Class.forName((String) objArr516[0]);
                                                            Object[] objArr517 = new Object[1];
                                                            e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", 40879 - KeyEvent.getDeadChar(0, 0), objArr517);
                                                            Object objInvoke8 = cls210.getMethod((String) objArr517[0], null).invoke(context, null);
                                                            Object[] objArr518 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr518);
                                                            Class<?> cls211 = Class.forName((String) objArr518[0]);
                                                            Object[] objArr610 = new Object[1];
                                                            d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr610);
                                                            Object[] objArr611 = {cls211.getMethod((String) objArr610[0], null).invoke(context, null), 64};
                                                            Object[] objArr612 = new Object[1];
                                                            e("쓨蝚䎗࿌쨒陑劃Ẍ\ud902ꕃ憅ⷢ\ue830둾炫㲴Ｉ뭩߭쏞踬䩫ᛜ턓鵖妙◶\ue007걋梁㓈\uf70f덛", 17341 - Color.red(0), objArr612);
                                                            Class<?> cls212 = Class.forName((String) objArr612[0]);
                                                            Object[] objArr613 = new Object[1];
                                                            d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001", new int[]{339, 14, 0, 0}, false, objArr613);
                                                            objInvoke = cls212.getMethod((String) objArr613[0], String.class, Integer.TYPE).invoke(objInvoke8, objArr611);
                                                        } else {
                                                            Object[] objArr614 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr614);
                                                            Class<?> cls213 = Class.forName((String) objArr614[0]);
                                                            Object[] objArr615 = new Object[1];
                                                            a(new int[]{-1774874490, -1934027242, -964503773, 227676385, 256738790, -742761150, -1059338903, -882863422}, 11 - (ViewConfiguration.getPressedStateDuration() >> 16), objArr615);
                                                            Method declaredMethod2 = cls213.getDeclaredMethod((String) objArr615[0], new Class[0]);
                                                            ArrayList arrayList5 = new ArrayList();
                                                            arrayList5.add(declaredMethod2);
                                                            String str14 = dSX.d;
                                                            Object[] objArr616 = new Object[1];
                                                            a(new int[]{-753609859, -1961784799, -1755459803, -1337199682, 349838175, -1606032629, 1222290117, -128396632, -1597037573, -669936304}, (ViewConfiguration.getMaximumDrawingCacheSize() >> 24) + 14, objArr616);
                                                            String str15 = (String) objArr616[0];
                                                            Object[] objArr617 = new Object[2];
                                                            Object[] objArr618 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr618);
                                                            Class<?> cls214 = Class.forName((String) objArr618[0]);
                                                            Object[] objArr619 = new Object[1];
                                                            d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr619);
                                                            objArr617[0] = cls214.getMethod((String) objArr619[0], null).invoke(context, null);
                                                            objArr617[1] = 64;
                                                            Object[] objArr710 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr710);
                                                            Class<?> cls215 = Class.forName((String) objArr710[0]);
                                                            Object[] objArr711 = new Object[1];
                                                            e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", View.getDefaultSize(0, 0) + 40879, objArr711);
                                                            objInvoke = dSU.a(str14, str15, objArr617, cls215.getMethod((String) objArr711[0], null).invoke(context, null), new Object[0], arrayList5);
                                                        }
                                                        linkedHashSet = new LinkedHashSet();
                                                        length2 = longBufferArr2.length;
                                                        i7 = 0;
                                                        r211 = r210;
                                                        while (i7 < length2) {
                                                            longBuffer = longBufferArr2[i7];
                                                            Object[] objArr712 = new Object[1];
                                                            str2 = str;
                                                            d(str2, new int[]{229, 15, 39, 0}, false, objArr712);
                                                            cls = Class.forName((String) objArr712[0]);
                                                            objArr = new Object[1];
                                                            d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr);
                                                            if (((Integer) cls.getMethod((String) objArr[0], null).invoke(longBuffer, null)).intValue() == 4) {
                                                                Object[] objArr713 = new Object[1];
                                                                a(new int[]{51, 7, 0, 0}, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001", false, objArr713);
                                                                strIntern = ((String) objArr713[0]).intern();
                                                                i9 = 0;
                                                            } else {
                                                                Object[] objArr714 = new Object[1];
                                                                a(new int[]{-1069785164, 2138555495, -1251994332, 1153057794}, 2 - ExpandableListView.getPackedPositionChild(0L), objArr714);
                                                                i9 = 0;
                                                                strIntern = (String) objArr714[0];
                                                            }
                                                            ?? r17 = r211;
                                                            Object[] objArr715 = new Object[1];
                                                            e("쓨ⵆឯ砘扢哅봫\ua7c0觢\uf24f\ue4ad촖㝠\u19caȳ瓈廩䝕꧵鈪葼\ueedf휴㦟⏶ᑕ纚朜䥳돛", TextUtils.getCapsMode(r17, i9, i9) + 59809, objArr715);
                                                            Class<?> cls216 = Class.forName((String) objArr715[i9]);
                                                            Object[] objArr716 = new Object[1];
                                                            d("\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001", new int[]{353, 10, i9, 7}, true, objArr716);
                                                            objArr2 = (Object[]) cls216.getField((String) objArr716[i9]).get(objInvoke);
                                                            length3 = objArr2.length;
                                                            i10 = 0;
                                                            r14 = r17;
                                                            while (i10 < length3) {
                                                                Object obj4 = objArr2[i10];
                                                                objArr3 = objArr2;
                                                                obj = objInvoke;
                                                                i11 = length2;
                                                                i12 = length3;
                                                                Object[] objArr717 = new Object[1];
                                                                d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr717);
                                                                String str16 = str6;
                                                                Object objInvoke9 = Class.forName((String) objArr717[0]).getMethod(str16, String.class).invoke(null, strIntern);
                                                                str6 = str16;
                                                                Object[] objArr718 = new Object[1];
                                                                d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr718);
                                                                Class<?> cls217 = Class.forName((String) objArr718[0]);
                                                                Object[] objArr719 = new Object[1];
                                                                e("쓽摛薱⛇䘉\ue75d¦ꇐ섓才莒", View.resolveSizeAndState(0, 0, 0) + 41149, objArr719);
                                                                Object[] objArr810 = {cls217.getMethod((String) objArr719[0], null).invoke(obj4, null)};
                                                                Object[] objArr811 = new Object[1];
                                                                d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr811);
                                                                Class<?> cls218 = Class.forName((String) objArr811[0]);
                                                                Object[] objArr812 = new Object[1];
                                                                e("쓭辅判⛃\ue96e밄", 19301 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr812);
                                                                Object[] objArr813 = {cls218.getMethod((String) objArr812[0], byte[].class).invoke(objInvoke9, objArr810)};
                                                                Class<?> cls219 = Class.forName(str7);
                                                                Object[] objArr814 = new Object[1];
                                                                d("\u0000\u0001\u0001\u0001", new int[]{225, 4, 0, 0}, true, objArr814);
                                                                Object objInvoke10 = cls219.getMethod((String) objArr814[0], byte[].class).invoke(null, objArr813);
                                                                Class<?> cls33 = Class.forName(str7);
                                                                Object[] objArr815 = new Object[1];
                                                                e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", 52920 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr815);
                                                                i13 = 0;
                                                                objInvoke2 = cls33.getMethod((String) objArr815[0], null).invoke(objInvoke10, null);
                                                                if (objInvoke2 != null) {
                                                                    i14 = 0;
                                                                    r2 = r14;
                                                                    r15 = r14;
                                                                    while (true) {
                                                                        Object[] objArr816 = new Object[1];
                                                                        d(str2, new int[]{229, 15, 39, i13}, i13, objArr816);
                                                                        cls2 = Class.forName((String) objArr816[i13]);
                                                                        str3 = str2;
                                                                        objArr4 = new Object[1];
                                                                        d("\u0001\u0000\u0000\u0001\u0000", new int[]{244, 5, 116, 4}, false, objArr4);
                                                                        if (i14 >= ((Integer) cls2.getMethod((String) objArr4[0], null).invoke(objInvoke2, null)).intValue()) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        ?? sb2 = new StringBuilder();
                                                                        sb2.append(r2);
                                                                        Object[] objArr817 = {Integer.valueOf(i14)};
                                                                        Object[] objArr818 = new Object[1];
                                                                        d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr818);
                                                                        Class<?> cls34 = Class.forName((String) objArr818[0]);
                                                                        ?? r217 = r15;
                                                                        Object[] objArr819 = new Object[1];
                                                                        d("\u0001\u0000\u0001", new int[]{249, 3, 0, 2}, true, objArr819);
                                                                        Object[] objArr95 = {Long.valueOf(((Long) cls34.getMethod((String) objArr819[0], Integer.TYPE).invoke(objInvoke2, objArr817)).longValue())};
                                                                        Object[] objArr96 = new Object[1];
                                                                        d("\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001", new int[]{252, 14, 0, 1}, true, objArr96);
                                                                        Class<?> cls35 = Class.forName((String) objArr96[0]);
                                                                        Object[] objArr97 = new Object[1];
                                                                        e("쓽唋\ue71b焫荅ᵻ꽳㦀䮈\ue5b2瞬", 37357 - (ViewConfiguration.getScrollBarSize() >> 8), objArr97);
                                                                        sb2.append((String) cls35.getMethod((String) objArr97[0], Long.TYPE).invoke(null, objArr95));
                                                                        String string4 = sb2.toString();
                                                                        i14++;
                                                                        str2 = str3;
                                                                        r15 = r217;
                                                                        i13 = 0;
                                                                        r2 = string4;
                                                                    }
                                                                    r212 = r15;
                                                                    r9 = r2;
                                                                } else {
                                                                    str3 = str2;
                                                                    ?? r218 = r14;
                                                                    r9 = r218;
                                                                    r212 = r218;
                                                                }
                                                                linkedHashSet.add(r9);
                                                                if (objInvoke2.equals(longBuffer.rewind())) {
                                                                    return new Object[]{new String[0], new int[]{i23}};
                                                                }
                                                                i10++;
                                                                objArr2 = objArr3;
                                                                strIntern = strIntern;
                                                                objInvoke = obj;
                                                                length2 = i11;
                                                                length3 = i12;
                                                                str2 = str3;
                                                                r14 = r212;
                                                            }
                                                            str = str2;
                                                            r211 = r14;
                                                            i7++;
                                                            longBufferArr2 = longBufferArr;
                                                        }
                                                        Object[] objArr98 = new Object[2];
                                                        objArr98[1] = new int[1];
                                                        int i38 = i23 ^ 1;
                                                        arrayList = new ArrayList(linkedHashSet);
                                                        strArr = new String[arrayList.size() + 1];
                                                        Object[] objArr99 = new Object[1];
                                                        a(new int[]{-1819563658, -349883173, -1240050613, 1738525288}, KeyEvent.normalizeMetaState(0) + 4, objArr99);
                                                        strArr[0] = (String) objArr99[0];
                                                        i8 = 0;
                                                        while (i8 < arrayList.size()) {
                                                            int i39 = i8 + 1;
                                                            strArr[i39] = (String) arrayList.get(i8);
                                                            i8 = i39;
                                                        }
                                                        ((int[]) objArr98[1])[0] = i38;
                                                        objArr98[0] = strArr;
                                                        return objArr98;
                                                    } catch (Throwable th45) {
                                                        th = th45;
                                                        th = th;
                                                        r12 = 0;
                                                        if (r12 != 0) {
                                                            Class<?> cls111 = Class.forName(str5);
                                                            Object[] objArr312 = new Object[1];
                                                            d("\u0000\u0001\u0000\u0001", new int[]{44, 4, 182, 0}, false, objArr312);
                                                            cls111.getMethod((String) objArr312[0], KeyStore.LoadStoreParameter.class).invoke(r12, null);
                                                            r12.deleteEntry(string2);
                                                        }
                                                        throw th;
                                                    }
                                                }
                                            } catch (Exception unused9) {
                                            } catch (Throwable th46) {
                                                th = th46;
                                            }
                                        } catch (Exception unused10) {
                                        } catch (Throwable th47) {
                                            th = th47;
                                        }
                                        dtv = new dTV(0, null, arrayList2);
                                        r13 = r13;
                                    } catch (Throwable th48) {
                                        Throwable cause32 = th48.getCause();
                                        if (cause32 != null) {
                                            throw cause32;
                                        }
                                        throw th48;
                                    }
                                } catch (Throwable th49) {
                                    Throwable cause33 = th49.getCause();
                                    if (cause33 != null) {
                                        throw cause33;
                                    }
                                    throw th49;
                                }
                            }
                            listE = dtv.e();
                            if (listE != null && !listE.isEmpty()) {
                                size = listE.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        X509Certificate x509Certificate2 = listE.get(size);
                                        Object[] objArr519 = new Object[1];
                                        a(new int[]{60, 24, 76, 22}, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001", false, objArr519);
                                        extensionValue = x509Certificate2.getExtensionValue(((String) objArr519[0]).intern());
                                        if (extensionValue != null) {
                                            dtg = (dTG) dTG.class.getConstructor(new Class[0]).newInstance(new Object[0]);
                                            C0002dRy c0002dRy4 = new C0002dRy(dtg, extensionValue);
                                            dUc duc2 = (dUc) c0002dRy4.d();
                                            c0002dRy4.close();
                                            C0002dRy c0002dRy5 = new C0002dRy(dtg, duc2.c());
                                            dTP dtp3 = (dTP) c0002dRy5.d();
                                            c0002dRy5.close();
                                            dtpArr = new dTP[2];
                                            dtpArr[0] = (dTP) dtp3.a(7);
                                            dtpArr[1] = (dTP) dtp3.a(6);
                                            dtp = null;
                                            while (i22 < 2) {
                                                while (r5.hasNext()) {
                                                    if (dtr.e().e() == 709) {
                                                        C0002dRy c0002dRy6 = new C0002dRy(dtg, ((dUc) dtr.c()).c());
                                                        dtp = (dTP) c0002dRy6.d();
                                                        c0002dRy6.close();
                                                        break;
                                                    }
                                                }
                                                if (dtp == null) {
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (dtp == null) {
                                                listEmptyList = Collections.emptyList();
                                            } else {
                                                Set set2 = (Set) dtp.a(1).b();
                                                arrayList3 = new ArrayList(set2.size());
                                                it = set2.iterator();
                                                while (it.hasNext()) {
                                                    arrayList3.add(((dUc) it.next()).c());
                                                }
                                                listEmptyList = arrayList3;
                                                r10 = r13;
                                            }
                                        } else {
                                            size--;
                                        }
                                    }
                                    if (listEmptyList != null || listEmptyList.isEmpty()) {
                                        r10 = r13;
                                        r10 = r13;
                                        longBufferArr2 = longBufferArr;
                                        str = str8;
                                        r3 = 0;
                                    } else {
                                        r10 = r13;
                                        int size2 = listEmptyList.size();
                                        Object[] objArr100 = new Object[1];
                                        d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr100);
                                        ?? r5 = (LongBuffer[]) Array.newInstance(Class.forName((String) objArr100[0]), size2);
                                        for (int i40 = 0; i40 < listEmptyList.size(); i40++) {
                                            Object[] objArr101 = {(byte[]) listEmptyList.get(i40)};
                                            Class<?> cls36 = Class.forName(str7);
                                            Object[] objArr102 = new Object[1];
                                            d("\u0000\u0001\u0001\u0001", new int[]{225, 4, 0, 0}, true, objArr102);
                                            Object objInvoke11 = cls36.getMethod((String) objArr102[0], byte[].class).invoke(null, objArr101);
                                            Class<?> cls37 = Class.forName(str7);
                                            Object[] objArr103 = new Object[1];
                                            e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 52919, objArr103);
                                            r5[i40] = cls37.getMethod((String) objArr103[0], null).invoke(objInvoke11, null);
                                        }
                                        longBufferArr2 = longBufferArr;
                                        boolean z2 = false;
                                        for (LongBuffer longBuffer4 : longBufferArr2) {
                                            longBuffer4.rewind();
                                            for (?? r0 : r5) {
                                                if (longBuffer4.equals(r0.rewind())) {
                                                    z2 = true;
                                                }
                                                longBuffer4.rewind();
                                                if (z2) {
                                                    break;
                                                }
                                            }
                                        }
                                        if (z2) {
                                            str = str8;
                                            r3 = 0;
                                        } else {
                                            int length5 = r5.length;
                                            ?? r6 = r10;
                                            int i41 = 0;
                                            while (i41 < length5) {
                                                ?? r18 = r4[i41];
                                                r18.rewind();
                                                ?? sb3 = new StringBuilder();
                                                sb3.append(r6);
                                                if (r18 != 0) {
                                                    r4 = r5;
                                                    r11 = r10;
                                                    int i42 = 0;
                                                    int i43 = 39;
                                                    int i44 = 229;
                                                    int i45 = 15;
                                                    int i46 = 0;
                                                    ?? r19 = r4;
                                                    while (true) {
                                                        int[] iArr3 = {i44, i45, i43, i46};
                                                        Object[] objArr104 = new Object[1];
                                                        str4 = str8;
                                                        d(str4, iArr3, i46, objArr104);
                                                        Class<?> cls38 = Class.forName((String) objArr104[i46]);
                                                        r25 = r19;
                                                        Object[] objArr105 = new Object[1];
                                                        d("\u0001\u0000\u0000\u0001\u0000", new int[]{244, 5, 116, 4}, false, objArr105);
                                                        if (i42 >= ((Integer) cls38.getMethod((String) objArr105[0], null).invoke(r18, null)).intValue()) {
                                                            break;
                                                        }
                                                        ?? sb4 = new StringBuilder();
                                                        sb4.append(r11);
                                                        Object[] objArr106 = {Integer.valueOf(i42)};
                                                        Object[] objArr107 = new Object[1];
                                                        d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr107);
                                                        Class<?> cls39 = Class.forName((String) objArr107[0]);
                                                        int i47 = length5;
                                                        Object[] objArr108 = new Object[1];
                                                        d("\u0001\u0000\u0001", new int[]{249, 3, 0, 2}, true, objArr108);
                                                        Object[] objArr109 = {Long.valueOf(((Long) cls39.getMethod((String) objArr108[0], Integer.TYPE).invoke(r18, objArr106)).longValue())};
                                                        Object[] objArr110 = new Object[1];
                                                        d("\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001", new int[]{252, 14, 0, 1}, true, objArr110);
                                                        Class<?> cls40 = Class.forName((String) objArr110[0]);
                                                        Object[] objArr111 = new Object[1];
                                                        e("쓽唋\ue71b焫荅ᵻ꽳㦀䮈\ue5b2瞬", 37356 - ExpandableListView.getPackedPositionChild(0L), objArr111);
                                                        sb4.append((String) cls40.getMethod((String) objArr111[0], Long.TYPE).invoke(null, objArr109));
                                                        String string5 = sb4.toString();
                                                        i42++;
                                                        r19 = r25;
                                                        length5 = i47;
                                                        i44 = 229;
                                                        i45 = 15;
                                                        i46 = 0;
                                                        str8 = str4;
                                                        i43 = 39;
                                                        r11 = string5;
                                                    }
                                                    i21 = length5;
                                                } else {
                                                    r4 = r5;
                                                    r25 = r4;
                                                    str4 = str8;
                                                    i21 = length5;
                                                    r11 = r10;
                                                }
                                                sb3.append(r11);
                                                String string6 = sb3.toString();
                                                StringBuilder sb5 = new StringBuilder();
                                                sb5.append(string6);
                                                Object[] objArr112 = new Object[1];
                                                a(new int[]{84, 1, 0, 0}, "\u0000", false, objArr112);
                                                sb5.append((String) objArr112[0]);
                                                String string7 = sb5.toString();
                                                i41++;
                                                r4 = r25;
                                                length5 = i21;
                                                str8 = str4;
                                                r6 = string7;
                                            }
                                            r4 = r5;
                                            str = str8;
                                            if (r10.equals(r6)) {
                                                r3 = r6;
                                            } else {
                                                strSubstring = r6.substring(0, r6.length() - 1);
                                            }
                                        }
                                    }
                                    if (r3 == 0) {
                                        r3 = strSubstring;
                                        i23 = i2;
                                        i19 = i23;
                                    } else {
                                        r3 = strSubstring;
                                        i23 = i2;
                                        i19 = i23 ^ 5;
                                    }
                                    if (r3 == 0) {
                                        i20 = 0;
                                    } else {
                                        i20 = 16;
                                    }
                                    Object[] objArr5110 = {new int[]{i23}, new int[]{i19}, new String[]{r3}, new int[]{i35 ^ (i35 << 5)}};
                                    int i214 = ~((-54856833) | i23);
                                    int i215 = ~i23;
                                    int i216 = i3 + (-1200487913) + ((i214 | (~((-1573247) | i215))) * 920) + ((54856832 | (~((-323431554) | i215))) * 920) + (((~((-54856833) | i215)) | (~((-268574722) | i23)) | (~((-1573247) | i23))) * 920) + i20;
                                    int i217 = i216 ^ (i216 << 13);
                                    int i310 = i217 ^ (i217 >>> 17);
                                    d = objArr5110;
                                    if (i23 != i19) {
                                        return new Object[]{new String[]{r3}, new int[]{i19}};
                                    }
                                    i4 = 0;
                                    r7 = r10;
                                }
                            }
                        } catch (Exception unused11) {
                        }
                    } catch (Exception unused12) {
                    }
                } catch (Exception unused13) {
                    str8 = "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001";
                    r13 = "";
                    str6 = str6;
                }
                listEmptyList = null;
                r10 = r13;
                if (listEmptyList != null) {
                    r10 = r13;
                    r10 = r13;
                    longBufferArr2 = longBufferArr;
                    str = str8;
                    r3 = 0;
                } else {
                    r10 = r13;
                    r10 = r13;
                    longBufferArr2 = longBufferArr;
                    str = str8;
                    r3 = 0;
                }
                if (r3 == 0) {
                    r3 = strSubstring;
                    i23 = i2;
                    i19 = i23;
                } else {
                    r3 = strSubstring;
                    i23 = i2;
                    i19 = i23 ^ 5;
                }
                if (r3 == 0) {
                    i20 = 0;
                } else {
                    i20 = 16;
                }
                Object[] objArr5111 = {new int[]{i23}, new int[]{i19}, new String[]{r3}, new int[]{i310 ^ (i310 << 5)}};
                int i218 = ~((-54856833) | i23);
                int i219 = ~i23;
                int i2110 = i3 + (-1200487913) + ((i218 | (~((-1573247) | i219))) * 920) + ((54856832 | (~((-323431554) | i219))) * 920) + (((~((-54856833) | i219)) | (~((-268574722) | i23)) | (~((-1573247) | i23))) * 920) + i20;
                int i2111 = i2110 ^ (i2110 << 13);
                int i311 = i2111 ^ (i2111 >>> 17);
                d = objArr5111;
                if (i23 != i19) {
                    return new Object[]{new String[]{r3}, new int[]{i19}};
                }
                i4 = 0;
                r7 = r10;
            } catch (Throwable th50) {
                Throwable cause34 = th50.getCause();
                if (cause34 != null) {
                    throw cause34;
                }
                throw th50;
            }
        }
        try {
            if (context == 0) {
                Object[] objArr5112 = new Object[2];
                int[] iArr4 = new int[1];
                objArr5112[1] = iArr4;
                iArr4[i4] = i23;
                objArr5112[i4] = new String[i4];
                return objArr5112;
            }
            bArr = new byte[longBufferArr2.length][];
            length = longBufferArr2.length;
            i5 = 0;
            i6 = 0;
            while (i6 < length) {
                r8 = r7;
                longBuffer2 = longBufferArr2[i6];
                Object[] objArr5113 = new Object[1];
                d(str, new int[]{229, 15, 39, 0}, false, objArr5113);
                cls3 = Class.forName((String) objArr5113[0]);
                ?? r219 = r8;
                objArr5 = new Object[1];
                d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr5);
                if (((Integer) cls3.getMethod((String) objArr5[0], null).invoke(longBuffer2, null)).intValue() == 4) {
                    ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(32);
                    Class<?> cls112 = Class.forName(str7);
                    Object[] objArr5114 = new Object[1];
                    e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 52920, objArr5114);
                    longBuffer3 = (LongBuffer) cls112.getMethod((String) objArr5114[0], null).invoke(byteBufferAllocate3, null);
                    while (i18 < r11) {
                        longBuffer3.put(j3);
                    }
                    bArr[i5] = byteBufferAllocate3.array();
                    i5++;
                }
                i6++;
                r8 = r219;
            }
            r8 = r7;
            r29 = r8;
            if (i5 > 0) {
                strArr2 = new String[1][];
                int i312 = 2 % 2;
                i15 = n + 83;
                m = i15 % 128;
                if (i15 % 2 != 0) {
                    e(i23 ^ (((int) System.currentTimeMillis()) ^ 343337308), bArr, i5, j2, strArr2);
                    Process.getElapsedCpuTime();
                    throw new ArithmeticException();
                }
                int iCurrentTimeMillis3 = ((int) System.currentTimeMillis()) ^ 343337308;
                long jE3 = e(i23 ^ iCurrentTimeMillis3, bArr, i5, j2, strArr2);
                long j114 = 425095085;
                long j115 = 569;
                long j116 = -1;
                long j117 = j114 ^ j116;
                long j118 = jE3 ^ j116;
                long j119 = j117 | j118;
                long startUptimeMillis3 = (int) Process.getStartUptimeMillis();
                long j1110 = startUptimeMillis3 ^ j116;
                long j1111 = (j115 * j114) + (j115 * jE3) + (((long) (-1136)) * ((j119 ^ j116) | ((j117 | j1110) ^ j116) | ((j118 | j1110) ^ j116)));
                long j1112 = j1110 | j114;
                long j1113 = j1111 + (((long) (-568)) * (((j117 | startUptimeMillis3) ^ j116) | ((j118 | startUptimeMillis3) ^ j116) | ((j1112 | jE3) ^ j116))) + (((long) 568) * (((j1110 | jE3) ^ j116) | (j1112 ^ j116) | ((j119 | startUptimeMillis3) ^ j116))) + ((long) (-690381259));
                int i313 = ~i23;
                i16 = ((((int) j1113) & (((87651563 + ((626279817 | i23) * 614)) + ((((~((-1723904752) | i313)) | 608174217) | (~(1133836134 | i313))) * (-1228))) + (((~((-1115730535) | i313)) | (~(i313 | 1742010351))) * 614))) | (((int) (j1113 >> 32)) & (((-728746090) + (((~(976207815 | i313)) | (~(1881533069 | i23))) * 210)) + (((~((-168432963) | i313)) | (~((-1073758217) | i23))) * 210)))) ^ iCurrentTimeMillis3;
                if ((j2 & 1) != 1 && (i16 ^ i23) == 15) {
                    r210 = r29;
                    return new Object[]{new String[0], new int[]{i16}};
                }
                r210 = r29;
                r210 = r29;
                i17 = i16 ^ i23;
                if (i17 != 12 && (j2 & 8) != 0) {
                    return new Object[]{new String[0], new int[]{i16}};
                }
                if (i17 == 17) {
                    Object[] objArr5115 = {strArr5, new int[]{i16}};
                    String[] strArr7 = strArr2[0];
                    return objArr5115;
                }
                if (i17 == 0) {
                    return new Object[]{new String[0], new int[]{i16}};
                }
                if (i17 == 11) {
                    Object[] objArr5116 = {strArr6, new int[]{i16}};
                    String[] strArr8 = strArr2[0];
                    return objArr5116;
                }
                return b(th, i23);
            }
            r210 = r29;
            if ((j2 & 16) == 0) {
                Object[] objArr5117 = new Object[1];
                d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr5117);
                Class<?> cls2110 = Class.forName((String) objArr5117[0]);
                Object[] objArr5118 = new Object[1];
                e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", 40879 - KeyEvent.getDeadChar(0, 0), objArr5118);
                Object objInvoke12 = cls2110.getMethod((String) objArr5118[0], null).invoke(context, null);
                Object[] objArr5119 = new Object[1];
                d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr5119);
                Class<?> cls2111 = Class.forName((String) objArr5119[0]);
                Object[] objArr6110 = new Object[1];
                d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr6110);
                Object[] objArr6111 = {cls2111.getMethod((String) objArr6110[0], null).invoke(context, null), 64};
                Object[] objArr6112 = new Object[1];
                e("쓨蝚䎗࿌쨒陑劃Ẍ\ud902ꕃ憅ⷢ\ue830둾炫㲴Ｉ뭩߭쏞踬䩫ᛜ턓鵖妙◶\ue007걋梁㓈\uf70f덛", 17341 - Color.red(0), objArr6112);
                Class<?> cls2112 = Class.forName((String) objArr6112[0]);
                Object[] objArr6113 = new Object[1];
                d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001", new int[]{339, 14, 0, 0}, false, objArr6113);
                objInvoke = cls2112.getMethod((String) objArr6113[0], String.class, Integer.TYPE).invoke(objInvoke12, objArr6111);
            } else {
                Object[] objArr6114 = new Object[1];
                d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr6114);
                Class<?> cls2113 = Class.forName((String) objArr6114[0]);
                Object[] objArr6115 = new Object[1];
                a(new int[]{-1774874490, -1934027242, -964503773, 227676385, 256738790, -742761150, -1059338903, -882863422}, 11 - (ViewConfiguration.getPressedStateDuration() >> 16), objArr6115);
                Method declaredMethod3 = cls2113.getDeclaredMethod((String) objArr6115[0], new Class[0]);
                ArrayList arrayList6 = new ArrayList();
                arrayList6.add(declaredMethod3);
                String str17 = dSX.d;
                Object[] objArr6116 = new Object[1];
                a(new int[]{-753609859, -1961784799, -1755459803, -1337199682, 349838175, -1606032629, 1222290117, -128396632, -1597037573, -669936304}, (ViewConfiguration.getMaximumDrawingCacheSize() >> 24) + 14, objArr6116);
                String str18 = (String) objArr6116[0];
                Object[] objArr6117 = new Object[2];
                Object[] objArr6118 = new Object[1];
                d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr6118);
                Class<?> cls2114 = Class.forName((String) objArr6118[0]);
                Object[] objArr6119 = new Object[1];
                d("\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{325, 14, 0, 0}, false, objArr6119);
                objArr6117[0] = cls2114.getMethod((String) objArr6119[0], null).invoke(context, null);
                objArr6117[1] = 64;
                Object[] objArr7110 = new Object[1];
                d("\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{302, 23, 0, 19}, true, objArr7110);
                Class<?> cls2115 = Class.forName((String) objArr7110[0]);
                Object[] objArr7111 = new Object[1];
                e("쓮孃ﮣᯔ메\uda81竸餡㦖始\uf812ᡭ룓\udf0b罼龭㸋", View.getDefaultSize(0, 0) + 40879, objArr7111);
                objInvoke = dSU.a(str17, str18, objArr6117, cls2115.getMethod((String) objArr7111[0], null).invoke(context, null), new Object[0], arrayList6);
            }
            linkedHashSet = new LinkedHashSet();
            length2 = longBufferArr2.length;
            i7 = 0;
            r211 = r210;
            while (i7 < length2) {
                longBuffer = longBufferArr2[i7];
                Object[] objArr7112 = new Object[1];
                str2 = str;
                d(str2, new int[]{229, 15, 39, 0}, false, objArr7112);
                cls = Class.forName((String) objArr7112[0]);
                objArr = new Object[1];
                d("\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000", new int[]{266, 8, 0, 6}, false, objArr);
                if (((Integer) cls.getMethod((String) objArr[0], null).invoke(longBuffer, null)).intValue() == 4) {
                    Object[] objArr7113 = new Object[1];
                    a(new int[]{51, 7, 0, 0}, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001", false, objArr7113);
                    strIntern = ((String) objArr7113[0]).intern();
                    i9 = 0;
                } else {
                    Object[] objArr7114 = new Object[1];
                    a(new int[]{-1069785164, 2138555495, -1251994332, 1153057794}, 2 - ExpandableListView.getPackedPositionChild(0L), objArr7114);
                    i9 = 0;
                    strIntern = (String) objArr7114[0];
                }
                ?? r110 = r211;
                Object[] objArr7115 = new Object[1];
                e("쓨ⵆឯ砘扢哅봫\ua7c0觢\uf24f\ue4ad촖㝠\u19caȳ瓈廩䝕꧵鈪葼\ueedf휴㦟⏶ᑕ纚朜䥳돛", TextUtils.getCapsMode(r110, i9, i9) + 59809, objArr7115);
                Class<?> cls2116 = Class.forName((String) objArr7115[i9]);
                Object[] objArr7116 = new Object[1];
                d("\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001", new int[]{353, 10, i9, 7}, true, objArr7116);
                objArr2 = (Object[]) cls2116.getField((String) objArr7116[i9]).get(objInvoke);
                length3 = objArr2.length;
                i10 = 0;
                r14 = r110;
                while (i10 < length3) {
                    Object obj5 = objArr2[i10];
                    objArr3 = objArr2;
                    obj = objInvoke;
                    i11 = length2;
                    i12 = length3;
                    Object[] objArr7117 = new Object[1];
                    d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr7117);
                    String str19 = str6;
                    Object objInvoke13 = Class.forName((String) objArr7117[0]).getMethod(str19, String.class).invoke(null, strIntern);
                    str6 = str19;
                    Object[] objArr7118 = new Object[1];
                    d("\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001", new int[]{274, 28, 189, 0}, false, objArr7118);
                    Class<?> cls2117 = Class.forName((String) objArr7118[0]);
                    Object[] objArr7119 = new Object[1];
                    e("쓽摛薱⛇䘉\ue75d¦ꇐ섓才莒", View.resolveSizeAndState(0, 0, 0) + 41149, objArr7119);
                    Object[] objArr8110 = {cls2117.getMethod((String) objArr7119[0], null).invoke(obj5, null)};
                    Object[] objArr8111 = new Object[1];
                    d("\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001", new int[]{363, 27, 0, 0}, false, objArr8111);
                    Class<?> cls2118 = Class.forName((String) objArr8111[0]);
                    Object[] objArr8112 = new Object[1];
                    e("쓭辅判⛃\ue96e밄", 19301 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr8112);
                    Object[] objArr8113 = {cls2118.getMethod((String) objArr8112[0], byte[].class).invoke(objInvoke13, objArr8110)};
                    Class<?> cls2119 = Class.forName(str7);
                    Object[] objArr8114 = new Object[1];
                    d("\u0000\u0001\u0001\u0001", new int[]{225, 4, 0, 0}, true, objArr8114);
                    Object objInvoke14 = cls2119.getMethod((String) objArr8114[0], byte[].class).invoke(null, objArr8113);
                    Class<?> cls310 = Class.forName(str7);
                    Object[] objArr8115 = new Object[1];
                    e("쓨੍妫ꣃ︻쵽ᲁ揽녗肀\ud7ca┦", 52920 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr8115);
                    i13 = 0;
                    objInvoke2 = cls310.getMethod((String) objArr8115[0], null).invoke(objInvoke14, null);
                    if (objInvoke2 != null) {
                        i14 = 0;
                        r2 = r14;
                        r15 = r14;
                        while (true) {
                            Object[] objArr8116 = new Object[1];
                            d(str2, new int[]{229, 15, 39, i13}, i13, objArr8116);
                            cls2 = Class.forName((String) objArr8116[i13]);
                            str3 = str2;
                            objArr4 = new Object[1];
                            d("\u0001\u0000\u0000\u0001\u0000", new int[]{244, 5, 116, 4}, false, objArr4);
                            if (i14 >= ((Integer) cls2.getMethod((String) objArr4[0], null).invoke(objInvoke2, null)).intValue()) {
                                break;
                                break;
                            }
                            ?? sb6 = new StringBuilder();
                            sb6.append(r2);
                            Object[] objArr8117 = {Integer.valueOf(i14)};
                            Object[] objArr8118 = new Object[1];
                            d("\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{0, 19, 21, 0}, true, objArr8118);
                            Class<?> cls311 = Class.forName((String) objArr8118[0]);
                            ?? r2110 = r15;
                            Object[] objArr8119 = new Object[1];
                            d("\u0001\u0000\u0001", new int[]{249, 3, 0, 2}, true, objArr8119);
                            Object[] objArr910 = {Long.valueOf(((Long) cls311.getMethod((String) objArr8119[0], Integer.TYPE).invoke(objInvoke2, objArr8117)).longValue())};
                            Object[] objArr911 = new Object[1];
                            d("\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001", new int[]{252, 14, 0, 1}, true, objArr911);
                            Class<?> cls312 = Class.forName((String) objArr911[0]);
                            Object[] objArr912 = new Object[1];
                            e("쓽唋\ue71b焫荅ᵻ꽳㦀䮈\ue5b2瞬", 37357 - (ViewConfiguration.getScrollBarSize() >> 8), objArr912);
                            sb6.append((String) cls312.getMethod((String) objArr912[0], Long.TYPE).invoke(null, objArr910));
                            String string8 = sb6.toString();
                            i14++;
                            str2 = str3;
                            r15 = r2110;
                            i13 = 0;
                            r2 = string8;
                        }
                        r212 = r15;
                        r9 = r2;
                    } else {
                        str3 = str2;
                        ?? r2111 = r14;
                        r9 = r2111;
                        r212 = r2111;
                    }
                    linkedHashSet.add(r9);
                    if (objInvoke2.equals(longBuffer.rewind())) {
                        return new Object[]{new String[0], new int[]{i23}};
                    }
                    i10++;
                    objArr2 = objArr3;
                    strIntern = strIntern;
                    objInvoke = obj;
                    length2 = i11;
                    length3 = i12;
                    str2 = str3;
                    r14 = r212;
                }
                str = str2;
                r211 = r14;
                i7++;
                longBufferArr2 = longBufferArr;
            }
            Object[] objArr913 = new Object[2];
            objArr913[1] = new int[1];
            int i314 = i23 ^ 1;
            arrayList = new ArrayList(linkedHashSet);
            strArr = new String[arrayList.size() + 1];
            Object[] objArr914 = new Object[1];
            a(new int[]{-1819563658, -349883173, -1240050613, 1738525288}, KeyEvent.normalizeMetaState(0) + 4, objArr914);
            strArr[0] = (String) objArr914[0];
            i8 = 0;
            while (i8 < arrayList.size()) {
                int i315 = i8 + 1;
                strArr[i315] = (String) arrayList.get(i8);
                i8 = i315;
            }
            ((int[]) objArr913[1])[0] = i314;
            objArr913[0] = strArr;
            return objArr913;
        } catch (Throwable th51) {
            return b(th51, i23);
        }
    }

    private static Object[] b(Throwable th, int i2) throws Throwable {
        int i3 = 2 % 2;
        try {
            ArrayList arrayList = new ArrayList();
            try {
                Object[] objArr = new Object[1];
                e("쓣۹䃝苛쳣ີ䢀諐푒ᙤ偑鉛\udc2bḳ堰騄\ue5f0⟜懞ꎸ", 49681 - (ViewConfiguration.getFadingEdgeLength() >> 16), objArr);
                Writer writer = (Writer) Class.forName((String) objArr[0]).getDeclaredConstructor(null).newInstance(null);
                PrintWriter printWriter = new PrintWriter(writer);
                try {
                    Object[] objArr2 = new Object[1];
                    d(null, new int[]{418, 19, 68, 2}, true, objArr2);
                    Class<?> cls = Class.forName((String) objArr2[0]);
                    Object[] objArr3 = new Object[1];
                    e("쓹쑄얞웚영읡삇쇑섒쉕쎫쳎찜쵙캞", (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 190, objArr3);
                    String str = (String) objArr3[0];
                    Object[] objArr4 = new Object[1];
                    e("쓣䊩졽嘫\udda3宥\ue160潠\uf6d1粲頻,迱ᖓ鍵\u192fꃭ⺽둩", (ViewConfiguration.getFadingEdgeLength() >> 16) + 34369, objArr4);
                    Object objInvoke = th;
                    cls.getMethod(str, Class.forName((String) objArr4[0])).invoke(objInvoke, printWriter);
                    printWriter.flush();
                    BufferedReader bufferedReader = new BufferedReader(new StringReader(writer.toString()));
                    StringBuilder sb = new StringBuilder();
                    int i4 = 0;
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null || i4 >= 100) {
                                break;
                            }
                            sb.append(line);
                            Object[] objArr5 = new Object[1];
                            a(new int[]{85, 1, 0, 1}, "\u0000", true, objArr5);
                            sb.append((String) objArr5[0]);
                            i4++;
                        } catch (IOException unused) {
                        }
                    }
                    arrayList.add(sb.toString());
                    int i5 = 0;
                    while (objInvoke != null && i5 < 20) {
                        int i6 = n + 83;
                        m = i6 % 128;
                        int i7 = i6 % 2;
                        String name = objInvoke.getClass().getName();
                        try {
                            Object[] objArr6 = new Object[1];
                            d(null, new int[]{418, 19, 68, 2}, true, objArr6);
                            Class<?> cls2 = Class.forName((String) objArr6[0]);
                            Object[] objArr7 = new Object[1];
                            e("쓮畟ꞛ퇝Ƞ벅\ueec8Ἅ䥶ﮧ", (-16731725) - Color.rgb(0, 0, 0), objArr7);
                            String strSubstring = (String) cls2.getMethod((String) objArr7[0], null).invoke(objInvoke, null);
                            if (strSubstring != null) {
                                int i8 = n + 113;
                                m = i8 % 128;
                                int i9 = i8 % 2;
                                strSubstring = strSubstring.substring(0, Math.min(5000, strSubstring.length()));
                            }
                            arrayList.add(name);
                            arrayList.add(strSubstring);
                            int i10 = n + 113;
                            m = i10 % 128;
                            if (i10 % 2 != 0) {
                                try {
                                    Object[] objArr8 = new Object[1];
                                    d(null, new int[]{418, 19, 68, 2}, false, objArr8);
                                    Class<?> cls3 = Class.forName((String) objArr8[0]);
                                    Object[] objArr9 = new Object[1];
                                    d("\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000", new int[]{437, 8, 0, 0}, true, objArr9);
                                    objInvoke = cls3.getMethod((String) objArr9[0], null).invoke(objInvoke, null);
                                    i5 += 117;
                                } catch (Throwable th2) {
                                    Throwable cause = th2.getCause();
                                    if (cause != null) {
                                        throw cause;
                                    }
                                    throw th2;
                                }
                            } else {
                                Object[] objArr10 = new Object[1];
                                d(null, new int[]{418, 19, 68, 2}, true, objArr10);
                                Class<?> cls4 = Class.forName((String) objArr10[0]);
                                Object[] objArr11 = new Object[1];
                                d("\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000", new int[]{437, 8, 0, 0}, true, objArr11);
                                objInvoke = cls4.getMethod((String) objArr11[0], null).invoke(objInvoke, null);
                                i5++;
                            }
                        } catch (Throwable th3) {
                            Throwable cause2 = th3.getCause();
                            if (cause2 != null) {
                                throw cause2;
                            }
                            throw th3;
                        }
                    }
                    String[] strArr = new String[arrayList.size() + 1];
                    Object[] objArr12 = new Object[1];
                    a(new int[]{-1819563658, -349883173, -1240050613, 1738525288}, (ViewConfiguration.getMaximumFlingVelocity() >> 16) + 4, objArr12);
                    strArr[0] = (String) objArr12[0];
                    int i11 = 0;
                    while (i11 < arrayList.size()) {
                        int i12 = n + 1;
                        m = i12 % 128;
                        int i13 = i12 % 2;
                        int i14 = i11 + 1;
                        strArr[i14] = (String) arrayList.get(i11);
                        i11 = i14;
                    }
                    return new Object[]{strArr, new int[]{i2 ^ 2}};
                } catch (Throwable th4) {
                    Throwable cause3 = th4.getCause();
                    if (cause3 != null) {
                        throw cause3;
                    }
                    throw th4;
                }
            } catch (Throwable th5) {
                Throwable cause4 = th5.getCause();
                if (cause4 != null) {
                    throw cause4;
                }
                throw th5;
            }
        } catch (Exception e2) {
            StringBuilder sb2 = new StringBuilder();
            Object[] objArr13 = new Object[1];
            a(new int[]{-1029572434, -1310035050, 1553894758, -469838438, 840117789, -463511763, 1638661628, 1175188294, -801018667, 1007535422, 1781235370, 902034082, 1676239209, 1058686535, -1072579355, 286129885, 1355870307, 547730657, -1323684707, 359236011, -1656901295, -796420597, 1503161931, -1709514869, -698899389, -1209873616, -1832201594, 541311111}, (ViewConfiguration.getMinimumFlingVelocity() >> 16) + 52, objArr13);
            sb2.append((String) objArr13[0]);
            sb2.append(e2.getClass().getName());
            Object[] objArr14 = new Object[1];
            a(new int[]{-1306825149, 1010086656, -1311354505, 1092951774}, 4 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), objArr14);
            sb2.append((String) objArr14[0]);
            try {
                Object[] objArr15 = new Object[1];
                d(null, new int[]{418, 19, 68, 2}, true, objArr15);
                Class<?> cls5 = Class.forName((String) objArr15[0]);
                Object[] objArr16 = new Object[1];
                e("쓮畟ꞛ퇝Ƞ벅\ueec8Ἅ䥶ﮧ", (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 45491, objArr16);
                sb2.append((String) cls5.getMethod((String) objArr16[0], null).invoke(e2, null));
                return new Object[]{new String[]{sb2.toString()}, new int[]{i2 ^ 2}};
            } catch (Throwable th6) {
                Throwable cause5 = th6.getCause();
                if (cause5 != null) {
                    throw cause5;
                }
                throw th6;
            }
        }
    }
}
