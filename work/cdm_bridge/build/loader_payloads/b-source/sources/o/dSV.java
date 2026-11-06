package o;

import android.media.AudioTrack;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dSV {
    private static BigInteger a = null;
    private static BigInteger b = null;
    public static BigInteger c = null;
    public static BigInteger d = null;
    private static BigInteger e = null;
    private static BigInteger f = null;
    private static BigInteger g = null;
    private static BigInteger h = null;
    private static BigInteger i = null;
    private static BigInteger j = null;
    private static BigInteger k = null;
    private static final String[] l;
    private static Set<BigInteger> m = null;
    private static char[] n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static BigInteger f3o = null;
    private static int p = 1;
    private static char[] q = null;
    private static char r = 0;
    private static int s = 0;
    private static byte[] t = null;
    private static int u = 1;
    private static int v = 0;
    private static int x = 1;

    static void b() {
        n = new char[]{377, 439, 438, 406, 408, 445, 445, 442, 435, 432, 405, 399, 434, 438, 433, 431, 400, 406, 370, 351, 385, 373, 363, 413, 413, 413, 411, 410, 412, 414, 414, 388, 363, 363, 367, 368, 389, 412, 388, 366, 390, 391, 368, 389, 390, 367, 368, 390, 411, 387, 361, 364, 367, 368, 442, 546, 545, 570, 570, 546, 521, 520, 523, 525, 522, 544, 544, 521, 546, 546, 544, 545, 523, 545, 546, 546, 568, 569, 571, 547, 523, 521, 523, 547, 547, 547, 354, 393, 392, 396, 420, 418, 418, 418, 396, 394, 393, 394, 395, 395, 419, 444, 422, 400, 420, 417, 419, 444, 421, 398, 419, 420, 420, 417, 394, 395, 395, 395, 385, 434, 435, 458, 435, 434, 455, 453, 432, 410, 407, 409, 433, 456, 434, 408, 408, 407, 430, 430, 429, 429, 408, 412, 408, 405, 430, 455, 456, 457, 456, 433, 362, 387, 363, 387, 411, 411, 389, 369, 391, 413, 413, 391, 365, 387, 387, 364, 391, 391, 367, 369, 392, 392, 367, 364, 363, 387, 413, 414, 414, 389, 388, 389, 337, 365, 369, 390, 387, 366, 369, 392, 388, 362, 362, 386, 388, 389, 386, 364, 366, 365, 366, 366, 388, 387, 364, 387, 388, 363, 363, 390, 390, 364, 362, 363, 371, 452, 451, 450, 449, 427, 426, 423, 426, 426, 448, 474, 473, 449, 424, 422, 426, 430, 429, 428, 452, 450, 424, 425, 425, 427, 425, 445, 449, 426, 423, 423, 341, 391, 411, 390, 367, 364, 388, 412, 387, 389, 390, 368, 367, 365, 365, 388, 388, 366, 389, 388, 364, 364, 364, 389, 389, 388, 412, 391, 390, 390, 368, 368, 402, 493, 495, 495, 492, 458, 452, 487, 491, 486, 484, 453, 455, 541, 559, 542, 553, 556, 554, 488, 553, 556, 550, 543, 542, 553, 551, 488, 558, 363, 413, 415, 424, 422, 413, 386, 394, 420, 421, 421, 418, 425, 426, 392, 391, 425, 403, 487, 487, 495, 496, 487, 478, 479, 489, 493, 483, 483, 457, 457, 485, 488, 495, 498, 498, 460, 461, 487, 488, 488, 485, 492, 493, 459, 458, 492};
        q = new char[]{46438, 49094, 48870, 46150, 48902, 48774, 46534, 46502, 46342, 48934, 48582, 48614, 46182, 48390, 49030, 46598, 46374, 46566, 48998, 46406, 46726, 48454, 49126, 48806, 46470};
        r = (char) 160;
    }

    static void e() {
        t = new byte[]{46, 51, 95, 50, -101, 122, -78, 72, 0, 0, 0, 0, 0, 0};
    }

    static {
        e();
        b();
        Object[] objArr = new Object[1];
        d(new int[]{22, 32, 0, 0}, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000", true, objArr);
        a = new BigInteger((String) objArr[0], 16);
        Object[] objArr2 = new Object[1];
        e("\u0002\n\u0012\u0001\u0012\u0013\u0013\r㙲㙲\u0007\u0010\t\r\u0011\u000b\u0002\u0013\u0011\t\u0011\u0016\u0001\u000f\u0013\u0004\u0017\u0004㙲㙲\u0018\u0002", (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 31, (byte) (Gravity.getAbsoluteGravity(0, 0) + 122), objArr2);
        e = new BigInteger((String) objArr2[0], 16);
        Object[] objArr3 = new Object[1];
        e("\t\u0007\u0010\u0003\u0017\u0004\u0014\u0017\b\u0004\u0015\u0006\u000e\u0011\u000b\u0015\u0007\b\u0007\u0013\u0011\r\u0004\u0014\u0013\b\u0002\u0018\u0002\u0005\f\u0011", (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 31, (byte) (6 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr3);
        b = new BigInteger((String) objArr3[0], 16);
        Object[] objArr4 = new Object[1];
        d(new int[]{54, 32, 157, 0}, "\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000", true, objArr4);
        i = new BigInteger((String) objArr4[0], 16);
        Object[] objArr5 = new Object[1];
        e("\u0002\u0006\u0015\u0013\u0004\u0017㘩㘩\r\t\u0007\u000e\u0017\u0013\r\u0011\r\u0007\u0013\u000e\t\u0001\b\u0004\r\u0004\u0007\r\u0002\u0005\u0013\u0006", 32 - ExpandableListView.getPackedPositionGroup(0L), (byte) (43 - (ViewConfiguration.getTapTimeout() >> 16)), objArr5);
        h = new BigInteger((String) objArr5[0], 16);
        Object[] objArr6 = new Object[1];
        e("\u0002\u000f\f\u0018\u0006\u000b\u0010\u0002\u0013\u0007\u0010\b\u000f\u0012\u0003\u0010\u0007\u0015\u0017\u0013\u0011\r\u0004\u0012\u0010\u0002\u0013\r\t\r\t\u0013", 32 - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), (byte) (View.MeasureSpec.makeMeasureSpec(0, 0) + 114), objArr6);
        f = new BigInteger((String) objArr6[0], 16);
        Object[] objArr7 = new Object[1];
        d(new int[]{86, 32, 30, 3}, "\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000", false, objArr7);
        j = new BigInteger((String) objArr7[0], 16);
        Object[] objArr8 = new Object[1];
        d(new int[]{118, 32, 43, 0}, "\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001", true, objArr8);
        g = new BigInteger((String) objArr8[0], 16);
        Object[] objArr9 = new Object[1];
        d(new int[]{150, 32, 0, 29}, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001", false, objArr9);
        k = new BigInteger((String) objArr9[0], 16);
        Object[] objArr10 = new Object[1];
        d(new int[]{182, 32, 0, 9}, "\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001", true, objArr10);
        f3o = new BigInteger((String) objArr10[0], 16);
        Object[] objArr11 = new Object[1];
        d(new int[]{214, 32, 60, 0}, "\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000", false, objArr11);
        d = new BigInteger((String) objArr11[0], 16);
        Object[] objArr12 = new Object[1];
        d(new int[]{246, 32, 0, 5}, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000", true, objArr12);
        c = new BigInteger((String) objArr12[0], 16);
        Object[] objArr13 = new Object[1];
        d(new int[]{278, 13, 67, 3}, "\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000", false, objArr13);
        String str = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        d(new int[]{291, 16, 129, 9}, null, true, objArr14);
        String str2 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        d(new int[]{307, 17, 0, 0}, "\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001", true, objArr15);
        String str3 = (String) objArr15[0];
        Object[] objArr16 = new Object[1];
        e("\u0012\u0003\u0015\u0016\u0012\u0003\u0006\u0010\u0005\u000e\u0016\u0000\u000f\b\f\n\u0013\b\u000b\f\f\u0017㙘", 23 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), (byte) (View.combineMeasuredStates(0, 0) + 112), objArr16);
        String str4 = (String) objArr16[0];
        Object[] objArr17 = new Object[1];
        d(new int[]{324, 30, 67, 0}, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001", true, objArr17);
        l = new String[]{str, str2, str3, str4, (String) objArr17[0]};
        m = null;
        int i2 = x + 71;
        int i3 = i2 % 128;
        int i4 = i2 % 2;
    }

    private static void e(int i2, String str, String str2, String str3, char c2, Object[] objArr) {
        char[] charArray = str3.toCharArray();
        char[] charArray2 = str2.toCharArray();
        char[] charArray3 = str.toCharArray();
        dRN drn = new dRN();
        byte[] bArr = t;
        byte b2 = bArr[0];
        byte b3 = bArr[1];
        long j2 = (((long) ((byte) (((b2 & 240) >>> 4) | ((b2 & 15) << 4)))) & 255) | ((((long) ((byte) (((b3 & 240) >>> 4) | ((b3 & 15) << 4)))) & 255) << 8);
        byte b4 = bArr[2];
        byte b5 = bArr[3];
        byte b6 = bArr[4];
        long j3 = j2 | ((((long) ((byte) (((b4 & 240) >>> 4) | ((b4 & 15) << 4)))) & 255) << 16) | ((((long) ((byte) (((b5 & 240) >>> 4) | ((b5 & 15) << 4)))) & 255) << 24) | ((((long) ((byte) (((b6 & 240) >>> 4) | ((b6 & 15) << 4)))) & 255) << 32);
        byte b7 = bArr[5];
        long j4 = j3 | ((((long) ((byte) (((b7 & 240) >>> 4) | ((b7 & 15) << 4)))) & 255) << 40);
        byte b8 = bArr[6];
        long j5 = j4 | ((((long) ((byte) (((b8 & 240) >>> 4) | ((b8 & 15) << 4)))) & 255) << 48);
        byte b9 = bArr[7];
        long j6 = j5 | ((255 & ((long) ((byte) (((b9 & 240) >>> 4) | ((b9 & 15) << 4))))) << 56);
        byte b10 = bArr[8];
        byte b11 = bArr[9];
        int i3 = (((byte) (((b10 & 240) >>> 4) | ((b10 & 15) << 4))) & 255) | ((((byte) (((b11 & 240) >>> 4) | ((b11 & 15) << 4))) & 255) << 8);
        byte b12 = bArr[10];
        int i4 = i3 | ((((byte) (((b12 & 240) >>> 4) | ((b12 & 15) << 4))) & 255) << 16);
        byte b13 = bArr[11];
        int i5 = i4 | ((((byte) (((b13 & 240) >>> 4) | ((b13 & 15) << 4))) & 255) << 24);
        byte b14 = bArr[12];
        byte b15 = bArr[13];
        char c3 = (char) (((((byte) (((b15 & 240) >>> 4) | ((b15 & 15) << 4))) & 255) << 8) | (((byte) (((b14 & 240) >>> 4) | ((b14 & 15) << 4))) & 255));
        int length = charArray2.length;
        char[] cArr = new char[length];
        int length2 = charArray.length;
        char[] cArr2 = new char[length2];
        System.arraycopy(charArray2, 0, cArr, 0, length);
        System.arraycopy(charArray, 0, cArr2, 0, length2);
        cArr[0] = (char) (cArr[0] ^ c2);
        int i6 = 2;
        cArr2[2] = (char) (cArr2[2] + ((char) i2));
        int length3 = charArray3.length;
        char[] cArr3 = new char[length3];
        drn.a = 0;
        while (drn.a < length3) {
            int i7 = (drn.a + i6) % 4;
            int i8 = (drn.a + 3) % 4;
            drn.d = (char) (((cArr[drn.a % 4] * 32718) + cArr2[i7]) % 65535);
            cArr2[i8] = (char) (((cArr[i8] * 32718) + cArr2[i7]) / 65535);
            cArr[i8] = drn.d;
            cArr3[drn.a] = (char) (((((long) (charArray3[drn.a] ^ cArr[i8])) ^ j6) ^ ((long) i5)) ^ ((long) c3));
            drn.a++;
            charArray3 = charArray3;
            length3 = length3;
            j6 = j6;
            i6 = 2;
        }
        objArr[0] = new String(cArr3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x004e, code lost:
    
        r6 = 2 % 2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized Set<BigInteger> d() {
        String[] strArr;
        int length;
        int i2;
        int i3 = 2 % 2;
        int i4 = p + 47;
        s = i4 % 128;
        int i5 = i4 % 2;
        if (m == null) {
            m = new HashSet();
            try {
                Object[] objArr = new Object[1];
                d(new int[]{0, 18, 14, 3}, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000", false, objArr);
                BufferedReader bufferedReader = null;
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new FileReader(new File((String) objArr[0])));
                    int i6 = p + 91;
                    s = i6 % 128;
                    if (i6 % 2 == 0) {
                        int i7 = 2 % 2;
                    }
                    while (true) {
                        try {
                            byte[] bArrD = d(bufferedReader2.readLine());
                            if (bArrD == null) {
                                break;
                            }
                            m.add(new BigInteger(1, bArrD));
                            int i8 = p + 83;
                            s = i8 % 128;
                            int i9 = i8 % 2;
                            int i10 = 2 % 2;
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader = bufferedReader2;
                            if (bufferedReader != null) {
                                try {
                                    bufferedReader.close();
                                } catch (IOException unused) {
                                }
                            }
                            throw th;
                        }
                    }
                    bufferedReader2.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException | Exception unused2) {
            }
            if (m.isEmpty()) {
                int i11 = s + 101;
                p = i11 % 128;
                if (i11 % 2 == 0) {
                    strArr = l;
                    length = strArr.length;
                    i2 = 1;
                } else {
                    strArr = l;
                    length = strArr.length;
                    i2 = 0;
                }
                while (i2 < length) {
                    String str = strArr[i2];
                    String strE = C0028dTd.e(str);
                    if (!TextUtils.isEmpty(strE)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(str);
                        Object[] objArr2 = new Object[1];
                        d(new int[]{18, 1, 54, 0}, "\u0001", false, objArr2);
                        sb.append((String) objArr2[0]);
                        sb.append(strE);
                        m.add(new BigInteger(1, d(sb.toString())));
                    }
                    i2++;
                }
            }
            m.retainAll(Arrays.asList(a, e, f, d, c, b, i, h, j, k, g, f3o));
            int i12 = p + 63;
            s = i12 % 128;
            if (i12 % 2 == 0) {
                int i13 = 2 % 2;
            }
        }
        return m;
    }

    private static byte[] d(String str) throws Throwable {
        int i2 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            d(new int[]{19, 3, 0, 3}, "\u0001\u0001\u0001", false, objArr);
            String str2 = (String) objArr[0];
            int i3 = s + 81;
            p = i3 % 128;
            int i4 = i3 % 2;
            try {
                Object[] objArr2 = new Object[1];
                e(TextUtils.lastIndexOf("", '0') - 1142011455, "\uec3d듳棼蛈쇁\uf090蛽\uec6eᘼ刎\ua7f2ꆔ밷\uee87욓뇆촨\uefe1赌諽銳⦦ꊾ\u0013昔輎⃦", "쀝\uee49䒻㖋", "㏢⏵ꞹ萫", (char) (TextUtils.lastIndexOf("", '0') + 35653), objArr2);
                Class<?> cls = Class.forName((String) objArr2[0]);
                Object[] objArr3 = new Object[1];
                e((-332723495) - View.getDefaultSize(0, 0), "ᵎ远툩몘怬썐攄皷ճ念┐", "\ud949⬊绬ᶱ", "㏢⏵ꞹ萫", (char) TextUtils.getOffsetAfter("", 0), objArr3);
                MessageDigest messageDigest = (MessageDigest) cls.getMethod((String) objArr3[0], String.class).invoke(null, str2);
                messageDigest.update(str.getBytes());
                int i5 = s + 29;
                p = i5 % 128;
                int i6 = i5 % 2;
                try {
                    Object[] objArr4 = new Object[1];
                    e(TextUtils.getCapsMode("", 0, 0) - 1142011456, "\uec3d듳棼蛈쇁\uf090蛽\uec6eᘼ刎\ua7f2ꆔ밷\uee87욓뇆촨\uefe1赌諽銳⦦ꊾ\u0013昔輎⃦", "쀝\uee49䒻㖋", "㏢⏵ꞹ萫", (char) ((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 35651), objArr4);
                    Class<?> cls2 = Class.forName((String) objArr4[0]);
                    Object[] objArr5 = new Object[1];
                    e(AndroidCharacter.getMirror('0') - '0', "钪痚\ueca8⌾⟜龀", "\uece5젃娬\ue671", "㏢⏵ꞹ萫", (char) (TextUtils.getTrimmedLength("") + 29018), objArr5);
                    return (byte[]) cls2.getMethod((String) objArr5[0], null).invoke(messageDigest, null);
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        throw cause;
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 != null) {
                    throw cause2;
                }
                throw th2;
            }
        } catch (NoSuchAlgorithmException unused) {
            return new byte[0];
        }
    }

    private static void d(int[] iArr, String str, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        String str2 = str;
        int i2 = 2 % 2;
        Object bytes = str2;
        if (str2 != null) {
            bytes = str2.getBytes("ISO-8859-1");
        }
        byte[] bArr = (byte[]) bytes;
        dRM drm = new dRM();
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = iArr[2];
        int i6 = iArr[3];
        char[] cArr = n;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            for (int i7 = 0; i7 < length; i7++) {
                int i8 = v + 19;
                u = i8 % 128;
                int i9 = i8 % 2;
                cArr2[i7] = (char) (((long) cArr[i7]) - 3483706533139120441L);
            }
            cArr = cArr2;
        }
        char[] cArr3 = new char[i4];
        System.arraycopy(cArr, i3, cArr3, 0, i4);
        if (bArr != null) {
            char[] cArr4 = new char[i4];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i4) {
                int i10 = u + 73;
                v = i10 % 128;
                int i11 = i10 % 2;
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
        if (i6 > 0) {
            char[] cArr5 = new char[i4];
            System.arraycopy(cArr3, 0, cArr5, 0, i4);
            int i12 = i4 - i6;
            System.arraycopy(cArr5, 0, cArr3, i12, i6);
            System.arraycopy(cArr5, i6, cArr3, 0, i12);
        }
        if (z) {
            char[] cArr6 = new char[i4];
            drm.e = 0;
            while (drm.e < i4) {
                cArr6[drm.e] = cArr3[(i4 - drm.e) - 1];
                drm.e++;
                int i13 = u + 111;
                v = i13 % 128;
                if (i13 % 2 != 0) {
                    int i14 = 4 / 4;
                }
            }
            cArr3 = cArr6;
        }
        if (i5 > 0) {
            drm.e = 0;
            while (drm.e < i4) {
                cArr3[drm.e] = (char) (cArr3[drm.e] - iArr[2]);
                drm.e++;
            }
        }
        objArr[0] = new String(cArr3);
    }

    private static void e(String str, int i2, byte b2, Object[] objArr) {
        int i3;
        int i4 = 2 % 2;
        int i5 = v + 87;
        u = i5 % 128;
        if (i5 % 2 == 0) {
            throw new ArithmeticException();
        }
        char[] charArray = str.toCharArray();
        dRK drk = new dRK();
        char[] cArr = q;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            for (int i6 = 0; i6 < length; i6++) {
                int i7 = cArr[i6] & 65535;
                cArr2[i6] = (char) ((i7 >>> 5) | (i7 << 11));
            }
            cArr = cArr2;
        }
        int i8 = 65535 & r;
        char c2 = (char) ((i8 >>> 5) | (i8 << 11));
        char[] cArr3 = new char[i2];
        if (i2 % 2 != 0) {
            i3 = i2 - 1;
            cArr3[i3] = (char) (charArray[i3] - b2);
        } else {
            i3 = i2;
        }
        if (i3 > 1) {
            int i9 = u + 89;
            v = i9 % 128;
            int i10 = i9 % 2;
            drk.a = 0;
            while (drk.a < i3) {
                int i11 = v + 87;
                u = i11 % 128;
                int i12 = i11 % 2;
                drk.b = charArray[drk.a];
                drk.c = charArray[drk.a + 1];
                if (drk.b == drk.c) {
                    int i13 = u + 1;
                    v = i13 % 128;
                    int i14 = i13 % 2;
                    cArr3[drk.a] = (char) (drk.b - b2);
                    cArr3[drk.a + 1] = (char) (drk.c - b2);
                } else {
                    drk.d = drk.b / c2;
                    drk.f = drk.b % c2;
                    drk.e = drk.c / c2;
                    drk.j = drk.c % c2;
                    if (drk.f == drk.j) {
                        int i15 = v + 87;
                        u = i15 % 128;
                        int i16 = i15 % 2;
                        drk.d = ((drk.d + c2) - 1) % c2;
                        drk.e = ((drk.e + c2) - 1) % c2;
                        int i17 = (drk.d * c2) + drk.f;
                        int i18 = (drk.e * c2) + drk.j;
                        cArr3[drk.a] = cArr[i17];
                        cArr3[drk.a + 1] = cArr[i18];
                    } else if (drk.d == drk.e) {
                        int i19 = u + 9;
                        v = i19 % 128;
                        int i20 = i19 % 2;
                        drk.f = ((drk.f + c2) - 1) % c2;
                        drk.j = ((drk.j + c2) - 1) % c2;
                        int i21 = (drk.d * c2) + drk.f;
                        int i22 = (drk.e * c2) + drk.j;
                        cArr3[drk.a] = cArr[i21];
                        cArr3[drk.a + 1] = cArr[i22];
                    } else {
                        int i23 = (drk.d * c2) + drk.j;
                        int i24 = (drk.e * c2) + drk.f;
                        cArr3[drk.a] = cArr[i23];
                        cArr3[drk.a + 1] = cArr[i24];
                    }
                }
                drk.a += 2;
            }
        }
        for (int i25 = 0; i25 < i2; i25++) {
            cArr3[i25] = (char) (cArr3[i25] ^ 13722);
        }
        objArr[0] = new String(cArr3);
    }
}
