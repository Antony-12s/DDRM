package o;

import android.graphics.Color;
import android.graphics.PointF;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: o.dTp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0040dTp {
    private static byte[] a = null;
    private static char[] b = null;
    private static char c = 0;
    private static char[] d = null;
    private static byte[] e = null;
    private static int f = 1;
    private static int h = 0;
    private static int i = 1;
    private static int j;

    static {
        e();
        b = new char[]{256, 48902, 47878, 48614, 48806, ' ', 320, 128, 48390, 48774, 46726, 49126, 48518, 288, 48422, 48998, 224, 48678, 160, '@', 192, 48582, 48230, 48454, 47686, 48870, 49094, 48838, 47974, 47558, 48934, 48710, 47398, '`', 48742, 49062};
        c = (char) 192;
    }

    static void e() {
        d = new char[]{375, 439, 431, 429, 434, 431, 410, 377, 402, 434, 426, 429, 434, 431, 426, 393, 394, 423, 429, 433, 428, 426, 424, 402, 490, 492, 501, 506, 497, 482, 486, 495, 498, 505, 508, 492, 489, 498, 492, 591, 596, 587, 578, 584, 588, 561, 578, 576, 574, 579, 591, 578, 593, 587, 550, 578, 593, 582, 349, 400, 421, 423, 422, 429, 430, 426, 371, 426, 404, 399, 411, 412, 420, 363, 420, 425, 423, 421, 423, 427, 419, 413, 422, 407, 397, 411, 402, 492, 498, 499, 498, 496, 502, 502, 466, 472, 497, 498, 501, 469, 460, 489, 504, 507, 510};
        a = new byte[]{8, 121, -81, -101, -20, -1, -1, -1, -71, 109, -62, -115};
        e = new byte[]{-97, -94, -15, -111, -111, -62, 43, -100, 97, -38, -21, -22, -27, -106, -18, -107, 6, 11, -82, -15, -112, 92, 104, 83, 100, -126, 80, 110, 14, 101, -88, 31, 78, 79, 76, 91, 83, 92, -50, -90, -51, -54, -102, -46, -95, -45, -16, -126, -49, -49, -90, -99, -44, -96, -53, -20, 124, -46, -93, -84, -72, 37, -76, -42, 2, 32, 30, 28, 29, -40, 13, 40, -78, 38, 34, -89, -74, -118, -77, -85, -119, 122, -102, -29, -112, -26, -109, -31, -6, -118, -120, -18, -8, -83, -22, -113, 112, 100, 78, 68, 117, 53, 100, 2, 122, 18, 124, 114, 100, 35, 113, 2, -79, 1, -94, 22, -82, -69, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    }

    /* JADX WARN: Code duplicated, block: B:131:0x069d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.lang.Object] */
    public static int d() {
        Object objInvoke;
        int i2;
        int i3;
        String str = "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000";
        int i4 = 2 % 2;
        Object[] objArr = new Object[1];
        d((short) (TextUtils.lastIndexOf("", '0', 0) + 69), (ViewConfiguration.getScrollBarFadeDuration() >> 16) - 2, (-1916637669) - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), (byte) ((-94) - TextUtils.indexOf((CharSequence) "", '0', 0, 0)), (-1682999031) - Color.argb(0, 0, 0, 0), objArr);
        String str2 = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        d((short) ((ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) - 36), (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) - 13, (ViewConfiguration.getKeyRepeatTimeout() >> 16) - 1916637652, (byte) ((-45) - ((Process.getThreadPriority(0) + 20) >> 6)), (ViewConfiguration.getMaximumFlingVelocity() >> 16) - 1682998919, objArr2);
        String str3 = (String) objArr2[0];
        try {
            Object[] objArr3 = new Object[1];
            c("\u0015\u000f \u000e\n\u0004\u001c\b\u0011\u0015\u0016\u000b\u0018\"\u0016!\u0010\u001e\u0016\u0017\u0019#\t\u0006\u000e\u001b", 26 - TextUtils.getCapsMode("", 0, 0), (byte) (126 - (ViewConfiguration.getDoubleTapTimeout() >> 16)), objArr3);
            Class<?> cls = Class.forName((String) objArr3[0]);
            Object[] objArr4 = new Object[1];
            c("!\u0000㙔㙔\u0006\n\u0016\u001b㙖㙖\u001c!!\f\u0016!\u0003\n", 17 - TextUtils.lastIndexOf("", '0'), (byte) (109 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), objArr4);
            objInvoke = cls.getMethod((String) objArr4[0], new Class[0]).invoke(null, null);
        } catch (Exception unused) {
            objInvoke = null;
        }
        if (objInvoke == null) {
            return 0;
        }
        int i5 = Build.VERSION.SDK_INT >= 26 ? 3 : 1;
        try {
            Object[] objArr5 = new Object[1];
            c("\f!#\u0006㘣㘣\u001f\u0004!\u001c!\u0016㘝", 13 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (byte) (59 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1))), objArr5);
            String str4 = (String) objArr5[0];
            int i6 = j + 45;
            i = i6 % 128;
            int i7 = i6 % 2;
            try {
                try {
                    Object[] objArr6 = new Object[1];
                    c("\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001", new int[]{0, 23, 8, 0}, true, objArr6);
                    Class<?> cls2 = Class.forName((String) objArr6[0]);
                    Object[] objArr7 = new Object[1];
                    c("\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000", new int[]{23, 16, 77, 0}, true, objArr7);
                    Object objInvoke2 = cls2.getMethod((String) objArr7[0], String.class).invoke(objInvoke, str4);
                    Class<?> cls3 = objInvoke2.getClass();
                    Object[] objArr8 = new Object[1];
                    c("\u001a\u001f\u0006\t\u0010\u001e#\u0006", 8 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (byte) (TextUtils.indexOf((CharSequence) "", '0', 0) + 26), objArr8);
                    Field declaredField = cls3.getDeclaredField((String) objArr8[0]);
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke2);
                    Class<?> cls4 = obj.getClass();
                    Object[] objArr9 = new Object[1];
                    c("\u0010\u000f\u0004 \b\u001b\u0006\t", 8 - (ViewConfiguration.getJumpTapTimeout() >> 16), (byte) (21 - ExpandableListView.getPackedPositionChild(0L)), objArr9);
                    Object objInvoke3 = cls4.getDeclaredMethod((String) objArr9[0], new Class[0]).invoke(obj, new Object[0]);
                    int i8 = j + 103;
                    i = i8 % 128;
                    int i9 = i8 % 2;
                    try {
                        Class<?> cls5 = Class.forName(str2);
                        Object[] objArr10 = new Object[1];
                        d((short) ((-48) - KeyEvent.keyCodeFromString("")), (ViewConfiguration.getKeyRepeatDelay() >> 16) - 13, (-1916637656) - TextUtils.lastIndexOf("", '0'), (byte) ((-52) - Color.green(0)), (-1682999015) - Color.blue(0), objArr10);
                        Object objInvoke4 = (String) objArr10[0];
                        Object objInvoke5 = cls5.getMethod(objInvoke4, null).invoke(null, null);
                        try {
                            try {
                                Class<?> cls6 = Class.forName(str2);
                                Object[] objArr11 = new Object[1];
                                d((short) ((-48) - TextUtils.getTrimmedLength("")), (-13) - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), (-1916637655) - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), (byte) ((-52) - Gravity.getAbsoluteGravity(0, 0)), (ViewConfiguration.getLongPressTimeout() >> 16) - 1682999015, objArr11);
                                objInvoke4 = cls6.getMethod((String) objArr11[0], null).invoke(null, null);
                                try {
                                    Object[] objArr12 = new Object[1];
                                    d((short) (90 - TextUtils.indexOf("", "")), -(ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), (-1916637670) - ((byte) KeyEvent.getModifierMetaStateMask()), (byte) ((-17) - TextUtils.indexOf((CharSequence) "", '0')), (-1682999010) - (ViewConfiguration.getScrollBarSize() >> 8), objArr12);
                                    Class<?> cls7 = Class.forName((String) objArr12[0]);
                                    Object[] objArr13 = new Object[1];
                                    d((short) ((-70) - TextUtils.getOffsetAfter("", 0)), (Process.myPid() >> 22) + 3, (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) - 1916637663, (byte) ((ViewConfiguration.getEdgeSlop() >> 16) - 24), (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) - 1682998992, objArr13);
                                    Object objInvoke6 = cls7.getMethod((String) objArr13[0], null).invoke(objInvoke3, null);
                                    int i10 = i + 107;
                                    j = i10 % 128;
                                    int i11 = i10 % 2;
                                    try {
                                        Class<?> cls8 = Class.forName(str2);
                                        Object[] objArr14 = new Object[1];
                                        c((String) null, new int[]{39, 19, 164, 2}, true, objArr14);
                                        cls8.getMethod((String) objArr14[0], String.class).invoke(objInvoke5, objInvoke6);
                                        try {
                                            Object[] objArr15 = {objInvoke3};
                                            Class<?> cls9 = Class.forName(str2);
                                            Object[] objArr16 = new Object[1];
                                            d((short) ((-22) - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1))), (ViewConfiguration.getFadingEdgeLength() >> 16) - 2, View.getDefaultSize(0, 0) - 1916637647, (byte) ((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 51), ((Process.getThreadPriority(0) + 20) >> 6) - 1682998972, objArr16);
                                            String str5 = (String) objArr16[0];
                                            Class<?>[] clsArr = new Class[1];
                                            try {
                                                Object[] objArr17 = new Object[1];
                                                d((short) (90 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24)), (ViewConfiguration.getWindowTouchSlop() >> 8) - 1, KeyEvent.normalizeMetaState(0) - 1916637669, (byte) ((-16) - TextUtils.getCapsMode("", 0, 0)), TextUtils.indexOf("", "", 0) - 1682999010, objArr17);
                                                try {
                                                    clsArr[0] = Class.forName((String) objArr17[0]);
                                                    cls9.getMethod(str5, clsArr).invoke(objInvoke5, objArr15);
                                                    try {
                                                        Class<?> cls10 = Class.forName(str2);
                                                        Object[] objArr18 = new Object[1];
                                                        c("\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000", new int[]{58, 8, 0, 6}, true, objArr18);
                                                        cls10.getMethod((String) objArr18[0], Integer.TYPE).invoke(objInvoke5, -1);
                                                        try {
                                                            Object[] objArr19 = {Integer.valueOf(i5), objInvoke5, objInvoke4, 0};
                                                            try {
                                                                Object[] objArr20 = new Object[1];
                                                                d((short) (KeyEvent.getDeadChar(0, 0) + 90), ExpandableListView.getPackedPositionGroup(0L) - 1, (ViewConfiguration.getTapTimeout() >> 16) - 1916637669, (byte) ((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) - 16), (-1682999011) - ((byte) KeyEvent.getModifierMetaStateMask()), objArr20);
                                                                try {
                                                                    Class<?> cls11 = Class.forName((String) objArr20[0]);
                                                                    Object[] objArr21 = new Object[1];
                                                                    d((short) (MotionEvent.axisFromString("") + 26), (-11) - ExpandableListView.getPackedPositionGroup(0L), (-1916637650) - ExpandableListView.getPackedPositionType(0L), (byte) (97 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1))), 31108 - AndroidCharacter.getMirror('0'), objArr21);
                                                                    try {
                                                                        String str6 = (String) objArr21[0];
                                                                        Class<?>[] clsArr2 = new Class[4];
                                                                        clsArr2[0] = Integer.TYPE;
                                                                        clsArr2[1] = Class.forName(str2);
                                                                        clsArr2[2] = Class.forName(str2);
                                                                        clsArr2[3] = Integer.TYPE;
                                                                        try {
                                                                            Class<?> cls12 = Class.forName(str2);
                                                                            try {
                                                                                Object[] objArr22 = new Object[1];
                                                                                c("\u0000\u0000\u0001\u0001\u0001\u0000\u0001", new int[]{66, 7, 0, 0}, true, objArr22);
                                                                                try {
                                                                                    try {
                                                                                        if (((Integer) cls12.getMethod((String) objArr22[0], null).invoke(objInvoke4, null)).intValue() < 0) {
                                                                                            try {
                                                                                                Class<?> cls13 = Class.forName(str2);
                                                                                                Object[] objArr23 = new Object[1];
                                                                                                d((short) (ExpandableListView.getPackedPositionChild(0L) - 67), (-4) - Color.green(0), TextUtils.indexOf("", "", 0, 0) - 1916637651, (byte) ((ViewConfiguration.getKeyRepeatTimeout() >> 16) - 34), (-1682998949) - (ViewConfiguration.getEdgeSlop() >> 16), objArr23);
                                                                                                cls13.getMethod((String) objArr23[0], Integer.TYPE).invoke(objInvoke4, 0);
                                                                                                try {
                                                                                                    Class<?> cls14 = Class.forName(str2);
                                                                                                    Object[] objArr24 = new Object[1];
                                                                                                    c("\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001", new int[]{73, 13, 0, 2}, true, objArr24);
                                                                                                    cls14.getMethod((String) objArr24[0], null).invoke(objInvoke4, null);
                                                                                                    i3 = 0;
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
                                                                                        } else {
                                                                                            i3 = 1;
                                                                                        }
                                                                                    } catch (Exception e2) {
                                                                                        try {
                                                                                            Object[] objArr25 = new Object[1];
                                                                                            boolean z = false;
                                                                                            try {
                                                                                                c("\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000", new int[]{86, 19, 82, 4}, false, objArr25);
                                                                                                Class<?> cls15 = Class.forName((String) objArr25[0]);
                                                                                                z = false;
                                                                                                Object[] objArr26 = new Object[1];
                                                                                                d((short) (84 - (ViewConfiguration.getDoubleTapTimeout() >> 16)), (-11) - Color.green(0), (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) - 1916637664, (byte) (Color.alpha(0) + 17), AndroidCharacter.getMirror('0') - 34503, objArr26);
                                                                                                try {
                                                                                                    Object objInvoke7 = cls15.getMethod((String) objArr26[0], null).invoke(e2, null);
                                                                                                    if (objInvoke7 != null) {
                                                                                                        int i12 = j + 83;
                                                                                                        i = i12 % 128;
                                                                                                        if (i12 % 2 == 0) {
                                                                                                            throw new NullPointerException();
                                                                                                        }
                                                                                                        try {
                                                                                                            Object[] objArr27 = new Object[1];
                                                                                                            try {
                                                                                                                c("\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000", new int[]{86, 19, 82, 4}, false, objArr27);
                                                                                                                Class<?> cls16 = Class.forName((String) objArr27[0]);
                                                                                                                try {
                                                                                                                    Object[] objArr28 = new Object[1];
                                                                                                                    d((short) ((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) - 65), ExpandableListView.getPackedPositionChild(0L) - 8, (-1916637663) - (ViewConfiguration.getKeyRepeatTimeout() >> 16), (byte) ((ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 67), (ViewConfiguration.getTapTimeout() >> 16) - 1682998928, objArr28);
                                                                                                                    try {
                                                                                                                        if (cls16.getMethod((String) objArr28[0], null).invoke(objInvoke7, null) != null) {
                                                                                                                            try {
                                                                                                                                Object[] objArr29 = new Object[1];
                                                                                                                                try {
                                                                                                                                    c("\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000", new int[]{86, 19, 82, 4}, false, objArr29);
                                                                                                                                    Class<?> cls17 = Class.forName((String) objArr29[0]);
                                                                                                                                    try {
                                                                                                                                        Object[] objArr30 = new Object[1];
                                                                                                                                        d((short) ((-65) - (ViewConfiguration.getPressedStateDuration() >> 16)), (-9) - (ViewConfiguration.getLongPressTimeout() >> 16), TextUtils.indexOf("", "", 0, 0) - 1916637663, (byte) (65 - TextUtils.indexOf((CharSequence) "", '0')), (-1682998928) - View.combineMeasuredStates(0, 0), objArr30);
                                                                                                                                        try {
                                                                                                                                            String str7 = (String) cls17.getMethod((String) objArr30[0], null).invoke(objInvoke7, null);
                                                                                                                                            try {
                                                                                                                                                Object[] objArr31 = new Object[1];
                                                                                                                                                c("\u001c\u0000\u0005\u0010\b\u000e \u001c\u0005\u0011", 10 - ExpandableListView.getPackedPositionType(0L), (byte) (TextUtils.indexOf("", "") + 56), objArr31);
                                                                                                                                                i2 = 0;
                                                                                                                                                if (str7.contains((String) objArr31[0])) {
                                                                                                                                                }
                                                                                                                                            } catch (Exception unused2) {
                                                                                                                                                str = null;
                                                                                                                                                try {
                                                                                                                                                    Class.forName(str2).getMethod(str3, null).invoke(objInvoke5, null);
                                                                                                                                                    try {
                                                                                                                                                        Class.forName(str2).getMethod(str3, null).invoke(objInvoke4, null);
                                                                                                                                                        return str == true ? 1 : 0;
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
                                                                                                                                            }
                                                                                                                                        } catch (Throwable th5) {
                                                                                                                                            th = th5;
                                                                                                                                            Throwable cause5 = th.getCause();
                                                                                                                                            if (cause5 != null) {
                                                                                                                                                throw cause5;
                                                                                                                                            }
                                                                                                                                            throw th;
                                                                                                                                        }
                                                                                                                                    } catch (Throwable th6) {
                                                                                                                                        th = th6;
                                                                                                                                    }
                                                                                                                                } catch (Throwable th7) {
                                                                                                                                    th = th7;
                                                                                                                                }
                                                                                                                            } catch (Throwable th8) {
                                                                                                                                th = th8;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            i2 = 0;
                                                                                                                        }
                                                                                                                    } catch (Throwable th9) {
                                                                                                                        th = th9;
                                                                                                                        Throwable cause6 = th.getCause();
                                                                                                                        if (cause6 != null) {
                                                                                                                            throw cause6;
                                                                                                                        }
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th10) {
                                                                                                                    th = th10;
                                                                                                                }
                                                                                                            } catch (Throwable th11) {
                                                                                                                th = th11;
                                                                                                            }
                                                                                                        } catch (Throwable th12) {
                                                                                                            th = th12;
                                                                                                        }
                                                                                                    } else {
                                                                                                        i2 = 0;
                                                                                                    }
                                                                                                    i3 = i2;
                                                                                                } catch (Throwable th13) {
                                                                                                    th = th13;
                                                                                                    Throwable cause7 = th.getCause();
                                                                                                    if (cause7 != null) {
                                                                                                        throw cause7;
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (Throwable th14) {
                                                                                                th = th14;
                                                                                            }
                                                                                        } catch (Throwable th15) {
                                                                                            th = th15;
                                                                                        }
                                                                                    }
                                                                                    int i13 = i + 29;
                                                                                    j = i13 % 128;
                                                                                    try {
                                                                                        try {
                                                                                            if (i13 % 2 != 0) {
                                                                                                Class.forName(str2).getMethod(str3, null).invoke(objInvoke5, null);
                                                                                                throw new NullPointerException();
                                                                                            }
                                                                                            Class.forName(str2).getMethod(str3, null).invoke(objInvoke5, null);
                                                                                            int i14 = j + 117;
                                                                                            i = i14 % 128;
                                                                                            int i15 = i14 % 2;
                                                                                            try {
                                                                                                Class.forName(str2).getMethod(str3, null).invoke(objInvoke4, null);
                                                                                                return i3;
                                                                                            } catch (Throwable th16) {
                                                                                                Throwable cause8 = th16.getCause();
                                                                                                if (cause8 != null) {
                                                                                                    throw cause8;
                                                                                                }
                                                                                                throw th16;
                                                                                            }
                                                                                        } catch (Throwable th17) {
                                                                                            Throwable cause9 = th17.getCause();
                                                                                            if (cause9 != null) {
                                                                                                throw cause9;
                                                                                            }
                                                                                            throw th17;
                                                                                        }
                                                                                    } catch (Throwable unused3) {
                                                                                        return i3;
                                                                                    }
                                                                                } catch (Throwable th18) {
                                                                                    th = th18;
                                                                                    str = null;
                                                                                    try {
                                                                                        Class.forName(str2).getMethod(str3, null).invoke(objInvoke5, null);
                                                                                        try {
                                                                                            Class.forName(str2).getMethod(str3, null).invoke(objInvoke4, null);
                                                                                            throw th;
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
                                                                                }
                                                                            } catch (Throwable th21) {
                                                                                th = th21;
                                                                                Throwable cause12 = th.getCause();
                                                                                if (cause12 != null) {
                                                                                    throw cause12;
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        } catch (Throwable th22) {
                                                                            th = th22;
                                                                        }
                                                                    } catch (Throwable th23) {
                                                                        th = th23;
                                                                        Throwable cause13 = th.getCause();
                                                                        if (cause13 != null) {
                                                                            throw cause13;
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th24) {
                                                                    th = th24;
                                                                }
                                                            } catch (Throwable th25) {
                                                                th = th25;
                                                            }
                                                        } catch (Throwable th26) {
                                                            th = th26;
                                                        }
                                                    } catch (Throwable th27) {
                                                        Throwable cause14 = th27.getCause();
                                                        if (cause14 != null) {
                                                            throw cause14;
                                                        }
                                                        throw th27;
                                                    }
                                                } catch (Throwable th28) {
                                                    th = th28;
                                                    Throwable cause15 = th.getCause();
                                                    if (cause15 != null) {
                                                        throw cause15;
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th29) {
                                                th = th29;
                                            }
                                        } catch (Throwable th30) {
                                            th = th30;
                                        }
                                    } catch (Throwable th31) {
                                        Throwable cause16 = th31.getCause();
                                        if (cause16 != null) {
                                            throw cause16;
                                        }
                                        throw th31;
                                    }
                                } catch (Throwable th32) {
                                    Throwable cause17 = th32.getCause();
                                    if (cause17 != null) {
                                        throw cause17;
                                    }
                                    throw th32;
                                }
                            } catch (Throwable th33) {
                                Throwable cause18 = th33.getCause();
                                if (cause18 != null) {
                                    throw cause18;
                                }
                                throw th33;
                            }
                        } catch (Exception unused4) {
                        } catch (Throwable th34) {
                            th = th34;
                        }
                    } catch (Throwable th35) {
                        Throwable cause19 = th35.getCause();
                        if (cause19 != null) {
                            throw cause19;
                        }
                        throw th35;
                    }
                } catch (Throwable th36) {
                    Throwable cause20 = th36.getCause();
                    if (cause20 != null) {
                        throw cause20;
                    }
                    throw th36;
                }
            } catch (Throwable unused5) {
            }
        } catch (Throwable unused6) {
            str = null;
        }
    }

    private static void c(String str, int[] iArr, boolean z, Object[] objArr) throws UnsupportedEncodingException {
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
        char[] cArr = d;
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

    private static void d(short s, int i2, int i3, byte b2, int i4, Object[] objArr) {
        dRQ drq = new dRQ();
        StringBuilder sb = new StringBuilder();
        byte[] bArr = a;
        int i5 = (((byte) (~bArr[0])) & 255) | ((((byte) (~bArr[1])) & 255) << 8) | ((((byte) (~bArr[2])) & 255) << 16) | ((((byte) (~bArr[3])) & 255) << 24);
        int i6 = (((byte) (~bArr[4])) & 255) | ((((byte) (~bArr[5])) & 255) << 8) | ((((byte) (~bArr[6])) & 255) << 16) | ((((byte) (~bArr[7])) & 255) << 24);
        int i7 = ((((byte) (~bArr[11])) & 255) << 24) | ((((byte) (~bArr[9])) & 255) << 8) | (((byte) (~bArr[8])) & 255) | ((((byte) (~bArr[10])) & 255) << 16);
        int i8 = i2 + i6;
        int i9 = i8 == -1 ? 1 : 0;
        if (i9 != 0) {
            byte[] bArr2 = e;
            if (bArr2 != null) {
                int length = bArr2.length;
                byte[] bArr3 = new byte[length];
                for (int i10 = 0; i10 < length; i10++) {
                    bArr3[i10] = (byte) (~bArr2[i10]);
                }
                bArr2 = bArr3;
            }
            bArr2.getClass();
            i8 = (byte) (((byte) (~e[i4 + i5])) + i6);
        }
        if (i8 > 0) {
            drq.b = ((i4 + i8) - 2) + i5 + i9;
            drq.e = (char) (i3 + i7);
            sb.append(drq.e);
            drq.a = drq.e;
            byte[] bArr4 = e;
            if (bArr4 != null) {
                int length2 = bArr4.length;
                byte[] bArr5 = new byte[length2];
                for (int i11 = 0; i11 < length2; i11++) {
                    bArr5[i11] = (byte) (~bArr4[i11]);
                }
                bArr4 = bArr5;
            }
            boolean z = bArr4 != null;
            drq.c = 1;
            while (drq.c < i8) {
                if (z) {
                    byte[] bArr6 = e;
                    int i12 = drq.b;
                    drq.b = i12 - 1;
                    drq.e = (char) (drq.a + (((byte) (((byte) (~bArr6[i12])) + s)) ^ b2));
                    sb.append(drq.e);
                    drq.a = drq.e;
                    drq.c++;
                } else {
                    drq.b--;
                    throw null;
                }
            }
        }
        objArr[0] = sb.toString();
    }

    private static void c(String str, int i2, byte b2, Object[] objArr) {
        int i3;
        int i4 = 2 % 2;
        char[] charArray = str.toCharArray();
        int i5 = f + 117;
        h = i5 % 128;
        int i6 = i5 % 2;
        char[] cArr = charArray;
        dRK drk = new dRK();
        char[] cArr2 = b;
        if (cArr2 != null) {
            int i7 = h + 77;
            f = i7 % 128;
            int i8 = i7 % 2;
            int length = cArr2.length;
            char[] cArr3 = new char[length];
            for (int i9 = 0; i9 < length; i9++) {
                int i10 = cArr2[i9] & 65535;
                cArr3[i9] = (char) ((i10 >>> 5) | (i10 << 11));
            }
            cArr2 = cArr3;
        }
        int i11 = 65535 & c;
        char c2 = (char) ((i11 >>> 5) | (i11 << 11));
        char[] cArr4 = new char[i2];
        if (i2 % 2 != 0) {
            i3 = i2 - 1;
            cArr4[i3] = (char) (cArr[i3] - b2);
        } else {
            i3 = i2;
        }
        if (i3 > 1) {
            drk.a = 0;
            while (drk.a < i3) {
                drk.b = cArr[drk.a];
                drk.c = cArr[drk.a + 1];
                if (drk.b == drk.c) {
                    cArr4[drk.a] = (char) (drk.b - b2);
                    cArr4[drk.a + 1] = (char) (drk.c - b2);
                } else {
                    drk.d = drk.b / c2;
                    drk.f = drk.b % c2;
                    drk.e = drk.c / c2;
                    drk.j = drk.c % c2;
                    if (drk.f == drk.j) {
                        drk.d = ((drk.d + c2) - 1) % c2;
                        drk.e = ((drk.e + c2) - 1) % c2;
                        int i12 = (drk.d * c2) + drk.f;
                        int i13 = (drk.e * c2) + drk.j;
                        cArr4[drk.a] = cArr2[i12];
                        cArr4[drk.a + 1] = cArr2[i13];
                    } else if (drk.d == drk.e) {
                        int i14 = h + 89;
                        f = i14 % 128;
                        int i15 = i14 % 2;
                        drk.f = ((drk.f + c2) - 1) % c2;
                        drk.j = ((drk.j + c2) - 1) % c2;
                        int i16 = (drk.d * c2) + drk.f;
                        int i17 = (drk.e * c2) + drk.j;
                        cArr4[drk.a] = cArr2[i16];
                        cArr4[drk.a + 1] = cArr2[i17];
                    } else {
                        int i18 = (drk.d * c2) + drk.j;
                        int i19 = (drk.e * c2) + drk.f;
                        cArr4[drk.a] = cArr2[i18];
                        cArr4[drk.a + 1] = cArr2[i19];
                    }
                }
                drk.a += 2;
            }
        }
        for (int i20 = 0; i20 < i2; i20++) {
            cArr4[i20] = (char) (cArr4[i20] ^ 13722);
        }
        objArr[0] = new String(cArr4);
    }
}
