package o;

import android.content.Context;
import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileReader;
import java.io.InputStream;
import java.math.BigInteger;
import java.util.Random;
import java.util.Set;

/* JADX INFO: renamed from: o.dSc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0005dSc {
    public static long a = 0;
    public static long b = 0;
    public static Object[] c = null;
    public static long d = 0;
    public static long e = 0;
    public static long f = 0;
    public static Object[] g = null;
    public static long h = 0;
    private static char[] i = null;
    public static Object[] j = null;
    private static long k = 0;
    private static int l = 0;
    private static byte[] m = null;
    private static byte[] n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static byte[] f7o = null;
    private static int p = 0;
    private static int r = 1;
    private static int s = 1;

    static void b() {
        i = new char[]{46392, 6090, 61637, 23948, 16019, 39852, 25670, 49518, 41588, 3851, 59394, 19142, 6111, 61687, 23940, 16042, 39845, 25692, 49509, 54729, 30519, 36871, 15730, 24183, 64344, 1193, 41376, 49809, 28644, 35050, 10787, 30524, 36867, 15721, 24129, 64347, 1188, 65488, 23911, 47709, 5928, 29756, 53592, 12028, 35806, 59596, 17912, 41604, 'b', 23917, 47705, 5930, 29707, 53584, 12017, 35803, 59573, 17854, 41620, 'j', 23928, 47706, 5945, 29710, 53733, 12019, 35794, 59563, 65488, 23908, 47702, 5940, 29808, 53532, 12010, 35797, 59601, 17842, 41603, '(', 23931, 47698, 5933, 29714, 53528, 11960, 35803, 59573, 17854, 41620, 'f', 23881, 47704, 6008, 29708, 53746, 12013, 35781, 59562, 17801, 41611, 'H', 23899, 47669, 5950, 29716, 53738, 11989, 65488, 23922, 47707, 5924, 29808, 53534, 12001, 35790, 59595, 17912, 41603, 'k', 23924, 47699, 5986, 29699, 53530, 12021, 35802, 59552, 17848, 41622, 'm', 23883, 47706, 6009, 29725, 53732, 37044, 12881, 54554, 30734, 6969, 48667, 16885, 58560, 34782, 10939, 52679, 28491, 12914, 54621, 30770, 6920, 48731, 16848, 58522, 34702, 10937, 52635, 28533, 12864, 54622, 30779, 6987, 48844, 16810, 58602, 34708};
        k = -2276818193082458857L;
        f7o = new byte[]{-23, 123, 123, 123};
    }

    static void e() {
        n = new byte[]{-13, 123, 123, 123};
        m = new byte[]{44, -26, -37, -53, -118, 82, 32, -101};
    }

    private static void a(String str, int i2, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRL drl = new dRL();
        byte[] bArr = m;
        long j2 = (((long) ((byte) (((long) bArr[0]) - (-5962722924472703942L)))) & 255) | ((((long) ((byte) (((long) bArr[1]) - (-5962722924472703942L)))) & 255) << 8) | ((((long) ((byte) (((long) bArr[2]) - (-5962722924472703942L)))) & 255) << 16) | ((((long) ((byte) (((long) bArr[3]) - (-5962722924472703942L)))) & 255) << 24) | ((((long) ((byte) (((long) bArr[4]) - (-5962722924472703942L)))) & 255) << 32) | ((((long) ((byte) (((long) bArr[5]) - (-5962722924472703942L)))) & 255) << 40) | ((((long) ((byte) (((long) bArr[6]) - (-5962722924472703942L)))) & 255) << 48) | ((((long) ((byte) (((long) bArr[7]) - (-5962722924472703942L)))) & 255) << 56);
        char[] cArrA = dRL.a(j2, charArray, i2);
        drl.b = 4;
        while (drl.b < cArrA.length) {
            drl.d = drl.b - 4;
            cArrA[drl.b] = (char) (((long) (cArrA[drl.b] ^ cArrA[drl.b % 4])) ^ (((long) drl.d) * j2));
            drl.b++;
        }
        objArr[0] = new String(cArrA, 4, cArrA.length - 4);
    }

    static {
        e();
        b();
        d = -1L;
        b = 0L;
        c = null;
        a = -1L;
        e = 0L;
        j = null;
        f = -1L;
        h = 0L;
        g = null;
        int i2 = 37 % 128;
        int i3 = 37 % 2;
    }

    private static void a(int i2, int i3, String str, int i4, boolean z, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = n;
        int i5 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            drf.b = charArray[drf.c];
            cArr[drf.c] = (char) (drf.b + i3);
            int i6 = drf.c;
            cArr[i6] = (char) (cArr[i6] - i5);
            drf.c++;
        }
        if (i2 > 0) {
            drf.d = i2;
            char[] cArr2 = new char[i4];
            System.arraycopy(cArr, 0, cArr2, 0, i4);
            System.arraycopy(cArr2, 0, cArr, i4 - drf.d, drf.d);
            System.arraycopy(cArr2, drf.d, cArr, 0, i4 - drf.d);
        }
        if (z) {
            char[] cArr3 = new char[i4];
            drf.c = 0;
            while (drf.c < i4) {
                cArr3[drf.c] = cArr[(i4 - drf.c) - 1];
                drf.c++;
            }
            cArr = cArr3;
        }
        objArr[0] = new String(cArr);
    }

    private static void d(int i2, int i3, char c2, Object[] objArr) {
        int i4 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i3];
        drd.b = 0;
        while (drd.b < i3) {
            int i5 = p + 93;
            s = i5 % 128;
            int i6 = i5 % 2;
            int i7 = drd.b;
            jArr[i7] = (((long) ((char) (~i[i2 + i7]))) ^ (((long) i7) * (~k))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i3];
        drd.b = 0;
        while (drd.b < i3) {
            int i8 = p + 63;
            s = i8 % 128;
            if (i8 % 2 == 0) {
                cArr[drd.b] = (char) jArr[drd.b];
                drd.b <<= 1;
            } else {
                cArr[drd.b] = (char) jArr[drd.b];
                drd.b++;
            }
        }
        objArr[0] = new String(cArr);
    }

    private static void b(String str, int i2, boolean z, int i3, int i4, Object[] objArr) {
        int i5 = 2 % 2;
        int i6 = s + 91;
        p = i6 % 128;
        if (i6 % 2 != 0) {
            throw new NullPointerException();
        }
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = f7o;
        int i7 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            int i8 = s + 61;
            p = i8 % 128;
            int i9 = i8 % 2;
            drf.b = charArray[drf.c];
            cArr[drf.c] = (char) (drf.b + i2);
            int i10 = drf.c;
            cArr[i10] = (char) (cArr[i10] - i7);
            drf.c++;
        }
        if (i3 > 0) {
            int i11 = s + 85;
            p = i11 % 128;
            int i12 = i11 % 2;
            drf.d = i3;
            char[] cArr2 = new char[i4];
            System.arraycopy(cArr, 0, cArr2, 0, i4);
            System.arraycopy(cArr2, 0, cArr, i4 - drf.d, drf.d);
            System.arraycopy(cArr2, drf.d, cArr, 0, i4 - drf.d);
        }
        if (z) {
            char[] cArr3 = new char[i4];
            drf.c = 0;
            while (drf.c < i4) {
                int i13 = p + 93;
                s = i13 % 128;
                int i14 = i13 % 2;
                cArr3[drf.c] = cArr[(i4 - drf.c) - 1];
                drf.c++;
            }
            cArr = cArr3;
        }
        objArr[0] = new String(cArr);
    }

    public static Object[] a(Context context, int i2, long j2, int i3) throws Throwable {
        int i4 = 2 % 2;
        int iA = a(context, i2, j2);
        Object[] objArr = {null, new int[]{i2}, new int[]{iA}, new int[1]};
        int i5 = i2 ^ iA;
        int startElapsedRealtime = (int) Process.getStartElapsedRealtime();
        int i6 = ~startElapsedRealtime;
        int i7 = i3 + (-1561067886) + (((~((-78383649) | i6)) | (~((-402658563) | startElapsedRealtime)) | (~((-51552458) | startElapsedRealtime))) * 765) + (((~((-481042211) | i6)) | 78383648) * 1530) + (((~(startElapsedRealtime | (-481042211))) | (~(i6 | (-51552458)))) * 765) + (((i5 | (-i5)) >> 31) & 16);
        int i8 = (i7 << 13) ^ i7;
        int i9 = i8 ^ (i8 >>> 17);
        ((int[]) objArr[3])[0] = i9 ^ (i9 << 5);
        int i10 = l + 71;
        r = i10 % 128;
        int i11 = i10 % 2;
        return objArr;
    }

    private static int a(Context context, int i2, long j2) throws Throwable {
        int i3;
        int i4;
        int i5 = 2 % 2;
        int i6 = r + 11;
        int i7 = i6 % 128;
        l = i7;
        if (i6 % 2 != 0) {
            throw new NullPointerException();
        }
        if (context != null) {
            int i8 = i7 + 21;
            r = i8 % 128;
            int i9 = i8 % 2;
            try {
                Object[] objArr = new Object[1];
                a((ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 18, 237 - (ViewConfiguration.getKeyRepeatTimeout() >> 16), "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f￼\t\uffff\r\n\u0004", 24 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), false, objArr);
                Class<?> cls = Class.forName((String) objArr[0]);
                Object[] objArr2 = new Object[1];
                a(TextUtils.lastIndexOf("", '0', 0, 0) + 9, (ViewConfiguration.getTouchSlop() >> 8) + 239, "\r\u0002\b\u0007￢\u0007\uffff\b\u0000\ufffe\rￚ\t\t\u0005\u0002￼\ufffa", (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 18, false, objArr2);
                Object objInvoke = cls.getMethod((String) objArr2[0], null).invoke(context, null);
                Object[] objArr3 = new Object[1];
                a("⓲⒓綅푝턙距᷽靕᭙ᵖ\ud995ꇩ䌁楨ᕇ畋㿏떡ꄕ㥙\ueba2Ǻﵷ컮Ꙫ刯ࣽ銎ሡ鹆䒽⚶컥\uea81遈\uea79뫔㛘", (-1) - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), objArr3);
                Class<?> cls2 = Class.forName((String) objArr3[0]);
                Object[] objArr4 = new Object[1];
                a("堓塵篴≯흪篪ᓚ\ueba8ቫ", (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) - 1, objArr4);
                int i10 = cls2.getField((String) objArr4[0]).getInt(objInvoke) & 2;
                int i11 = (i10 | (-i10)) >> 31;
                int i12 = i2 ^ i2;
                int i13 = (i12 | (-i12)) >> 31;
                i3 = (((i11 & (i2 ^ 1)) | (i2 & (~i11))) & (~i13)) | (i2 & i13);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } else {
            i3 = i2;
        }
        Set<BigInteger> setD = dSV.d();
        if ((!setD.contains(dSV.d) && (true ^ setD.contains(dSV.c))) || Build.VERSION.SDK_INT != 30) {
            int iF = f();
            int i14 = (iF | (-iF)) >> 31;
            int i15 = (int) (j2 & 32);
            int i16 = (i15 | (-i15)) >> 31;
            i4 = (((i14 & (i2 ^ 10)) | (i2 & (~i14))) & (~i16)) | (i2 & i16);
        } else {
            int i17 = l + 7;
            r = i17 % 128;
            int i18 = i17 % 2;
            i4 = i2;
        }
        int i19 = i2 ^ i3;
        int i20 = (i19 | (-i19)) >> 31;
        int i21 = (i3 & i20) | (i4 & (~i20));
        int i22 = r + 21;
        l = i22 % 128;
        if (i22 % 2 == 0) {
            return i21;
        }
        throw new NullPointerException();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0059  */
    public static Object[] b(int i2, int i3) {
        Object[] objArr;
        int i4 = 2 % 2;
        int i5 = l + 37;
        r = i5 % 128;
        int i6 = i5 % 2;
        int iE = e(i2);
        int i7 = i2 ^ iE;
        int i8 = (i7 | (-i7)) >> 31;
        int iA = (iE & i8) | (a(i2) & (~i8));
        String strC = c();
        if (d()) {
            int i9 = l + 87;
            r = i9 % 128;
            if (i9 % 2 == 0) {
                a();
                throw new NullPointerException();
            }
            if (!a() || strC == null) {
                objArr = new Object[]{new String[0], new int[]{i2}};
            } else {
                objArr = new Object[]{new String[]{strC}, new int[]{i2 ^ 20}};
            }
        } else {
            objArr = new Object[]{new String[0], new int[]{i2}};
        }
        int i10 = ((int[]) objArr[1])[0];
        int i11 = i2 ^ iA;
        int i12 = (i11 | (-i11)) >> 31;
        int i13 = (iA & i12) | ((~i12) & i10);
        String[] strArr = (String[]) objArr[0];
        Object[] objArr2 = new Object[2];
        int i14 = i10 ^ i2;
        int i15 = ((i14 | (-i14)) >> 31) & 1;
        int i16 = (~(((-i15) | i15) >> 31)) & 1;
        objArr2[i15] = null;
        objArr2[i16] = strArr;
        Object[] objArr3 = {(String[]) objArr2[0], new int[]{i2}, new int[]{i13}, new int[1]};
        int i17 = i2 ^ i13;
        int i18 = ~((int) Process.getStartUptimeMillis());
        int i19 = i3 + (-1817104175) + (((-167780580) | i18) * 494) + (((~(i18 | (-177742564))) | 630902284) * 494) + (((i17 | (-i17)) >> 31) & 16);
        int i20 = (i19 << 13) ^ i19;
        int i21 = i20 ^ (i20 >>> 17);
        ((int[]) objArr3[3])[0] = i21 ^ (i21 << 5);
        int i22 = l + 7;
        r = i22 % 128;
        int i23 = i22 % 2;
        return objArr3;
    }

    private static int e(int i2) {
        int i3 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            d((-1) - ((byte) KeyEvent.getModifierMetaStateMask()), (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 19, (char) (ExpandableListView.getPackedPositionChild(0L) + 19119), objArr);
            Object[] objArr2 = new Object[1];
            d(19 - TextUtils.indexOf("", "", 0, 0), 18 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), (char) (10816 - TextUtils.indexOf((CharSequence) "", '0')), objArr2);
            String[] strArr = {(String) objArr[0], (String) objArr2[0]};
            int i4 = l + 5;
            r = i4 % 128;
            int i5 = i4 % 2;
            for (int i6 = 0; i6 < 2; i6++) {
                String str = strArr[i6];
                Object[] objArr3 = new Object[1];
                a(10 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), Drawable.resolveOpacity(0, 0) + 232, "\u0004ￎ\u000f\u0013ￎ￤\u0005\u0002\u0015\u0007\u0001\u000e\u0004\u0012\u000f\t", View.resolveSize(0, 0) + 16, false, objArr3);
                Class<?> cls = Class.forName((String) objArr3[0]);
                if (((Boolean) cls.getMethod(str, new Class[0]).invoke(cls, null)).booleanValue()) {
                    return i2 ^ 1;
                }
            }
            int i7 = l + 91;
            r = i7 % 128;
            if (i7 % 2 != 0) {
                return i2;
            }
            throw new NullPointerException();
        } catch (Exception unused) {
            return i2 ^ 2;
        }
    }

    private static int a(int i2) {
        int i3 = 2 % 2;
        int i4 = r + 111;
        l = i4 % 128;
        int i5 = i4 % 2;
        int i6 = dSC.e;
        int i7 = ((i6 | 29) << 1) - (i6 ^ 29);
        dSC.b = i7 % 128;
        int i8 = i7 % 2;
        long jC = dSC.c();
        long j2 = -41386933;
        long j3 = -209;
        long j4 = (j3 * j2) + (j3 * jC);
        long j5 = 210;
        long j6 = -1;
        long j7 = j2 ^ j6;
        long j8 = jC ^ j6;
        long elapsedCpuTime = (int) Process.getElapsedCpuTime();
        long j9 = elapsedCpuTime ^ j6;
        long j10 = j4 + (((j7 | j8) ^ j6) * j5) + ((((j8 | j9) ^ j6) | ((j7 | elapsedCpuTime) ^ j6)) * j5) + (j5 * (((elapsedCpuTime | (j8 | j2)) ^ j6) | (((j7 | j9) | jC) ^ j6))) + ((long) (-402210044));
        int iMyPid = Process.myPid();
        int i9 = ~iMyPid;
        int i10 = (((int) (j10 >> 32)) & (1871737038 + (((~(1237403611 | i9)) | (~(1620337273 | iMyPid))) * 1900) + (((~(i9 | (-1620337274))) | (~((-1237403612) | iMyPid))) * (-950)) + (((~(iMyPid | (-1620337274))) | (~(i9 | (-1237403612)))) * 950))) | (((int) j10) & (2072280017 + ((~((~i2) | 2111111167)) * (-116)) + ((2110831479 | i2) * 116) + (((~((-746909407) | i2)) | 746629718) * 116)));
        int iNextInt = new Random().nextInt();
        int i11 = ~((-82164932) | iNextInt);
        int i12 = ~iNextInt;
        int i13 = ~((-699852208) | i12);
        int i14 = (i11 & i13) | (i11 ^ i13);
        int i15 = ~iNextInt;
        int i16 = ~((i15 ^ 82164931) | (i15 & 82164931));
        int i17 = ((i14 & i16) | (i14 ^ i16)) * (-516);
        int i18 = (i17 & (-823769377)) + (i17 | (-823769377));
        int i19 = ~((iNextInt & (-71374913)) | (iNextInt ^ (-71374913)));
        int i20 = (699852207 & i12) | (i12 ^ 699852207);
        int i21 = ~((i20 & 82164931) | (i20 ^ 82164931));
        int i22 = ((i19 & i21) | (i19 ^ i21)) * 516;
        int i23 = (i18 & i22) + (i22 | i18);
        int i24 = ~((i15 ^ 82164931) | (i15 & 82164931));
        int i25 = ((i24 & (-771227120)) | (i24 ^ (-771227120))) * 516;
        int i26 = (i23 & i25) + (i25 | i23);
        int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
        int i27 = -(-(((~(1793587066 | iMaxMemory)) | (~(((-172294161) & iMaxMemory) | (iMaxMemory ^ (-172294161))))) * 69));
        int i28 = ((i27 | (-1091382158)) << 1) - (i27 ^ (-1091382158));
        int i29 = ~((1256710226 & iMaxMemory) | (iMaxMemory ^ 1256710226));
        if (i26 <= i28 + (((~(iMaxMemory | (-709171001))) | (i29 & 536876840) | (i29 ^ 536876840)) * (-69)) + 1810264522) {
            throw new ArithmeticException();
        }
        int i30 = i10 ^ 1;
        int i31 = (i30 | (-i30)) >> 31;
        int i32 = (i2 & i31) | ((i2 ^ 10) & (~i31));
        int i33 = l + 83;
        r = i33 % 128;
        if (i33 % 2 != 0) {
            return i32;
        }
        throw new ArithmeticException();
    }

    private static boolean d() {
        int i2 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            d(37 - TextUtils.getOffsetAfter("", 0), TextUtils.lastIndexOf("", '0') + 32, (char) ((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) - 1), objArr);
            File file = new File((String) objArr[0]);
            if (file.canRead()) {
                FileReader fileReader = new FileReader(file);
                BufferedReader bufferedReader = new BufferedReader(fileReader);
                try {
                    String line = bufferedReader.readLine();
                    Object[] objArr2 = new Object[1];
                    b("\u0000", Color.argb(0, 0, 0, 0) + 195, false, View.resolveSizeAndState(0, 0, 0) + 1, 1 - Drawable.resolveOpacity(0, 0), objArr2);
                    return line.equals((String) objArr2[0]);
                } finally {
                    fileReader.close();
                    bufferedReader.close();
                }
            }
            int i3 = l;
            int i4 = i3 + 53;
            r = i4 % 128;
            int i5 = i4 % 2;
            int i6 = i3 + 3;
            r = i6 % 128;
            if (i6 % 2 != 0) {
                return false;
            }
            throw new NullPointerException();
        } catch (Exception unused) {
            return false;
        }
    }

    private static boolean a() {
        int i2 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            b("\u0013\u0005ￍ\u0012\u0010\uffff\u0001\u0007\f\u0005ￍ\u0012\u0010\uffff\u0001\u0007\f\u0005�\r\fￍ\u0011\u0017\u0011ￍ\t\u0003\u0010\f\u0003\nￍ\u0002\u0003\u0000", (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 243, false, 20 - TextUtils.indexOf((CharSequence) "", '0'), 36 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), objArr);
            File file = new File((String) objArr[0]);
            if (file.canRead()) {
                FileReader fileReader = new FileReader(file);
                BufferedReader bufferedReader = new BufferedReader(fileReader);
                try {
                    String line = bufferedReader.readLine();
                    Object[] objArr2 = new Object[1];
                    b("\u0000", (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 195, false, -ExpandableListView.getPackedPositionChild(0L), View.getDefaultSize(0, 0) + 1, objArr2);
                    return line.equals((String) objArr2[0]);
                } finally {
                    fileReader.close();
                    bufferedReader.close();
                }
            }
            int i3 = r + 5;
            int i4 = i3 % 128;
            l = i4;
            int i5 = i3 % 2;
            int i6 = i4 + 67;
            r = i6 % 128;
            if (i6 % 2 != 0) {
                return false;
            }
            throw new NullPointerException();
        } catch (Exception unused) {
            return false;
        }
    }

    private static String c() {
        int i2 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            d(68 - TextUtils.indexOf("", "", 0, 0), 39 - Process.getGidForName(""), (char) (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr);
            File file = new File((String) objArr[0]);
            if (!file.canRead()) {
                int i3 = r + 97;
                l = i3 % 128;
                int i4 = i3 % 2;
                return null;
            }
            FileReader fileReader = new FileReader(file);
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            try {
                String line = bufferedReader.readLine();
                Object[] objArr2 = new Object[1];
                b("\u0001\uffff\u0000", 257 - Color.alpha(0), false, -TextUtils.lastIndexOf("", '0', 0, 0), 4 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), objArr2);
                if (!line.equals((String) objArr2[0])) {
                    int i5 = l + 47;
                    r = i5 % 128;
                    if (i5 % 2 == 0) {
                        fileReader.close();
                        bufferedReader.close();
                        throw new NullPointerException();
                    }
                    fileReader.close();
                    bufferedReader.close();
                    int i6 = r + 73;
                    l = i6 % 128;
                    if (i6 % 2 == 0) {
                        return line;
                    }
                    throw new NullPointerException();
                }
                fileReader.close();
                bufferedReader.close();
            } catch (Throwable th) {
                fileReader.close();
                bufferedReader.close();
                throw th;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    private static int f() {
        int i2 = 2 % 2;
        try {
            if (Build.VERSION.SDK_INT > 33) {
                int i3 = r + 45;
                l = i3 % 128;
                int i4 = i3 % 2;
                Object[] objArr = new Object[1];
                d(Color.rgb(0, 0, 0) + 16777324, 27 - TextUtils.indexOf((CharSequence) "", '0'), (char) ((ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) - 1), objArr);
                String str = (String) objArr[0];
                int i5 = 2 % 2;
                int i6 = C0009dSg.c + 29;
                C0009dSg.e = i6 % 128;
                if (i6 % 2 != 0) {
                    C0009dSg.c(str);
                    SystemClock.uptimeMillis();
                    throw new NullPointerException();
                }
                long jC = C0009dSg.c(str);
                long j2 = -78821519;
                long j3 = -1;
                long j4 = j2 ^ j3;
                long j5 = jC ^ j3;
                long jUptimeMillis = (int) SystemClock.uptimeMillis();
                long j6 = (((long) 592) * j2) + (((long) (-590)) * jC) + (((long) (-1182)) * ((j4 | jC) ^ j3)) + (((long) (-591)) * ((((j4 | j5) | (jUptimeMillis ^ j3)) ^ j3) | ((jC | j2) ^ j3))) + (((long) 591) * (jUptimeMillis | j4 | j5)) + ((long) (-327750771));
                int startUptimeMillis = (int) Process.getStartUptimeMillis();
                int i7 = ~startUptimeMillis;
                int i8 = ((int) (j6 >> 32)) & ((-805375306) + (((~(i7 | 539404031)) | 897822379) * (-1042)) + ((539404031 | startUptimeMillis) * 521) + (((~(startUptimeMillis | (-897822380))) | 537044651 | (~(i7 | 900181759))) * 521));
                int elapsedCpuTime = (int) Process.getElapsedCpuTime();
                int i9 = ~elapsedCpuTime;
                int i10 = i8 | (((int) j6) & ((-2084536748) + (((~(i9 | (-796307129))) | (-640919282)) * (-1042)) + (((-796307129) | elapsedCpuTime) * 521) + (((~(elapsedCpuTime | 640919281)) | (-796372730) | (~(i9 | (-640853681)))) * 521)));
                int iUptimeMillis = (int) SystemClock.uptimeMillis();
                int i11 = ~((iUptimeMillis ^ (-2047398721)) | (iUptimeMillis & (-2047398721)));
                int i12 = ~iUptimeMillis;
                int i13 = ((-2048512864) & i12) | (i12 ^ (-2048512864));
                int i14 = ((i11 | (~((i13 & 2120802112) | (i13 ^ 2120802112)))) * 920) - 489633993;
                int i15 = ~(((-2120802113) & i12) | (i12 ^ (-2120802113)));
                int i16 = (i14 - (~(((i15 & 2047398720) | (i15 ^ 2047398720)) * 920))) - 1;
                int i17 = ~((-2047398721) | i12);
                int i18 = ~((-73403393) | iUptimeMillis);
                int i19 = (i17 & i18) | (i17 ^ i18);
                int i20 = ~((iUptimeMillis & (-1114144)) | (iUptimeMillis ^ (-1114144)));
                int i21 = ((i20 & i19) | (i19 ^ i20)) * 920;
                int i22 = (i16 ^ i21) + ((i21 & i16) << 1);
                int iMyPid = Process.myPid();
                int i23 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
                if (i22 <= (((i23 | (-1035993020)) << 1) - ((-1035993020) ^ i23)) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                    return i10;
                }
                throw new ArithmeticException();
                return 0;
            }
            Object[] objArr2 = new Object[1];
            b("\u0000", Color.green(0) + 195, false, (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), -TextUtils.lastIndexOf("", '0'), objArr2);
            String str2 = (String) objArr2[0];
            Object[] objArr3 = new Object[1];
            b("\u0002\uffff\u0012\u0004\u0004\ufffe\uffff\t\u0002\u000f\fￋ\u0001", 245 - Color.alpha(0), false, 9 - KeyEvent.keyCodeFromString(""), 14 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), objArr3);
            if (!str2.equals(C0028dTd.e((String) objArr3[0]))) {
                return 0;
            }
            int i24 = l + 115;
            r = i24 % 128;
            return i24 % 2 != 0 ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static Object[] d(Context context, int i2, int i3) {
        if (context != null) {
            try {
                long j2 = 0;
                Object[] objArr = new Object[1];
                d((ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 135, View.MeasureSpec.makeMeasureSpec(0, 0) + 31, (char) (TextUtils.indexOf("", "") + 28424), objArr);
                try {
                    Object[] objArr2 = {(String) objArr[0]};
                    Object[] objArr3 = new Object[1];
                    a("䈑䉻緿ሽ텬䮯鄆\uf1a1鞱ᵫῢⵊ◢椈팻料夽뗌术뗾资ƙ㭑䉩삁刐컁ḿ璏鸅芜ꨇꡙ\ueac5嘓暖\udc3f㚮\uea70㋗ၸ荩", ViewConfiguration.getMaximumFlingVelocity() >> 16, objArr3);
                    Object objNewInstance = Class.forName((String) objArr3[0]).getDeclaredConstructor(String.class).newInstance(objArr2);
                    Object[] objArr4 = new Object[1];
                    b("￨\u0000\ufffeￗ\ufffa￨￬\u0019\u000f\u001d\u001a\u0014\u000fￗ￮\ufff9￨￬\u0019\u000f\u001d\u001a\u0014\u000fￋ\uffef\u0010\r \u0012￮", 231 - Gravity.getAbsoluteGravity(0, 0), false, 29 - ImageFormat.getBitsPerPixel(0), 31 - TextUtils.getTrimmedLength(""), objArr4);
                    try {
                        Object[] objArr5 = {(String) objArr4[0]};
                        Object[] objArr6 = new Object[1];
                        a("䈑䉻緿ሽ텬䮯鄆\uf1a1鞱ᵫῢⵊ◢椈팻料夽뗌术뗾资ƙ㭑䉩삁刐컁ḿ璏鸅芜ꨇꡙ\ueac5嘓暖\udc3f㚮\uea70㋗ၸ荩", TextUtils.indexOf("", ""), objArr6);
                        Object objNewInstance2 = Class.forName((String) objArr6[0]).getDeclaredConstructor(String.class).newInstance(objArr5);
                        try {
                            Object[] objArr7 = new Object[1];
                            a(KeyEvent.normalizeMetaState(0) + 17, (ViewConfiguration.getTapTimeout() >> 16) + 237, "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f￼\t\uffff\r\n\u0004", 23 - KeyEvent.normalizeMetaState(0), false, objArr7);
                            Class<?> cls = Class.forName((String) objArr7[0]);
                            Object[] objArr8 = new Object[1];
                            a("ᜅᝢ鶋긭ㄜ\uf7bd㘩꒬クﵒꏪ詐烲襬演庨ళ喠\udb76ዤ\ud857", Color.green(0), objArr8);
                            Object objInvoke = cls.getMethod((String) objArr8[0], null).invoke(context, null);
                            try {
                                Object[] objArr9 = new Object[1];
                                a(Color.alpha(0) + 17, 237 - Color.alpha(0), "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f￼\t\uffff\r\n\u0004", TextUtils.indexOf("", "", 0, 0) + 23, false, objArr9);
                                Class<?> cls2 = Class.forName((String) objArr9[0]);
                                Object[] objArr10 = new Object[1];
                                a("ꯩꮎ疾薘\u5a408犌ᡀ琊ᕧ衟컵찞慙䒢ᨍ냜붑", ViewConfiguration.getMaximumFlingVelocity() >> 16, objArr10);
                                try {
                                    Object[] objArr11 = {cls2.getMethod((String) objArr10[0], null).invoke(context, null), 64};
                                    Object[] objArr12 = new Object[1];
                                    a((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 24, 234 - Color.argb(0, 0, 0, 0), "\u0005\uffff\t\u0001\uffff￮ￌ\u000b\u000eￌ\u0012\f\u0003\u0012\f\r\u0001ￌ\u0002\u0007\r\u0010\u0002\f\uffff\u0010\u0003\u0005\uffff\f\uffff￫\u0003", ((Process.getThreadPriority(0) + 20) >> 6) + 33, true, objArr12);
                                    Class<?> cls3 = Class.forName((String) objArr12[0]);
                                    Object[] objArr13 = new Object[1];
                                    a((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 12, 236 - (Process.myPid() >> 22), "\u0002\n￥\u0001\u0003�\u0007\uffff�￬\u0010\u0001\u0003\u000b", Color.blue(0) + 14, true, objArr13);
                                    Object objInvoke2 = cls3.getMethod((String) objArr13[0], String.class, Integer.TYPE).invoke(objInvoke, objArr11);
                                    Object[] objArr14 = new Object[1];
                                    a("锩镈\uf3f1ɓ彭寓ぜ⚎㛸錢ྛ豈\uf2da\ue71c썉壪踔㯕眛ᓸ婹辎⭹\ue35eហ\udc48\udef4뼧ꏾံ銎ଐ缷擴", View.resolveSize(0, 0), objArr14);
                                    Class<?> cls4 = Class.forName((String) objArr14[0]);
                                    Object[] objArr15 = new Object[1];
                                    a("\udbfb\udb88눗ꃚẌ陵Ⰵ桒⪽틙괃遑밎ꛦ", ViewConfiguration.getScrollDefaultDelay() >> 16, objArr15);
                                    Object[] objArr16 = (Object[]) cls4.getField((String) objArr15[0]).get(objInvoke2);
                                    int length = objArr16.length;
                                    int i4 = 0;
                                    while (i4 < length) {
                                        Object obj = objArr16[i4];
                                        Object[] objArr17 = new Object[1];
                                        b("\ufff4\u001e\uffff\ufff6\ufffb", ExpandableListView.getPackedPositionGroup(j2) + 204, true, (ViewConfiguration.getPressedStateDuration() >> 16) + 2, ExpandableListView.getPackedPositionType(j2) + 5, objArr17);
                                        try {
                                            Object[] objArr18 = {((String) objArr17[0]).intern()};
                                            Object[] objArr19 = new Object[1];
                                            a(ExpandableListView.getPackedPositionType(j2) + 12, 236 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), "\u0010\u0005\u000e\u0011\uffff\u0001\u000fￊ�\u0012�\u0006\u0015\u000e\u000b\u0010\uffff�￢\u0001\u0010�\uffff\u0005\u0002\u0005\u0010\u000e\u0001\uffdfￊ\u0010\u000e\u0001\uffffￊ\u0015", 37 - TextUtils.indexOf("", "", 0), true, objArr19);
                                            Class<?> cls5 = Class.forName((String) objArr19[0]);
                                            Object[] objArr20 = new Object[1];
                                            a((SystemClock.uptimeMillis() > j2 ? 1 : (SystemClock.uptimeMillis() == j2 ? 0 : -1)) + 5, 239 - TextUtils.indexOf("", "", 0, 0), "\f\u0007￢\r\ufffe\u0000\ufffe￼\u0007\ufffa\r", 11 - Color.green(0), true, objArr20);
                                            Object objInvoke3 = cls5.getMethod((String) objArr20[0], String.class).invoke(null, objArr18);
                                            try {
                                                Object[] objArr21 = new Object[1];
                                                a(19 - View.resolveSizeAndState(0, 0, 0), KeyEvent.keyCodeFromString("") + 236, "\u000b\n\u0010\u0001\n\u0010ￊ\f\tￊ\uffef\u0005\u0003\n�\u0010\u0011\u000e\u0001�\n\u0000\u000e\u000b\u0005\u0000ￊ\uffff", 28 - ExpandableListView.getPackedPositionGroup(0L), false, objArr21);
                                                Class<?> cls6 = Class.forName((String) objArr21[0]);
                                                Object[] objArr22 = new Object[1];
                                                a((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), 239 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), "\r\u0012\ufffa\u000b\u000bￚ\ufffe\r\u0012ￛ\b", (Process.myTid() >> 22) + 11, true, objArr22);
                                                try {
                                                    Object[] objArr23 = {new ByteArrayInputStream((byte[]) cls6.getMethod((String) objArr22[0], null).invoke(obj, null))};
                                                    Object[] objArr24 = new Object[1];
                                                    a(12 - (ViewConfiguration.getKeyRepeatTimeout() >> 16), 236 - View.resolveSizeAndState(0, 0, 0), "\u0010\u0005\u000e\u0011\uffff\u0001\u000fￊ�\u0012�\u0006\u0015\u000e\u000b\u0010\uffff�￢\u0001\u0010�\uffff\u0005\u0002\u0005\u0010\u000e\u0001\uffdfￊ\u0010\u000e\u0001\uffffￊ\u0015", 37 - ExpandableListView.getPackedPositionGroup(0L), true, objArr24);
                                                    Class<?> cls7 = Class.forName((String) objArr24[0]);
                                                    Object[] objArr25 = new Object[1];
                                                    a("囚嚽\uf636ⲁ媡甋ᨌ\ue560Ჿ雭⅙Ꙅㄉ\ue2d1\ued87犭䷫㸚委㻲馛詐נ", Color.red(0), objArr25);
                                                    Object objInvoke4 = cls7.getMethod((String) objArr25[0], InputStream.class).invoke(objInvoke3, objArr23);
                                                    try {
                                                        Object[] objArr26 = new Object[1];
                                                        a("퍸팒ㇻ貱鵨픣㎿悞㔈儲腸迵뒝┋䶬嬚졙烈燐ᝃᰪ䶝ꖛ\ue0a6冥ḑ偄복\ue5ad툫᱑ࣧ㥦\ua6f8좎쐧䵌窬", (-1) - TextUtils.indexOf((CharSequence) "", '0', 0, 0), objArr26);
                                                        Class<?> cls8 = Class.forName((String) objArr26[0]);
                                                        Object[] objArr27 = new Object[1];
                                                        a(10 - KeyEvent.keyCodeFromString(""), 231 - KeyEvent.getDeadChar(0, 0), "\uffd1\ufff1\u0013\n\u000f\u0004\n\u0011\u0002\r\b\u0006\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9ￖ\uffd1", 23 - (ViewConfiguration.getTouchSlop() >> 8), false, objArr27);
                                                        if (!objNewInstance.equals(cls8.getMethod((String) objArr27[0], null).invoke(objInvoke4, null))) {
                                                            try {
                                                                Object[] objArr28 = new Object[1];
                                                                a("퍸팒ㇻ貱鵨픣㎿悞㔈儲腸迵뒝┋䶬嬚졙烈燐ᝃᰪ䶝ꖛ\ue0a6冥ḑ偄복\ue5ad툫᱑ࣧ㥦\ua6f8좎쐧䵌窬", 1 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), objArr28);
                                                                Class<?> cls9 = Class.forName((String) objArr28[0]);
                                                                Object[] objArr29 = new Object[1];
                                                                a((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 10, 231 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), "\uffd1\ufff1\u0013\n\u000f\u0004\n\u0011\u0002\r\b\u0006\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9ￖ\uffd1", (-16777193) - Color.rgb(0, 0, 0), false, objArr29);
                                                                if (!objNewInstance2.equals(cls9.getMethod((String) objArr29[0], null).invoke(objInvoke4, null))) {
                                                                    i4++;
                                                                    j2 = 0;
                                                                }
                                                            } catch (Throwable th) {
                                                                Throwable cause = th.getCause();
                                                                if (cause != null) {
                                                                    throw cause;
                                                                }
                                                                throw th;
                                                            }
                                                        }
                                                        Object[] objArr30 = {null, new int[]{i2}, new int[]{i2 ^ 1}, new int[]{i ^ (i << 5)}};
                                                        int i5 = i3 + (((~((-361) | i2)) | 323534979) * 501) + 1728530724 + ((~((~i2) | (-361))) * 501) + 16;
                                                        int i6 = i5 ^ (i5 << 13);
                                                        int i7 = i6 ^ (i6 >>> 17);
                                                        return objArr30;
                                                    } catch (Throwable th2) {
                                                        Throwable cause2 = th2.getCause();
                                                        if (cause2 != null) {
                                                            throw cause2;
                                                        }
                                                        throw th2;
                                                    }
                                                } catch (Throwable th3) {
                                                    Throwable cause3 = th3.getCause();
                                                    if (cause3 != null) {
                                                        throw cause3;
                                                    }
                                                    throw th3;
                                                }
                                            } catch (Throwable th4) {
                                                Throwable cause4 = th4.getCause();
                                                if (cause4 != null) {
                                                    throw cause4;
                                                }
                                                throw th4;
                                            }
                                        } catch (Throwable th5) {
                                            Throwable cause5 = th5.getCause();
                                            if (cause5 != null) {
                                                throw cause5;
                                            }
                                            throw th5;
                                        }
                                    }
                                } catch (Throwable th6) {
                                    Throwable cause6 = th6.getCause();
                                    if (cause6 != null) {
                                        throw cause6;
                                    }
                                    throw th6;
                                }
                            } catch (Throwable th7) {
                                Throwable cause7 = th7.getCause();
                                if (cause7 != null) {
                                    throw cause7;
                                }
                                throw th7;
                            }
                        } catch (Throwable th8) {
                            Throwable cause8 = th8.getCause();
                            if (cause8 != null) {
                                throw cause8;
                            }
                            throw th8;
                        }
                    } catch (Throwable th9) {
                        Throwable cause9 = th9.getCause();
                        if (cause9 != null) {
                            throw cause9;
                        }
                        throw th9;
                    }
                } catch (Throwable th10) {
                    Throwable cause10 = th10.getCause();
                    if (cause10 != null) {
                        throw cause10;
                    }
                    throw th10;
                }
            } catch (Throwable unused) {
            }
        }
        Object[] objArr31 = {null, new int[]{i2}, new int[]{i2}, new int[]{i ^ (i << 5)}};
        int i8 = ~i2;
        int i9 = i3 + (-960311823) + (((~(99877597 | i8)) | (~((-710855914) | i2))) * (-370)) + (((~(i2 | 99877597)) | (~(i8 | (-710855914))) | 94372372) * (-370)) + 558039272;
        int i10 = i9 ^ (i9 << 13);
        int i11 = i10 ^ (i10 >>> 17);
        return objArr31;
    }
}
