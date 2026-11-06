package o;

import android.graphics.Color;
import android.graphics.ImageFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSX {
    private static final byte[] $$a;
    private static final int $$b = 49;
    public static final dSS a;
    public static final Map<String, dSS> b;
    public static String c;
    public static String d;
    public static final dSS e;
    private static int[] f;
    private static byte[] g;
    private static byte[] h;
    private static byte[] i;
    private static int j;
    private static int l;
    private static int m;
    private static int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static int f4o;

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(byte r5, byte r6, short r7) {
        /*
            int r5 = r5 * 3
            int r5 = r5 + 4
            int r7 = r7 * 3
            int r7 = 102 - r7
            int r6 = r6 * 2
            int r0 = 11 - r6
            byte[] r1 = o.dSX.$$a
            byte[] r0 = new byte[r0]
            int r6 = 10 - r6
            r2 = 0
            if (r1 != 0) goto L18
            r4 = r5
            r3 = r2
            goto L28
        L18:
            r3 = r2
        L19:
            byte r4 = (byte) r7
            r0[r3] = r4
            if (r3 != r6) goto L24
            java.lang.String r5 = new java.lang.String
            r5.<init>(r0, r2)
            return r5
        L24:
            int r3 = r3 + 1
            r4 = r1[r5]
        L28:
            int r5 = r5 + 1
            int r4 = -r4
            int r7 = r7 + r4
            int r7 = r7 + 2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSX.$$c(byte, byte, short):java.lang.String");
    }

    static void b() {
        f = new int[]{1903342529, -1268443014, 1663776092, 592428925, -594255988, -1163133622, -1636569312, 1658437155, -2021626880, 567023711, 1323067104, -352135169, 1814556483, 1378893303, -1400855166, -881253610, 1915728274, 1265019112};
    }

    static void c() {
        i = new byte[]{31, 123, 123, 123};
        g = new byte[]{26, 90, -96, -52, -23, -1, -1, -1, 106, -17, -75, 70};
        h = new byte[]{12, -105, -99, -116, -107, -93, 109, -60, -116, 7, 106, 121, 113, -124, 106, 99, -113, 121, 113, -127, 111, 117, 102, 0, 18, 25, 34, 11, 1, 58, 16, 10, 34, 8, 32, 4, -13, 72, 15, 12, 34, 21, 24, 3, 5, 33, 41, 48, 31, 22, 17, 61, 27, 50, 34, 41, -3, 68, 20, 37, -38, -50, -58, -46, -83, -93, 13, -30, -50, -82, -96, 29, -62, -47, -55, -36, -62, -69, -5, -54, -60, -46, -52, -56, -42, -39, -49, -63, -51, -49, -83, -41, -76, 26, -54, -60, -46, -52, -56, -42, -39, -49, -63, -51, -49, -51, -100, 24, -67, -45, -36, -121, 5, -44, -43, -46, -63, -39, -62};
    }

    public static native void h(Object obj, Object obj2);

    static {
        byte[] bArr = {94, 0, -102, 91, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = dSX.class.getClassLoader().getParent();
        try {
            byte b2 = bArr[1];
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            l = 0;
            f4o = 1;
            n = 1;
            j = 0;
            m = 1;
            b();
            c();
            Object[] objArr = new Object[1];
            c((byte) (Process.myTid() >> 22), (short) (Color.red(0) + 120), (-861906395) - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (ViewConfiguration.getFadingEdgeLength() >> 16) + 1186328507, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) - 24, objArr);
            d = (String) objArr[0];
            Object[] objArr2 = new Object[1];
            b("\uffe7\u0013\u000e\u0003\u0006\u0003￼\u0003\r\r\uffff��ￛ\f\uffff\u0001\ufffb\b\ufffb", View.resolveSize(0, 0) + 202, true, 13 - ExpandableListView.getPackedPositionChild(0L), 20 - Gravity.getAbsoluteGravity(0, 0), objArr2);
            c = (String) objArr2[0];
            Object[] objArr3 = new Object[1];
            b("\ufff1\u0016\u0011\u0006\u0013\u0006\u0011\u0000\uffdeￋ\r\r\ufffeￋ\u0001\u0006\f\u000f\u0001\u000b\ufffe\u0001\ufffe\u0002\u000f\u0005", TextUtils.getOffsetAfter("", 0) + 199, true, KeyEvent.getDeadChar(0, 0) + 21, 26 - KeyEvent.keyCodeFromString(""), objArr3);
            String str = (String) objArr3[0];
            Object[] objArr4 = new Object[1];
            c((byte) (1 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1))), (short) ('F' - AndroidCharacter.getMirror('0')), (-861906382) - (ViewConfiguration.getTouchSlop() >> 8), 1186328525 - TextUtils.lastIndexOf("", '0', 0), AndroidCharacter.getMirror('0') - 'G', objArr4);
            String str2 = (String) objArr4[0];
            Object[] objArr5 = new Object[1];
            b("\u0002\u0004\ufffe\u000b\ufffe￪\u0002\u0004\ufffe\b\u0000\ufffe￭\u0010\u000f", 199 - TextUtils.indexOf("", "", 0, 0), true, 13 - TextUtils.indexOf((CharSequence) "", '0', 0), (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 15, objArr5);
            String str3 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            b("\u0018\u000f\u0012\ufff0ￄ\u0002\u0015\u0014\ufff3ￄ\u0012\u0005\u0007\u0001\u000e\u0001￭\u0005\u0007\u0001\u000b\u0003\u0001\ufff0￩ￎ\r\u0010ￎ\u0014\u000e\u0005\u0014\u000e\u000f\u0003ￎ\u0004\t\u000f\u0012\u0004\u000e\u0001\u0019", (ViewConfiguration.getWindowTouchSlop() >> 8) + 196, true, Color.red(0) + 44, 45 - Color.blue(0), objArr6);
            a = new dSS(str, str2, str3, (String) objArr6[0], a());
            Object[] objArr7 = new Object[1];
            d(new int[]{1848254079, 1589393134, -681430122, 131427253, -199128129, -1500936604, 1572372063, 1970544859, -248438812, 892340177, 609533037, -1843798306, 319623496, 371914368}, (ViewConfiguration.getDoubleTapTimeout() >> 16) + 23, objArr7);
            String name = Class.forName((String) objArr7[0]).getName();
            Object[] objArr8 = new Object[1];
            c((byte) ExpandableListView.getPackedPositionGroup(0L), (short) (36 - Color.argb(0, 0, 0, 0)), (-861906361) - (ViewConfiguration.getFadingEdgeLength() >> 16), 1186328530 - (ViewConfiguration.getWindowTouchSlop() >> 8), (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) - 24, objArr8);
            String str4 = (String) objArr8[0];
            Object[] objArr9 = new Object[1];
            b("\ufffe\u0006￬\ufffe\u000b\u000f\u0002￼", (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 202, false, -TextUtils.indexOf((CharSequence) "", '0', 0), (ViewConfiguration.getKeyRepeatDelay() >> 16) + 8, objArr9);
            String str5 = (String) objArr9[0];
            Object[] objArr10 = new Object[1];
            c((byte) ((-1) - ImageFormat.getBitsPerPixel(0)), (short) (TextUtils.getOffsetBefore("", 0) - 48), (-861906345) - (ViewConfiguration.getFadingEdgeLength() >> 16), 1186328524 - View.MeasureSpec.makeMeasureSpec(0, 0), View.resolveSizeAndState(0, 0, 0) - 23, objArr10);
            e = new dSS(name, str4, str5, (String) objArr10[0], d());
            b = e();
            int i2 = n + 107;
            int i3 = i2 % 128;
            int i4 = i2 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static dSS e(String str) {
        int i2 = 2 % 2;
        Map<String, dSS> map = b;
        if (map.containsKey(str)) {
            int i3 = j + 25;
            m = i3 % 128;
            int i4 = i3 % 2;
            return map.get(str);
        }
        int i5 = j + 15;
        m = i5 % 128;
        int i6 = i5 % 2;
        return null;
    }

    private static Map<String, dSY> a() {
        int i2 = 2 % 2;
        HashMap map = new HashMap();
        Object[] objArr = new Object[1];
        b("\u0003�\u0007\uffff�￬\u0010\u0001\u0003\u000b\u0002\n￥\u0001", 200 - (ViewConfiguration.getTapTimeout() >> 16), true, 9 - Gravity.getAbsoluteGravity(0, 0), 15 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        b("\u0003�\u0007\uffff�￬\u0010\u0001\u0003\u000b\u0002\n￥\u0001", 200 - (ViewConfiguration.getScrollBarSize() >> 8), true, 8 - TextUtils.lastIndexOf("", '0', 0, 0), 14 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), objArr2);
        map.put(str, new dSY((String) objArr2[0], new Class[]{String.class, Integer.TYPE}));
        if (Build.VERSION.SDK_INT >= 29) {
            Object[] objArr3 = new Object[1];
            b("\u0004\ufff9\f\u000b\u0006￡\f�\uffff\u000b�\u0004\r￼\u0007￥￼�\u0004", ImageFormat.getBitsPerPixel(0) + 205, true, 9 - ExpandableListView.getPackedPositionType(0L), KeyEvent.getDeadChar(0, 0) + 19, objArr3);
            String str2 = (String) objArr3[0];
            Object[] objArr4 = new Object[1];
            b("\u0004\ufff9\f\u000b\u0006￡\f�\uffff\u000b�\u0004\r￼\u0007￥￼�\u0004", 204 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), true, 9 - View.combineMeasuredStates(0, 0), 19 - TextUtils.indexOf("", "", 0), objArr4);
            map.put(str2, new dSY((String) objArr4[0], new Class[]{Integer.TYPE}));
            int i3 = m + 11;
            j = i3 % 128;
            int i4 = i3 % 2;
        }
        if (Build.VERSION.SDK_INT < 30) {
            Object[] objArr5 = new Object[1];
            b("￼\b\u0000\u0002\u0000\u000f￤\t\u000e\u000f￼\u0007\u0007\u0000\r￫￼\ufffe\u0006￼\u0002\u0000￩", 201 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), false, Process.getGidForName("") + 4, TextUtils.indexOf((CharSequence) "", '0') + 24, objArr5);
            String str3 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            b("￼\b\u0000\u0002\u0000\u000f￤\t\u000e\u000f￼\u0007\u0007\u0000\r￫￼\ufffe\u0006￼\u0002\u0000￩", (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 201, false, 4 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), 23 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr6);
            map.put(str3, new dSY((String) objArr6[0], new Class[]{String.class}));
        } else {
            Object[] objArr7 = new Object[1];
            b("\f\r\ufffa\u0005\u0005￬\b\u000e\u000b￼\ufffe￢\u0007\uffff\b\u0000\ufffe\r￢\u0007", 202 - TextUtils.lastIndexOf("", '0', 0), false, 14 - MotionEvent.axisFromString(""), ExpandableListView.getPackedPositionChild(0L) + 21, objArr7);
            String str4 = (String) objArr7[0];
            Object[] objArr8 = new Object[1];
            b("\f\r\ufffa\u0005\u0005￬\b\u000e\u000b￼\ufffe￢\u0007\uffff\b\u0000\ufffe\r￢\u0007", (ViewConfiguration.getWindowTouchSlop() >> 8) + 203, false, 15 - View.resolveSizeAndState(0, 0, 0), 19 - MotionEvent.axisFromString(""), objArr8);
            map.put(str4, new dSY((String) objArr8[0], new Class[]{String.class}));
        }
        int i5 = j + 103;
        m = i5 % 128;
        if (i5 % 2 != 0) {
            return map;
        }
        throw new ArithmeticException();
    }

    private static Map<String, dSY> d() {
        int i2 = 2 % 2;
        HashMap map = new HashMap();
        Object[] objArr = new Object[1];
        c((byte) View.resolveSizeAndState(0, 0, 0), (short) ((-105) - TextUtils.getOffsetBefore("", 0)), TextUtils.indexOf("", "") - 861906405, AndroidCharacter.getMirror('0') + 61348, (-23) - TextUtils.getOffsetAfter("", 0), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        c((byte) (1 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1))), (short) ((-105) - (ViewConfiguration.getMaximumFlingVelocity() >> 16)), (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) - 861906405, (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 1186328532, (-23) - (ViewConfiguration.getFadingEdgeLength() >> 16), objArr2);
        map.put(str, new dSY((String) objArr2[0], new Class[0]));
        int i3 = j + 117;
        m = i3 % 128;
        int i4 = i3 % 2;
        return map;
    }

    private static Map<String, dSS> e() {
        int i2 = 2 % 2;
        HashMap map = new HashMap();
        map.put(d, a);
        map.put(c, e);
        int i3 = j + 53;
        m = i3 % 128;
        if (i3 % 2 != 0) {
            return map;
        }
        throw new NullPointerException();
    }

    private static void d(int[] iArr, int i2, Object[] objArr) {
        dRJ drj = new dRJ();
        char[] cArr = new char[4];
        int length = iArr.length;
        char[] cArr2 = new char[28];
        int[] iArr2 = f;
        if (iArr2 != null) {
            int length2 = iArr2.length;
            int[] iArr3 = new int[length2];
            for (int i3 = 0; i3 < length2; i3++) {
                iArr3[i3] = (int) (((long) iArr2[i3]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length3 = iArr2.length;
        int[] iArr4 = new int[length3];
        int[] iArr5 = f;
        if (iArr5 != null) {
            int length4 = iArr5.length;
            int[] iArr6 = new int[length4];
            for (int i4 = 0; i4 < length4; i4++) {
                iArr6[i4] = (int) (((long) iArr5[i4]) ^ (-3341520900529476976L));
            }
            iArr5 = iArr6;
        }
        System.arraycopy(iArr5, 0, iArr4, 0, length3);
        drj.c = 2;
        while (drj.c < iArr.length) {
            cArr[0] = (char) (iArr[drj.c] >> 16);
            cArr[1] = (char) iArr[drj.c];
            cArr[2] = (char) (iArr[drj.c + 1] >> 16);
            cArr[3] = (char) iArr[drj.c + 1];
            drj.a = (cArr[0] << 16) + cArr[1];
            drj.d = (cArr[2] << 16) + cArr[3];
            for (int i5 = 17; i5 > 1; i5--) {
                drj.a ^= iArr4[i5];
                drj.d = dRJ.b(drj.a) ^ drj.d;
                int i6 = drj.a;
                drj.a = drj.d;
                drj.d = i6;
            }
            int i7 = drj.a;
            drj.a = drj.d;
            drj.d = i7;
            drj.d ^= iArr4[1];
            drj.a ^= iArr4[0];
            drj.a ^= iArr[drj.c - 2];
            drj.d ^= iArr[drj.c - 1];
            cArr[0] = (char) (drj.a >>> 16);
            cArr[1] = (char) drj.a;
            cArr[2] = (char) (drj.d >>> 16);
            cArr[3] = (char) drj.d;
            cArr2[(drj.c - 2) << 1] = cArr[0];
            cArr2[((drj.c - 2) << 1) + 1] = cArr[1];
            cArr2[((drj.c - 2) << 1) + 2] = cArr[2];
            cArr2[((drj.c - 2) << 1) + 3] = cArr[3];
            drj.c += 2;
        }
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void b(String str, int i2, boolean z, int i3, int i4, Object[] objArr) {
        char[] cArr;
        int i5 = 2 % 2;
        int i6 = f4o + 119;
        l = i6 % 128;
        int i7 = i6 % 2;
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = i;
        int i8 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr2 = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            int i9 = l + 77;
            f4o = i9 % 128;
            int i10 = i9 % 2;
            drf.b = charArray[drf.c];
            cArr2[drf.c] = (char) (drf.b + i2);
            int i11 = drf.c;
            cArr2[i11] = (char) (cArr2[i11] - i8);
            drf.c++;
        }
        if (i3 > 0) {
            int i12 = f4o + 87;
            l = i12 % 128;
            int i13 = i12 % 2;
            drf.d = i3;
            char[] cArr3 = new char[i4];
            System.arraycopy(cArr2, 0, cArr3, 0, i4);
            System.arraycopy(cArr3, 0, cArr2, i4 - drf.d, drf.d);
            System.arraycopy(cArr3, drf.d, cArr2, 0, i4 - drf.d);
        }
        if (z) {
            int i14 = f4o + 43;
            l = i14 % 128;
            if (i14 % 2 != 0) {
                cArr = new char[i4];
                drf.c = 1;
            } else {
                cArr = new char[i4];
                drf.c = 0;
            }
            while (drf.c < i4) {
                cArr[drf.c] = cArr2[(i4 - drf.c) - 1];
                drf.c++;
            }
            int i15 = l + 7;
            f4o = i15 % 128;
            int i16 = i15 % 2;
            cArr2 = cArr;
        }
        objArr[0] = new String(cArr2);
    }

    private static void c(byte b2, short s, int i2, int i3, int i4, Object[] objArr) {
        int i5;
        int length;
        byte[] bArr;
        int i6;
        int i7 = 2 % 2;
        dRQ drq = new dRQ();
        StringBuilder sb = new StringBuilder();
        byte[] bArr2 = g;
        int i8 = (((byte) (~bArr2[0])) & 255) | ((((byte) (~bArr2[1])) & 255) << 8) | ((((byte) (~bArr2[2])) & 255) << 16) | ((((byte) (~bArr2[3])) & 255) << 24);
        int i9 = (((byte) (~bArr2[4])) & 255) | ((((byte) (~bArr2[5])) & 255) << 8) | ((((byte) (~bArr2[6])) & 255) << 16) | ((((byte) (~bArr2[7])) & 255) << 24);
        int i10 = ((((byte) (~bArr2[11])) & 255) << 24) | ((((byte) (~bArr2[9])) & 255) << 8) | (((byte) (~bArr2[8])) & 255) | ((((byte) (~bArr2[10])) & 255) << 16);
        int i11 = i4 + i9;
        if (i11 == -1) {
            int i12 = l + 125;
            f4o = i12 % 128;
            int i13 = i12 % 2;
            i5 = 1;
        } else {
            i5 = 0;
        }
        if (i5 != 0) {
            int i14 = f4o;
            int i15 = i14 + 65;
            l = i15 % 128;
            if (i15 % 2 != 0) {
                throw new NullPointerException();
            }
            byte[] bArr3 = h;
            if (bArr3 != null) {
                int length2 = bArr3.length;
                byte[] bArr4 = new byte[length2];
                int i16 = i14 + 9;
                l = i16 % 128;
                if (i16 % 2 != 0) {
                    int i17 = 4 / 3;
                }
                for (int i18 = 0; i18 < length2; i18++) {
                    bArr4[i18] = (byte) (~bArr3[i18]);
                }
                bArr3 = bArr4;
            }
            if (bArr3 == null) {
                throw null;
            }
            i11 = (byte) (((byte) (~h[i2 + i8])) + i9);
        }
        if (i11 > 0) {
            int i19 = l + 43;
            f4o = i19 % 128;
            int i20 = i19 % 2;
            drq.b = ((i2 + i11) - 2) + i8 + i5;
            drq.e = (char) (i3 + i10);
            sb.append(drq.e);
            drq.a = drq.e;
            byte[] bArr5 = h;
            if (bArr5 != null) {
                int i21 = f4o + 43;
                l = i21 % 128;
                if (i21 % 2 != 0) {
                    length = bArr5.length;
                    bArr = new byte[length];
                    i6 = 1;
                } else {
                    length = bArr5.length;
                    bArr = new byte[length];
                    i6 = 0;
                }
                while (i6 < length) {
                    int i22 = l + 31;
                    f4o = i22 % 128;
                    if (i22 % 2 == 0) {
                        bArr[i6] = (byte) (-bArr5[i6]);
                    } else {
                        bArr[i6] = (byte) (~bArr5[i6]);
                        i6++;
                    }
                }
                bArr5 = bArr;
            }
            boolean z = bArr5 != null;
            drq.c = 1;
            while (drq.c < i11) {
                int i23 = l + 13;
                f4o = i23 % 128;
                if (i23 % 2 == 0) {
                    throw new ArithmeticException();
                }
                if (!z) {
                    drq.b--;
                    throw null;
                }
                byte[] bArr6 = h;
                int i24 = drq.b;
                drq.b = i24 - 1;
                drq.e = (char) (drq.a + (((byte) (((byte) (~bArr6[i24])) + s)) ^ b2));
                sb.append(drq.e);
                drq.a = drq.e;
                drq.c++;
            }
        }
        objArr[0] = sb.toString();
    }
}
