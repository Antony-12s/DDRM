package o;

import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Parcelable;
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
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: o.dTv, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0045dTv {
    private static int a = 0;
    private static int[] b = null;
    private static byte[] c = null;
    private static byte[] d = null;
    private static char[] e = null;
    private static int h = 0;
    private static int i = 1;
    private static int j = 1;

    static {
        c();
        d = new byte[]{-56, 123, 123, 123};
        c = new byte[]{7, -128, -10, 5, 42, 32, -121, -98};
    }

    static void c() {
        b = new int[]{-570497340, -1458868533, 2059491422, 1739023276, -495590779, -1381742425, 1075421273, 1623779272, 2030465149, 1766745470, 1021232328, 846099008, -323572651, 627911433, 2112015760, 1757969596, 614708766, 831595214};
        e = new char[]{364, 415, 421, 409, 406, 424, 424, 419, 420, 370, 425, 421, 415, 386, 385, 418, 423, 426, 421, 418, 426, 394, 369, 402, 423, 426, 421, 423, 431, 419, 416, 418, 363, 405, 404, 418, 420, 414, 412, 413, 415, 424, 429};
    }

    private static void b(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        int i4 = i;
        int i5 = i4 + 69;
        h = i5 % 128;
        int i6 = i5 % 2;
        int i7 = i4 + 89;
        h = i7 % 128;
        if (i7 % 2 != 0) {
            throw new NullPointerException();
        }
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = c;
        int i8 = bArr[0] & 255;
        int i9 = bArr[1] & 255;
        long j2 = (((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 8);
        int i10 = bArr[2] & 255;
        long j3 = j2 | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 16);
        int i11 = bArr[3] & 255;
        long j4 = j3 | ((((long) ((byte) ((i11 << 5) | (i11 >>> 3)))) & 255) << 24);
        int i12 = bArr[4] & 255;
        long j5 = j4 | ((((long) ((byte) ((i12 << 5) | (i12 >>> 3)))) & 255) << 32);
        int i13 = bArr[5] & 255;
        long j6 = j5 | ((((long) ((byte) ((i13 << 5) | (i13 >>> 3)))) & 255) << 40);
        int i14 = bArr[6] & 255;
        int i15 = bArr[7] & 255;
        long j7 = j6 | ((((long) ((byte) ((i14 << 5) | (i14 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i15 << 5) | (i15 >>> 3)))) & 255) << 56);
        drp.b = i2;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j7;
            drp.e++;
            charArray = charArray;
        }
        char[] cArr = charArray;
        char[] cArr2 = new char[length];
        drp.e = 0;
        while (true) {
            char[] cArr3 = cArr;
            if (drp.e >= cArr3.length) {
                objArr[0] = new String(cArr2);
                return;
            }
            int i16 = i + 13;
            h = i16 % 128;
            int i17 = i16 % 2;
            cArr2[drp.e] = (char) jArr[drp.e];
            drp.e++;
            cArr = cArr3;
        }
    }

    private static void a(int[] iArr, int i2, Object[] objArr) {
        dRJ drj = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = b;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            for (int i3 = 0; i3 < length; i3++) {
                iArr3[i3] = (int) (((long) iArr2[i3]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = b;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            for (int i4 = 0; i4 < length3; i4++) {
                iArr6[i4] = (int) (((long) iArr5[i4]) ^ (-3341520900529476976L));
            }
            iArr5 = iArr6;
        }
        System.arraycopy(iArr5, 0, iArr4, 0, length2);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r4v133, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v141, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r4v146, types: [int] */
    /* JADX WARN: Type inference failed for: r4v155, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r4v161 */
    /* JADX WARN: Type inference failed for: r4v162 */
    /* JADX WARN: Type inference failed for: r4v163 */
    /* JADX WARN: Type inference failed for: r4v172 */
    /* JADX WARN: Type inference failed for: r4v173 */
    /* JADX WARN: Type inference failed for: r4v174 */
    /* JADX WARN: Type inference failed for: r4v175 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r9v3, types: [o.dRC] */
    public static dRC d() throws Throwable {
        ?? r4;
        int i2 = 2 % 2;
        int i3 = j + 23;
        a = i3 % 128;
        int i4 = i3 % 2;
        try {
            Object[] objArr = new Object[1];
            a(new int[]{-1495693070, 997965102, 879241612, 1162836651, 1907548779, -417633852, 505138479, 1651098371, 1687566124, -167097669, -285316819, 1915895108}, View.resolveSizeAndState(0, 0, 0) + 18, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            a(new int[]{-1948169604, -143510472, -509087090, 1833722637, 2026049028, -1522107005}, TextUtils.indexOf("", "") + 5, objArr2);
            int iIntValue = ((Integer) cls.getMethod((String) objArr2[0], null).invoke(null, null)).intValue() % 100000;
            if (iIntValue >= 99000 && iIntValue <= 99999) {
                return null;
            }
            if (iIntValue >= 90000) {
                int i5 = j + 29;
                a = i5 % 128;
                if (i5 % 2 != 0) {
                    throw new NullPointerException();
                }
                if (iIntValue <= 98999) {
                    return null;
                }
            }
            int i6 = a + 123;
            j = i6 % 128;
            int i7 = i6 % 2;
            Object[] objArr3 = new Object[1];
            b("\f\n\ufff9\f￫�\ufffb\u0001\u000e\n�￫\u000b\f\u0006�\u0005\r\uffff\n\uffd9", 283 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), true, (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 12, MotionEvent.axisFromString("") + 22, objArr3);
            String str = (String) objArr3[0];
            int i8 = a + 93;
            j = i8 % 128;
            int i9 = i8 % 2;
            Object[] objArr4 = {str, 10};
            ?? cls2 = 14;
            Object[] objArr5 = new Object[1];
            a(new int[]{-1517666728, 1440198314, 969479054, -1267367934, 1186544344, -1665389155, -2006707878, 688564209, -182883081, -188970187, 1749669391, 213447298, 2146049224, 487736825}, ((Process.getThreadPriority(0) + 20) >> 6) + 24, objArr5);
            HandlerThread handlerThread = (HandlerThread) Class.forName((String) objArr5[0]).getDeclaredConstructor(String.class, Integer.TYPE).newInstance(objArr4);
            handlerThread.start();
            Object[] objArr6 = new Object[1];
            a(new int[]{-1517666728, 1440198314, 969479054, -1267367934, 1186544344, -1665389155, -2006707878, 688564209, -182883081, -188970187, 1749669391, 213447298, 2146049224, 487736825}, (ViewConfiguration.getKeyRepeatDelay() >> 16) + 24, objArr6);
            Class<?> cls3 = Class.forName((String) objArr6[0]);
            Object[] objArr7 = new Object[1];
            a("\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001", new int[]{0, 9, 0, 0}, false, objArr7);
            Object[] objArr8 = {cls3.getMethod((String) objArr7[0], null).invoke(handlerThread, null)};
            Object[] objArr9 = new Object[1];
            a(new int[]{-11824580, -941724564, -445149073, 535555585, -1203274900, 593291079, -2109705844, 571243273, 456522566, -1727640367, 1021532141, 1831997970}, (ViewConfiguration.getScrollDefaultDelay() >> 16) + 18, objArr9);
            dRA dra = new dRA((Handler) Class.forName((String) objArr9[0]).getDeclaredConstructor(Looper.class).newInstance(objArr8), handlerThread);
            Object[] objArr10 = new Object[1];
            a(new int[]{-1517666728, 1440198314, 969479054, -1267367934, 1186544344, -1665389155, -2006707878, 688564209, -182883081, -188970187, 1749669391, 213447298, 2146049224, 487736825}, 25 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr10);
            Class<?> cls4 = Class.forName((String) objArr10[0]);
            Object[] objArr11 = new Object[1];
            a("\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001", new int[]{0, 9, 0, 0}, false, objArr11);
            Object[] objArr12 = {cls4.getMethod((String) objArr11[0], null).invoke(handlerThread, null)};
            Object[] objArr13 = new Object[1];
            a(new int[]{-11824580, -941724564, -445149073, 535555585, -1203274900, 593291079, -2109705844, 571243273, 456522566, -1727640367, 1021532141, 1831997970}, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 17, objArr13);
            dRH drh = new dRH((Handler) Class.forName((String) objArr13[0]).getDeclaredConstructor(Looper.class).newInstance(objArr12), handlerThread);
            dRC drc = new dRC(dra, drh);
            try {
                Object[] objArr14 = new Object[1];
                b("\rￋ\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\f\u0006\u0001ￋ\ufffe\r", 278 - Gravity.getAbsoluteGravity(0, 0), false, (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 16, 27 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr14);
                Class<?> cls5 = Class.forName((String) objArr14[0]);
                Object[] objArr15 = new Object[1];
                b("\b\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006ￗ\n\u0004\ufffb\b", (-16776931) - Color.rgb(0, 0, 0), true, 3 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), 19 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr15);
                Object objInvoke = cls5.getMethod((String) objArr15[0], new Class[0]).invoke(null, null);
                if (objInvoke == null) {
                    int i10 = j + 43;
                    a = i10 % 128;
                    int i11 = i10 % 2;
                    Object[] objArr16 = new Object[1];
                    b("\rￋ\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\f\u0006\u0001ￋ\ufffe\r", Color.green(0) + 278, false, 16 - (ViewConfiguration.getPressedStateDuration() >> 16), (Process.myTid() >> 22) + 26, objArr16);
                    Class<?> cls6 = Class.forName((String) objArr16[0]);
                    Object[] objArr17 = new Object[1];
                    b("ႃ쾊꺬跏泹䬕⨮ॸ\ue87b좃ꞿ蛃旽䐇⌫ɥ\ue178솝ꂫ鿌绨", 57120 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), objArr17);
                    Object objInvoke2 = cls6.getDeclaredMethod((String) objArr17[0], new Class[0]).invoke(null, new Object[0]);
                    Class<?> cls7 = objInvoke2.getClass();
                    try {
                        Object[] objArr18 = new Object[1];
                        b("ႍ劧钅횚ᢚ媝鲿\udeb3¸䊡蒻운ࢽ䫕賏컄マ", ExpandableListView.getPackedPositionType(0L) + 16901, objArr18);
                        Field declaredField = cls7.getDeclaredField((String) objArr18[0]);
                        declaredField.setAccessible(true);
                        Object obj = declaredField.get(objInvoke2);
                        Class<?> cls8 = obj.getClass();
                        Object[] objArr19 = new Object[1];
                        b("\u0003\ufffe\u0004\ufffb", 286 - (ViewConfiguration.getScrollDefaultDelay() >> 16), true, 2 - (ViewConfiguration.getKeyRepeatDelay() >> 16), TextUtils.getOffsetBefore("", 0) + 4, objArr19);
                        Field declaredField2 = cls8.getDeclaredField((String) objArr19[0]);
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(obj);
                        Object[] objArr20 = new Object[1];
                        b("ￋ\r\r\ufffeￋ\u0001\u0006\f\u000f\u0001\u000b\ufffe\t\r\n￦\u0011\u0015\u0002\u0011\u000b\f￠", 278 - (ViewConfiguration.getWindowTouchSlop() >> 8), true, 13 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), 23 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), objArr20);
                        Class<?> cls9 = Class.forName((String) objArr20[0]);
                        Object[] objArr21 = new Object[1];
                        b("\ufffe\r\u0007\bￜ\t\tￚ\ufffe\r\ufffa\ufffe\u000b￼\r\u0011", 282 - (ViewConfiguration.getKeyRepeatDelay() >> 16), true, 15 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), 16 - Color.argb(0, 0, 0, 0), objArr21);
                        Method declaredMethod = cls9.getDeclaredMethod((String) objArr21[0], objInvoke2.getClass(), obj2.getClass());
                        declaredMethod.setAccessible(true);
                        Object[] objArr22 = {objInvoke2, obj2};
                        cls2 = 0;
                        cls2 = 0;
                        try {
                            objInvoke = declaredMethod.invoke(null, objArr22);
                        } catch (Exception unused) {
                            handlerThread.quit();
                            r4 = cls2;
                        }
                    } catch (Exception unused2) {
                        cls2 = 0;
                        handlerThread.quit();
                        r4 = cls2;
                    }
                }
                if (objInvoke == null) {
                    r4 = 0;
                    handlerThread.quit();
                    return r4;
                }
                try {
                    Object[] objArr23 = new Object[1];
                    a(new int[]{-1463807705, 630583983, -214538866, -1754250089, 1837532693, 1237261379, 1575907244, 1834114946, 590956913, -1037752511, -1715165137, 1506718848, -1672873485, 1010449403}, 21 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), objArr23);
                    cls2 = Class.forName((String) objArr23[0]);
                    Object[] objArr24 = new Object[1];
                    a("\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000", new int[]{9, 23, 0, 20}, false, objArr24);
                    Intent intent = (Intent) cls2.getDeclaredConstructor(Class.forName((String) objArr24[0]), Class.class).newInstance(objInvoke, dTU.class);
                    Object[] objArr25 = new Object[1];
                    b("ￍ\u000b\u0000\r\u0006ￍ\ufff2\u0013\u0011\b\r\u0006\t\u0000\u0015\u0000", 276 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), false, (ViewConfiguration.getJumpTapTimeout() >> 16) + 12, KeyEvent.normalizeMetaState(0) + 16, objArr25);
                    Object[] objArr26 = new Object[1];
                    b("Ⴛ诳", 39761 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr26);
                    Object[] objArr27 = new Object[1];
                    b("\uffff\u000b\n\u0010\u0001\n\u0010ￊ￥\n\u0010\u0001\n\u0010�\n\u0000\u000e\u000b\u0005\u0000ￊ", (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 279, false, (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 13, (ViewConfiguration.getWindowTouchSlop() >> 8) + 22, objArr27);
                    Object[] objArr28 = new Object[1];
                    b("ႇᵠ\u0b5e㤟✕嗫䏝燆群涌驰衛똹ꐄ툞샿컂ﲴ", Color.red(0) + 3557, objArr28);
                    Object[] objArr29 = new Object[1];
                    b("\ufff9\ufffb\b\b\ufffb\f\uffff\ufffb", (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 284, true, 4 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), ExpandableListView.getPackedPositionType(0L) + 8, objArr29);
                    Object[] objArr30 = new Object[1];
                    b("\u0000\r\u0003\u0011\u000e\b\u0003ￍ\u000e\u0012ￍ￡\u0014\r\u0003\u000b\u0004", (ViewConfiguration.getKeyRepeatDelay() >> 16) + 276, false, (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 16, 17 - (ViewConfiguration.getTapTimeout() >> 16), objArr30);
                    Object[] objArr31 = new Object[1];
                    b("\t\u0004\ufffb\u0002�\u0006\b\uffe7\b", 287 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), true, 2 - ExpandableListView.getPackedPositionType(0L), ExpandableListView.getPackedPositionGroup(0L) + 9, objArr31);
                    Object[] objArr32 = new Object[1];
                    b("\u0006\t�\u0001\u000e\u0010\uffef\u0010\u0011\f\u0010\u0011￫\u0015�\u000e\u000e\uffdd\u0001\u0010\u0015\uffdeￊ\u000b\u0005ￊ�\u0012�", 279 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), true, Drawable.resolveOpacity(0, 0) + 1, 30 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), objArr32);
                    Object[] objArr33 = new Object[1];
                    b("\u0003\ufffa\u0005\ufff6\b", Color.argb(0, 0, 0, 0) + 290, false, 4 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), ImageFormat.getBitsPerPixel(0) + 6, objArr33);
                    Object[] objArr34 = new Object[1];
                    b("￨\u0004\t￼\u0003\ufffe\u0007\t", TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 287, true, KeyEvent.keyCodeFromString("") + 3, 9 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), objArr34);
                    Object[] objArr35 = new Object[1];
                    b("\u000f￫ￊ\t\u0001\u0010\u000f\u0015\u000fￊ\u0000\u0005\u000b\u000e\u0000\n�", 279 - View.combineMeasuredStates(0, 0), true, 16 - ImageFormat.getBitsPerPixel(0), 17 - (ViewConfiguration.getLongPressTimeout() >> 16), objArr35);
                    Object[] objArr36 = new Object[1];
                    b("\ufff9\u0002\u0003\u0004", 287 - KeyEvent.keyCodeFromString(""), false, 2 - View.resolveSize(0, 0), 4 - Color.alpha(0), objArr36);
                    Object[] objArr37 = new Object[1];
                    b("ￍ\u0001\r\u0010\u000eￍ\u0011\u0012\f\u0013\r\u000bￍ\u0004\n\u0003\u0011", (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 277, true, 7 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), 17 - ((Process.getThreadPriority(0) + 20) >> 6), objArr37);
                    Object[] objArr38 = new Object[1];
                    b("\u000b\ufffe\ufffa�", 283 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), false, 4 - (ViewConfiguration.getScrollDefaultDelay() >> 16), '4' - AndroidCharacter.getMirror('0'), objArr38);
                    Object[] objArr39 = new Object[1];
                    b("\u0003\n\u0007￤ￌ\r\u0007ￌ\uffff\u0014\uffff\b\u0010\r\u0012\u000e\u0007\u0010\u0001\u0011\u0003￢", 278 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), true, View.MeasureSpec.makeMeasureSpec(0, 0) + 12, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 21, objArr39);
                    Object[] objArr40 = new Object[1];
                    b("ႃ죁ꀕ顴熱", TextUtils.indexOf((CharSequence) "", '0', 0) + 55374, objArr40);
                    Object[] objArr41 = new Object[1];
                    b("\ufff6\u0004\u0006�\u0005\u0003", TextUtils.lastIndexOf("", '0', 0, 0) + 291, false, 5 - Color.green(0), (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 5, objArr41);
                    Object[] objArr42 = new Object[1];
                    b("\u0010￮\u0001\uffff\u0001\u0005\u0012\u0001\u000e�\n\u0000\u000e\u000b\u0005\u0000ￊ\u000b\u000fￊ￮\u0001\u000f\u0011\b", 279 - (ViewConfiguration.getScrollDefaultDelay() >> 16), false, 9 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (ViewConfiguration.getScrollDefaultDelay() >> 16) + 25, objArr42);
                    Object[] objArr43 = new Object[1];
                    b("\t\ufffb\u0004\ufffa", 285 - TextUtils.indexOf("", "", 0, 0), false, TextUtils.lastIndexOf("", '0', 0, 0) + 5, 3 - TextUtils.indexOf((CharSequence) "", '0', 0), objArr43);
                    Object[] objArr44 = new Object[1];
                    b("\u0003\t\u0005\n\t\uffde", 286 - KeyEvent.keyCodeFromString(""), false, 2 - KeyEvent.keyCodeFromString(""), TextUtils.getOffsetAfter("", 0) + 6, objArr44);
                    Object[] objArr45 = new Object[1];
                    b("႐鹒ച볦⮙\ud971䠣\uf7f0暴ᑶ荜㈌ꇖ傗\ude67", 36551 - Gravity.getAbsoluteGravity(0, 0), objArr45);
                    Object[] objArr46 = new Object[1];
                    b("႓㼠俉鹬긦ﺼ൝崆涡뱛쳷ᲅ", 12197 - (ViewConfiguration.getKeyRepeatDelay() >> 16), objArr46);
                    Object[] objArr47 = new Object[1];
                    b("႒闎ᨅ齴֠諣༒", Drawable.resolveOpacity(0, 0) + 34123, objArr47);
                    String[] strArr = {(String) objArr25[0], (String) objArr26[0], (String) objArr27[0], (String) objArr28[0], (String) objArr29[0], (String) objArr30[0], (String) objArr31[0], (String) objArr32[0], (String) objArr33[0], (String) objArr34[0], (String) objArr35[0], (String) objArr36[0], ((String) objArr37[0]).intern(), (String) objArr38[0], (String) objArr39[0], (String) objArr40[0], (String) objArr41[0], (String) objArr42[0], (String) objArr43[0], (String) objArr44[0], (String) objArr45[0], (String) objArr46[0], (String) objArr47[0]};
                    Object[] objArr48 = new Object[1];
                    b("ႁ찋ꦵ蕘", 56473 - KeyEvent.keyCodeFromString(""), objArr48);
                    intent.putExtra((String) objArr48[0], strArr);
                    cls2 = new Object[1];
                    b("\ufff9\ufffb\b\b\ufffb\f\uffff\ufffb", 285 - View.resolveSizeAndState(0, 0, 0), true, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 2, (ViewConfiguration.getJumpTapTimeout() >> 16) + 8, cls2);
                    try {
                        Object[] objArr49 = {(String) cls2[0], dra};
                        Object[] objArr50 = new Object[1];
                        a(new int[]{-1463807705, 630583983, -214538866, -1754250089, 1837532693, 1237261379, 1575907244, 1834114946, 590956913, -1037752511, -1715165137, 1506718848, -1672873485, 1010449403}, TextUtils.indexOf("", "", 0, 0) + 22, objArr50);
                        Class<?> cls10 = Class.forName((String) objArr50[0]);
                        Object[] objArr51 = new Object[1];
                        a(new int[]{-2084258913, 247790640, -1461559597, 681427208, 74428183, -1782294105}, 8 - (ViewConfiguration.getScrollDefaultDelay() >> 16), objArr51);
                        cls2 = cls10.getMethod((String) objArr51[0], String.class, Parcelable.class);
                        cls2.invoke(intent, objArr49);
                        Object[] objArr52 = new Object[1];
                        b("႓㼠俉鹬긦ﺼ൝崆涡뱛쳷ᲅ", (-16765019) - Color.rgb(0, 0, 0), objArr52);
                        String str2 = (String) objArr52[0];
                        int i12 = j + 123;
                        a = i12 % 128;
                        cls2 = i12 % 2;
                        try {
                            Object[] objArr53 = new Object[1];
                            a(new int[]{-1463807705, 630583983, -214538866, -1754250089, 1837532693, 1237261379, 1575907244, 1834114946, 590956913, -1037752511, -1715165137, 1506718848, -1672873485, 1010449403}, (ViewConfiguration.getTapTimeout() >> 16) + 22, objArr53);
                            Class<?> cls11 = Class.forName((String) objArr53[0]);
                            Object[] objArr54 = new Object[1];
                            a(new int[]{-2084258913, 247790640, -1461559597, 681427208, 74428183, -1782294105}, 8 - Color.green(0), objArr54);
                            cls2 = cls11.getMethod((String) objArr54[0], String.class, Parcelable.class);
                            cls2.invoke(intent, str2, drh);
                            try {
                                Object[] objArr55 = new Object[1];
                                a(new int[]{1253714968, 590217623, -104251549, -1847863093, 493333262, 1644876662, -1855802271, 341219433, 576662354, 1905696017}, 13 - TextUtils.lastIndexOf("", '0', 0), objArr55);
                                Class<?> cls12 = Class.forName((String) objArr55[0]);
                                Object[] objArr56 = new Object[1];
                                a(new int[]{1698005997, -1063617774, -348381370, -395275571, 1110727762, -1821397902, -2055647194, -1527990026}, 10 - KeyEvent.getDeadChar(0, 0), objArr56);
                                cls2 = 0;
                                cls2 = 0;
                                try {
                                    intent.setAction(cls12.getMethod((String) objArr56[0], null).invoke(null, null).toString());
                                    int i13 = a + 75;
                                    j = i13 % 128;
                                    int i14 = i13 % 2;
                                    try {
                                        Object[] objArr57 = {intent, drc, 1};
                                        Object[] objArr58 = new Object[1];
                                        a("\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000", new int[]{9, 23, 0, 20}, false, objArr58);
                                        Class<?> cls13 = Class.forName((String) objArr58[0]);
                                        Object[] objArr59 = new Object[1];
                                        a("\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000", new int[]{32, 11, 0, 6}, true, objArr59);
                                        String str3 = (String) objArr59[0];
                                        Object[] objArr60 = new Object[1];
                                        a(new int[]{-1463807705, 630583983, -214538866, -1754250089, 1837532693, 1237261379, 1575907244, 1834114946, 590956913, -1037752511, -1715165137, 1506718848, -1672873485, 1010449403}, Color.green(0) + 22, objArr60);
                                        return drc;
                                    } catch (Throwable th) {
                                        Throwable cause = th.getCause();
                                        if (cause != null) {
                                            throw cause;
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    Throwable cause2 = th.getCause();
                                    if (cause2 != null) {
                                        throw cause2;
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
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
                } catch (Throwable th6) {
                    Throwable cause5 = th6.getCause();
                    if (cause5 != null) {
                        throw cause5;
                    }
                    throw th6;
                }
            } catch (Exception unused3) {
                cls2 = 0;
            }
        } catch (Throwable th7) {
            Throwable cause6 = th7.getCause();
            if (cause6 != null) {
                throw cause6;
            }
            throw th7;
        }
    }

    private static void b(String str, int i2, boolean z, int i3, int i4, Object[] objArr) {
        int i5 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = d;
        int i6 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            drf.b = charArray[drf.c];
            cArr[drf.c] = (char) (drf.b + i2);
            int i7 = drf.c;
            cArr[i7] = (char) (cArr[i7] - i6);
            drf.c++;
        }
        if (i3 > 0) {
            drf.d = i3;
            char[] cArr2 = new char[i4];
            System.arraycopy(cArr, 0, cArr2, 0, i4);
            System.arraycopy(cArr2, 0, cArr, i4 - drf.d, drf.d);
            System.arraycopy(cArr2, drf.d, cArr, 0, i4 - drf.d);
        }
        if (!(!z)) {
            char[] cArr3 = new char[i4];
            drf.c = 0;
            while (drf.c < i4) {
                int i8 = i + 39;
                h = i8 % 128;
                int i9 = i8 % 2;
                cArr3[drf.c] = cArr[(i4 - drf.c) - 1];
                drf.c++;
                int i10 = h + 55;
                i = i10 % 128;
                int i11 = i10 % 2;
            }
            cArr = cArr3;
        }
        objArr[0] = new String(cArr);
        int i12 = h + 17;
        i = i12 % 128;
        int i13 = i12 % 2;
    }

    public static void d(dRC drc) throws Throwable {
        int i2 = 2 % 2;
        drc.a().c();
        drc.d().c();
        try {
            Object[] objArr = new Object[1];
            b("\rￋ\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\f\u0006\u0001ￋ\ufffe\r", ExpandableListView.getPackedPositionChild(0L) + 279, false, 16 - (ViewConfiguration.getTouchSlop() >> 8), 26 - TextUtils.getOffsetAfter("", 0), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            b("\b\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006ￗ\n\u0004\ufffb\b", TextUtils.indexOf("", "", 0) + 285, true, View.MeasureSpec.makeMeasureSpec(0, 0) + 3, 17 - MotionEvent.axisFromString(""), objArr2);
            Object objInvoke = cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, null);
            if (objInvoke == null || !drc.c()) {
                return;
            }
            int i3 = j + 101;
            int i4 = i3 % 128;
            a = i4;
            int i5 = i3 % 2;
            int i6 = i4 + 111;
            j = i6 % 128;
            int i7 = i6 % 2;
            try {
                Object[] objArr3 = new Object[1];
                a("\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000", new int[]{9, 23, 0, 20}, false, objArr3);
                Class<?> cls2 = Class.forName((String) objArr3[0]);
                Object[] objArr4 = new Object[1];
                a(new int[]{1920748999, -395756343, 752323844, 336263971, 1453932641, -1751048094, 752355795, -434426819, 2048488656, -29220376}, (ViewConfiguration.getDoubleTapTimeout() >> 16) + 13, objArr4);
                cls2.getMethod((String) objArr4[0], ServiceConnection.class).invoke(objInvoke, drc);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        } catch (Exception unused) {
        }
    }

    private static void a(String str, int[] iArr, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        char[] cArr = e;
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
}
