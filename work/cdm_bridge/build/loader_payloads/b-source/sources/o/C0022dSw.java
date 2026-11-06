package o;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.system.OsConstants;
import android.telephony.cdma.CdmaCellLocation;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: renamed from: o.dSw, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0022dSw {
    private static final byte[] $$a;
    private static final int $$b = 55;
    public static long a;
    public static Object[] b;
    public static long c;
    public static long d;
    public static long e;
    public static long f;
    public static Object[] g;
    public static long h;
    public static Object[] i;
    public static List<Object[]> j;
    private static byte[] k;
    private static char[] l;
    private static final Object m;
    private static byte[] n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static byte[] f11o;
    private static int p;
    private static int q;
    private static int r;
    private static int s;
    private static int t;

    /* JADX INFO: renamed from: o.dSw$a */
    public interface a {
        void b(Object[] objArr);
    }

    /* JADX INFO: renamed from: o.dSw$d */
    public interface d {
        void e(int i, int i2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, int r7, int r8) {
        /*
            int r7 = r7 * 4
            int r7 = r7 + 102
            byte[] r0 = o.C0022dSw.$$a
            int r8 = r8 * 4
            int r1 = 11 - r8
            int r6 = r6 * 3
            int r6 = r6 + 4
            byte[] r1 = new byte[r1]
            int r8 = 10 - r8
            r2 = 0
            if (r0 != 0) goto L18
            r3 = r8
            r4 = r2
            goto L2c
        L18:
            r3 = r2
        L19:
            byte r4 = (byte) r7
            r1[r3] = r4
            if (r3 != r8) goto L24
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L24:
            r4 = r0[r6]
            int r3 = r3 + 1
            r5 = r3
            r3 = r7
            r7 = r4
            r4 = r5
        L2c:
            int r7 = -r7
            int r3 = r3 + r7
            int r7 = r3 + 2
            int r6 = r6 + 1
            r3 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0022dSw.$$c(short, int, int):java.lang.String");
    }

    public static native int L(Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, Object obj5, Object obj6, int i4, Object obj7, Object obj8, int i5, Object obj9);

    static void a() {
        n = new byte[]{-106, 39, -22, -31, 88, -125, 15, -121};
    }

    static void d() {
        l = new char[]{370, 425, 391, 385, 420, 424, 419, 417, 386, 388, 420, 426, 428, 368, 416, 422, 423, 412, 418, 423, 422, 418, 415, 420, 432, 586, 622, 614, 578, 586, 622, 612, 603, 604, 605, 611, 616, 616, 613, 613, 613, 616, 365, 420, 419, 421, 428, 426, 423, 371, 429, 428, 420, 420, 427, 425, 391, 392, 426, 425, 418, 421, 421, 420, 394, 393, 431, 431, 428, 421, 418, 390, 390, 416, 416, 426, 422, 412, 411, 362, 419, 393, 386, 417, 416, 410, 413, 416, 423, 420, 412, 413, 385, 385, 416, 420, 421, 390, 394, 423, 420, 420, 389, 386, 420, 421, 387, 370, 428, 426, 426, 427, 423, 391, 387, 418, 417, 421, 394, 386, 418, 425, 426, 392, 371, 428, 394, 387, 418, 417, 421, 394, 386, 418, 425, 426, 392, 394, 429, 429, 419, 363, 413, 422, 395};
        f11o = new byte[]{-59, -4, 112, -79, -48, -1, -1, -1, -84, -121, 103, -117};
        k = new byte[]{44, 71, 23, -104, -118, -106, -104, -106, -106, -83, -109, -104, -101, 84, -35, -98, -110, 83, -34, -105, -114, -94, -105, -117, -93, 35, 116, 86, 125, 84, 117, 86, 110, 45, -88, 106, 40, -116, -108, -92, -116, -86, 38, 123, 102, 109, 110, 120, 115, 104, 23, 50, 76, 66, 62, 46, 61, 68, 78, 56, 50, 75, 0, -123, 46, 81, 46, 74, 66, 61, -3, -128, 66, 33, 5, -12, -3, 4, -2, 12, -21, 1, -3, -56, 63, 1, 45, 34, 48, -20, -22, -66, 47, -23, 0, -16, -9, -21, -83, 35, -33, -51, -43, -23, -40, -116, 30, -58, -42, -94, 23, -12, 5, -13, -19, -2, -19, -64, 63, -13, -17, -15, -7, -17, 4, -78, 58, -23, -65, 58, -4, -16, -78, 37, 78, -46, 65, 6, -38, 67, -45, 70, 24, -28, 104, -52, -88, -98, -98, -102, -73, -97, -103, 112, -39, -114, -74, -112, -93, -90, -103, -82, 108, -36, 33, 3, -121, -15, -56, -74, -66, -70, -52, -115, -8, -120, -5};
    }

    private static void e(String str, int i2, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRL drl = new dRL();
        byte[] bArr = n;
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

    static /* synthetic */ Object[] a(int i2, dRH drh) throws ClassNotFoundException {
        int i3 = 2 % 2;
        int i4 = 1;
        if (drh.d() == null) {
            return new Object[]{null, new int[]{i2}};
        }
        List listD = drh.d();
        Object[] objArr = new Object[1];
        a((byte) ((-1) - ImageFormat.getBitsPerPixel(0)), (short) ((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 11), (-1317995189) - ((Process.getThreadPriority(0) + 20) >> 6), (-1956149214) - View.MeasureSpec.getSize(0), View.getDefaultSize(0, 0) - 48, objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        a((byte) (TextUtils.indexOf((CharSequence) "", '0', 0) + 1), (short) ((-94) - (ViewConfiguration.getKeyRepeatTimeout() >> 16)), (-1317995181) - ExpandableListView.getPackedPositionChild(0L), (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) - 1956149215, (-49) - TextUtils.indexOf((CharSequence) "", '0'), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        a((byte) ((-1) - TextUtils.lastIndexOf("", '0', 0, 0)), (short) ((-63) - View.MeasureSpec.getSize(0)), (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) - 1317995159, (-1956149214) - (Process.myTid() >> 22), ImageFormat.getBitsPerPixel(0) - 47, objArr3);
        String[] strArr = {str, str2, (String) objArr3[0]};
        int iA = drh.a();
        int i5 = iA ^ 3;
        int i6 = (~((i5 | (-i5)) >> 31)) & 295;
        int i7 = iA ^ 1;
        int i8 = (~((i7 | (-i7)) >> 31)) & 291;
        int i9 = iA ^ 2;
        int i10 = (~((i9 | (-i9)) >> 31)) & 294;
        int i11 = iA ^ 4;
        int i12 = (~((i11 | (-i11)) >> 31)) & 296;
        int i13 = ((-i6) | i6) >> 31;
        int i14 = (i6 & i13) | (i10 & (~i13));
        int i15 = ((-i14) | i14) >> 31;
        int i16 = (i14 & i15) | (i8 & (~i15));
        int i17 = ((-i16) | i16) >> 31;
        int i18 = (i12 & (~i17)) | (i16 & i17);
        int size = listD.size() ^ 3;
        int i19 = ((-i18) | i18) >> 31;
        int i20 = (i18 & i19) | (((size | (-size)) >> 31) & 292 & (~i19));
        ArrayList arrayList = new ArrayList();
        int i21 = 0;
        while (i21 < listD.size()) {
            int iIntValue = ((Number) listD.get(i21)).intValue();
            String str3 = strArr[i21];
            Object[] objArr4 = new Object[i4];
            e("샇ᆖ삦ﲤ᙭첱ꋷ檑痘댳峽\u173b꩔䧓襚堑\ue0f2᱗㞗芺ᕴ틉粦\uf72b䮄楮ꤸ㦻耓㰙", ViewConfiguration.getTouchSlop() >> 8, objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[i4];
            e("᷍氺ᶈ脶쎭ᥐ씥ൣ꣰", View.combineMeasuredStates(0, 0), objArr5);
            if (iIntValue == cls.getField((String) objArr5[0]).getInt(null)) {
                int i22 = t + 69;
                s = i22 % 128;
                int i23 = i22 % 2;
                arrayList.add(str3);
                if (i23 != 0) {
                    throw new ArithmeticException();
                }
            } else {
                Object[] objArr6 = new Object[1];
                e("샇ᆖ삦ﲤ᙭첱ꋷ檑痘댳峽\u173b꩔䧓襚堑\ue0f2᱗㞗芺ᕴ틉粦\uf72b䮄楮ꤸ㦻耓㰙", TextUtils.getOffsetBefore("", 0), objArr6);
                Class<?> cls2 = Class.forName((String) objArr6[0]);
                Object[] objArr7 = new Object[1];
                e("ㅋ뚍ㄎ官㙳\uec85⸳\ue671葺ᐍ", ExpandableListView.getPackedPositionGroup(0L), objArr7);
                if (iIntValue != cls2.getField((String) objArr7[0]).getInt(null) && iIntValue != OsConstants.EACCES) {
                    int i24 = ((-i20) | i20) >> 31;
                    int i25 = (~i24) & 293;
                    arrayList.add(str3);
                    i20 = (i24 & i20) | i25;
                }
            }
            i21++;
            int i26 = t + 61;
            s = i26 % 128;
            int i27 = i26 % 2;
            i4 = 1;
        }
        int size2 = arrayList.size();
        int i28 = ((-i20) | i20) >> 31;
        int i29 = (((size2 | (-size2)) >> 31) & 290 & (~i28)) | (i28 & i20);
        Object[] objArr8 = {strArr, new int[1]};
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        ((int[]) objArr8[1])[0] = i2 ^ i29;
        return objArr8;
    }

    static /* synthetic */ Object b() {
        int i2 = 2 % 2;
        int i3 = t + 9;
        int i4 = i3 % 128;
        s = i4;
        if (i3 % 2 != 0) {
            throw new NullPointerException();
        }
        Object obj = m;
        int i5 = i4 + 25;
        t = i5 % 128;
        if (i5 % 2 != 0) {
            return obj;
        }
        throw new ArithmeticException();
    }

    static /* synthetic */ int c(int i2, int i3, int i4) {
        int i5 = 2 % 2;
        int i6 = t;
        int i7 = i6 + 13;
        s = i7 % 128;
        int i8 = i7 % 2;
        int i9 = i2 ^ i3;
        int i10 = (i9 | (-i9)) >> 31;
        int i11 = (i10 & i3) | (i4 & (~i10));
        int i12 = i6 + 117;
        s = i12 % 128;
        if (i12 % 2 == 0) {
            return i11;
        }
        throw new NullPointerException();
    }

    static /* synthetic */ int c(int i2, long j2) {
        int i3 = 2 % 2;
        int i4 = t + 37;
        s = i4 % 128;
        int i5 = i4 % 2;
        int iB = b(i2, j2);
        int i6 = s + 117;
        t = i6 % 128;
        if (i6 % 2 != 0) {
            return iB;
        }
        throw new NullPointerException();
    }

    static /* synthetic */ int c(int i2, String[][] strArr) {
        int i3 = 2 % 2;
        int i4 = s + 37;
        t = i4 % 128;
        if (i4 % 2 == 0) {
            d(i2, strArr);
            throw new NullPointerException();
        }
        int iD = d(i2, strArr);
        int i5 = t + 121;
        s = i5 % 128;
        if (i5 % 2 == 0) {
            return iD;
        }
        throw new ArithmeticException();
    }

    static /* synthetic */ int e(int i2, int i3, Object[] objArr) {
        int i4 = 2 % 2;
        int i5 = t;
        int i6 = i5 + 89;
        s = i6 % 128;
        int i7 = i6 % 2;
        int i8 = i2 ^ i3;
        int i9 = (i8 | (-i8)) >> 31;
        int i10 = (i9 & i3) | (((int[]) objArr[1])[0] & (~i9));
        int i11 = i5 + 99;
        s = i11 % 128;
        int i12 = i11 % 2;
        return i10;
    }

    static {
        byte[] bArr = {61, 19, 19, -65, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0022dSw.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] + 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            r = 0;
            q = 1;
            p = 1;
            s = 0;
            t = 1;
            a();
            d();
            e = -1L;
            d = 0L;
            b = null;
            c = -1L;
            a = 0L;
            i = null;
            j = null;
            h = -1L;
            f = 0L;
            g = null;
            m = new Object();
            int i2 = p + 105;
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

    /* JADX INFO: renamed from: o.dSw$e */
    protected static class e extends Thread {
        private static int f = 0;
        private static byte[] g = {-61, 123, 123, 123};
        private static int h = 1;
        private static int i = 0;
        private static int l = 1;
        private final long a;
        private final int b;
        private final a c;
        private final int d;
        private final boolean[] e;
        private final boolean j;

        private static void a(String str, int i2, boolean z, int i3, int i4, Object[] objArr) {
            char[] cArr;
            int i5 = 2 % 2;
            int i6 = f + 69;
            l = i6 % 128;
            if (i6 % 2 == 0) {
                throw new ArithmeticException();
            }
            char[] charArray = str.toCharArray();
            dRF drf = new dRF();
            byte[] bArr = g;
            int i7 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
            char[] cArr2 = new char[i4];
            drf.c = 0;
            while (drf.c < i4) {
                drf.b = charArray[drf.c];
                cArr2[drf.c] = (char) (drf.b + i2);
                int i8 = drf.c;
                cArr2[i8] = (char) (cArr2[i8] - i7);
                drf.c++;
            }
            if (i3 > 0) {
                int i9 = f + 45;
                l = i9 % 128;
                int i10 = i9 % 2;
                drf.d = i3;
                char[] cArr3 = new char[i4];
                System.arraycopy(cArr2, 0, cArr3, 0, i4);
                System.arraycopy(cArr3, 0, cArr2, i4 - drf.d, drf.d);
                System.arraycopy(cArr3, drf.d, cArr2, 0, i4 - drf.d);
                int i11 = l + 33;
                f = i11 % 128;
                int i12 = i11 % 2;
            }
            if (!(!z)) {
                int i13 = l + 25;
                f = i13 % 128;
                if (i13 % 2 != 0) {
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
                cArr2 = cArr;
            }
            objArr[0] = new String(cArr2);
        }

        e(a aVar, int i2, long j, int i3, boolean[] zArr, boolean z) {
            this.c = aVar;
            this.d = i2;
            this.a = j;
            this.b = i3;
            this.e = zArr;
            this.j = z;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws Throwable {
            dRC drcD;
            e eVar;
            String[] strArr;
            int i2;
            dRA draA;
            int i3;
            dRH drhD;
            int i4;
            String[] strArr2;
            int i5 = 2 % 2;
            int iC = this.d;
            new ArrayList();
            if (this.j) {
                drcD = C0045dTv.d();
                int i6 = h + 23;
                i = i6 % 128;
                int i7 = i6 % 2;
            } else {
                drcD = null;
            }
            if ((this.a & 262144) != 0) {
                eVar = this;
            } else {
                int i8 = h + 13;
                i = i8 % 128;
                int i9 = i8 % 2;
                int i10 = dSG.d;
                int i11 = (i10 ^ 107) + ((i10 & 107) << 1);
                dSG.a = i11 % 128;
                if (i11 % 2 == 0) {
                    dSG.d();
                    System.identityHashCode(this);
                    throw new NullPointerException();
                }
                long jD = dSG.d();
                long j = -353047225;
                long jIdentityHashCode = System.identityHashCode(this);
                long j2 = -1;
                long j3 = jIdentityHashCode ^ j2;
                long j4 = jD ^ j2;
                long j5 = (((long) 758) * j) + (((long) (-756)) * jD) + (((long) (-757)) * (j | j3)) + (((long) 1514) * (((j4 | j) | jIdentityHashCode) ^ j2)) + (((long) 757) * ((((j ^ j2) | j4) ^ j2) | ((j4 | j3) ^ j2) | (j2 ^ ((j | jD) | jIdentityHashCode)))) + ((long) (-543839238));
                int iNextInt = new Random().nextInt(1036326797);
                int i12 = ~iNextInt;
                int i13 = ((int) (j5 >> 32)) & ((-1990482058) + ((1734822419 | iNextInt) * 140) + (((~(1734822419 | i12)) | (-2013265532)) * (-280)) + (((~(iNextInt | 2013265531)) | (~(i12 | (-297596009))) | 19152896) * 140));
                int iIdentityHashCode = System.identityHashCode(this);
                int i14 = ~iIdentityHashCode;
                int i15 = i13 | (((int) j5) & (((((~(1643519591 | i14)) | (~(206293181 | iIdentityHashCode))) * 959) - 1288269393) + (((~(iIdentityHashCode | 1643519591)) | (~(i14 | 206293181))) * 959)));
                int i16 = dSG.d;
                int i17 = (i16 ^ 55) + ((i16 & 55) << 1);
                dSG.a = i17 % 128;
                eVar = this;
                if (i17 % 2 == 0) {
                    throw new NullPointerException();
                }
                int i18 = eVar.d;
                int i19 = (i15 | (-i15)) >> 31;
                iC = C0022dSw.c(i18, iC, (i19 & (i18 ^ 278)) | ((~i19) & i18));
            }
            if ((eVar.a & 131072) == 0) {
                int i20 = C0019dSt.c + 107;
                C0019dSt.d = i20 % 128;
                int i21 = i20 % 2;
                long jC = C0019dSt.c();
                long j6 = -147807498;
                long j7 = 140;
                long jIdentityHashCode2 = System.identityHashCode(this);
                long j8 = (((long) 141) * j6) + (((long) (-279)) * jC) + ((jC | jIdentityHashCode2) * j7);
                int i22 = iC;
                long j9 = -1;
                long j10 = (j6 ^ j9) | jC;
                long j11 = jIdentityHashCode2 ^ j9;
                long j12 = j8 + (((long) (-280)) * ((j10 ^ j9) | ((j11 | jC) ^ j9))) + (j7 * (((j10 | jIdentityHashCode2) ^ j9) | (((jC ^ j9) | j6) ^ j9) | ((j11 | j6) ^ j9))) + ((long) (-977318944));
                int startUptimeMillis = (int) Process.getStartUptimeMillis();
                int i23 = ~startUptimeMillis;
                int i24 = ((int) (j12 >> 32)) & (783068810 + (((~(i23 | 1578753032)) | (~(141526621 | i23)) | (-1585438302)) * 464) + (((-1443911681) | startUptimeMillis) * (-464)) + (((~(startUptimeMillis | 1578753032)) | (-1585438302)) * 464));
                int iIdentityHashCode2 = System.identityHashCode(this);
                int i25 = i24 | (((int) j12) & ((-1587633331) + (((~(1013873975 | iIdentityHashCode2)) | (-2112847168) | (~(1843866910 | iIdentityHashCode2))) * (-744)) + (((~iIdentityHashCode2) | 744893718) * 744) + ((iIdentityHashCode2 | 2112847167) * 744)));
                int i26 = C0019dSt.d + 105;
                C0019dSt.c = i26 % 128;
                int i27 = i26 % 2;
                int i28 = eVar.d;
                int i29 = (i25 | (-i25)) >> 31;
                iC = C0022dSw.c(i28, i22, (i29 & (i28 ^ 249)) | ((~i29) & i28));
            }
            int iC2 = C0022dSw.c(eVar.d, C0022dSw.c(eVar.d, iC, a(eVar.d, eVar.a)), e(eVar.d));
            if ((eVar.a & 1048576) == 0) {
                ArrayList arrayList = new ArrayList();
                int iC3 = C0030dTf.c(arrayList);
                int i30 = eVar.d;
                int i31 = i30 ^ iC3;
                int i32 = (iC3 | (-iC3)) >> 31;
                int i33 = (i32 & i31) | ((~i32) & i30);
                String[] strArr3 = (String[]) arrayList.toArray(new String[0]);
                Object[] objArr = new Object[2];
                int i34 = i30 ^ iC2;
                int i35 = ((i34 | (-i34)) >> 31) & 1;
                int i36 = (~(((-i35) | i35) >> 31)) & 1;
                objArr[i35] = strArr3;
                objArr[i36] = null;
                strArr = (String[]) objArr[0];
                int i37 = eVar.d;
                Object[] objArr2 = {strArr, new int[1]};
                String[] strArr4 = (String[]) arrayList.toArray(new String[0]);
                ((int[]) objArr2[1])[0] = i33;
                iC2 = C0022dSw.e(i37, iC2, objArr2);
            } else {
                strArr = null;
            }
            int iC4 = C0022dSw.c(eVar.d, iC2, C0022dSw.c(eVar.d, eVar.a));
            if ((eVar.a & 67108864) == 0) {
                String[][] strArr5 = new String[1][];
                int iC5 = C0022dSw.c(eVar.d, strArr5);
                int i38 = eVar.d;
                String[] strArr6 = strArr5[0];
                Object[] objArr3 = new Object[2];
                int i39 = i38 ^ iC4;
                int i40 = ((i39 | (-i39)) >> 31) & 1;
                int i41 = (~(((-i40) | i40) >> 31)) & 1;
                objArr3[i40] = strArr6;
                objArr3[i41] = strArr;
                strArr = (String[]) objArr3[0];
                Object[] objArr4 = {strArr, new int[]{iC5}};
                String[] strArr7 = strArr5[0];
                iC4 = C0022dSw.e(i38, iC4, objArr4);
            }
            if ((eVar.a & 134217728) != 0) {
                i2 = 2;
            } else {
                int i42 = i + 27;
                h = i42 % 128;
                int i43 = i42 % 2;
                int i44 = dRS.a + 63;
                dRS.e = i44 % 128;
                int i45 = i44 % 2;
                long jC2 = dRS.c();
                long j13 = -292718621;
                long j14 = -712;
                long j15 = -1;
                long j16 = jC2 ^ j15;
                long jUptimeMillis = (int) SystemClock.uptimeMillis();
                long j17 = jUptimeMillis ^ j15;
                long j18 = (j17 | j13) ^ j15;
                long j19 = (((long) (-711)) * j13) + (((long) 713) * jC2) + ((((j16 | j13) ^ j15) | j18) * j14) + (j14 * ((((j16 | j17) | j13) ^ j15) | (((jC2 | j13) | jUptimeMillis) ^ j15))) + (((long) 712) * (j16 | j18)) + ((long) 1085937061);
                int iIdentityHashCode3 = System.identityHashCode(this);
                int i46 = ~iIdentityHashCode3;
                int i47 = (~(1347617068 | i46)) | 167815168;
                int i48 = ~(iIdentityHashCode3 | (-5308421));
                int i49 = ((int) (j19 >> 32)) & (1340420742 + ((i47 | i48) * (-713)) + (i48 * 1426) + ((~(1510123816 | i46)) * 713));
                int iIdentityHashCode4 = System.identityHashCode(this);
                int i50 = ~iIdentityHashCode4;
                int i51 = ~(1817279891 | i50);
                int i52 = ~((-380053482) | iIdentityHashCode4);
                int i53 = i49 | (((int) j19) & (334239082 + ((i51 | i52) * 1150) + (((~(380053481 | i50)) | i52) * (-575)) + (((~(iIdentityHashCode4 | 1817279891)) | (~(i50 | (-1817279892)))) * 575)));
                int i54 = dRS.e + 41;
                dRS.a = i54 % 128;
                int i55 = i54 % 2;
                int i56 = eVar.d;
                int i57 = i53 ^ 1;
                int i58 = (i57 | (-i57)) >> 31;
                iC4 = C0022dSw.c(i56, iC4, (i58 & i56) | ((i56 ^ 285) & (~i58)));
                int i59 = h + 41;
                i = i59 % 128;
                i2 = 2;
                int i60 = i59 % 2;
            }
            if (drcD == 0) {
                draA = null;
            } else {
                int i61 = i + 61;
                h = i61 % 128;
                int i62 = i61 % i2;
                draA = drcD.a();
            }
            if (draA != null && draA.b() != null) {
                String strB = draA.b();
                Object[] objArr5 = new Object[1];
                a("\ufffb\ufff9\ufffa\u0010\ufffa\f", 282 - (ViewConfiguration.getWindowTouchSlop() >> 8), false, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), 6 - TextUtils.getOffsetAfter("", 0), objArr5);
                String str = null;
                int i63 = 0;
                for (String str2 : strB.split((String) objArr5[0])) {
                    int i64 = h + 11;
                    i = i64 % 128;
                    int i65 = i64 % 2;
                    int iC6 = C0013dSl.c(str2, 3, 2251799813685247L, 227189787, dSA.k, dSA.l, dSA.f2o);
                    i63 |= iC6;
                    Object[] objArr6 = new Object[2];
                    int i66 = ((iC6 | (-iC6)) >> 31) & 1;
                    int i67 = (~(((-i66) | i66) >> 31)) & 1;
                    objArr6[i66] = str;
                    objArr6[i67] = str2;
                    str = (String) objArr6[0];
                }
                int i68 = eVar.d;
                int i69 = ((-i63) | i63) >> 31;
                int i70 = ((iC4 ^ 288) & i69) | ((~i69) & i68);
                if (str == null) {
                    strArr2 = null;
                    i4 = 2;
                } else {
                    int i71 = i + 113;
                    h = i71 % 128;
                    i4 = 2;
                    int i72 = i71 % 2;
                    strArr2 = new String[]{str};
                }
                Object[] objArr7 = new Object[i4];
                int i73 = i68 ^ iC4;
                int i74 = ((i73 | (-i73)) >> 31) & 1;
                int i75 = (~(((-i74) | i74) >> 31)) & 1;
                objArr7[i74] = strArr2;
                objArr7[i75] = strArr;
                strArr = (String[]) objArr7[0];
                Object[] objArr8 = new Object[2];
                if (str != null) {
                    objArr8[1] = new int[]{i70};
                    objArr8[0] = new String[]{str};
                } else {
                    objArr8[1] = new int[]{i70};
                    objArr8[0] = new String[0];
                    int i76 = h + 21;
                    i = i76 % 128;
                    int i77 = i76 % 2;
                }
                iC4 = C0022dSw.e(i68, iC4, objArr8);
            }
            if (drcD == 0) {
                drhD = null;
                i3 = 2;
            } else {
                int i78 = i + 37;
                h = i78 % 128;
                i3 = 2;
                int i79 = i78 % 2;
                drhD = drcD.d();
            }
            if (drhD != null) {
                int i80 = h + 23;
                i = i80 % 128;
                int i81 = i80 % i3;
                Object[] objArrA = C0022dSw.a(eVar.d, drhD);
                int i82 = eVar.d;
                String[] strArr8 = (String[]) objArrA[0];
                Object[] objArr9 = new Object[i3];
                int i83 = i82 ^ iC4;
                int i84 = ((i83 | (-i83)) >> 31) & 1;
                int i85 = (~(((-i84) | i84) >> 31)) & 1;
                objArr9[i84] = strArr8;
                objArr9[i85] = strArr;
                strArr = (String[]) objArr9[0];
                iC4 = C0022dSw.e(i82, iC4, objArrA);
            }
            if (drcD != 0 && drcD.c()) {
                C0045dTv.d(drcD);
            }
            Object[] objArr10 = {null, new int[1], strArr, new int[]{iC4}, new int[]{i}};
            int i86 = eVar.d;
            int i87 = eVar.b;
            int i88 = i86 ^ iC4;
            int i89 = ~System.identityHashCode(this);
            int i90 = i87 + ((((-794991626) + (((~((-600097126) | i89)) | (-399471187)) * (-933))) + (((~(i89 | (-399471187))) | 336278034) * 933)) - 1759663192) + (((i88 | (-i88)) >> 31) & 16);
            int i91 = (i90 << 13) ^ i90;
            int i92 = i91 ^ (i91 >>> 17);
            ((int[]) objArr10[1])[0] = i92 ^ (i92 << 5);
            synchronized (C0022dSw.b()) {
                boolean[] zArr = eVar.e;
                zArr[2] = true;
                boolean z = eVar.d != ((int[]) objArr10[3])[0];
                zArr[3] = z;
                if (!zArr[1] && (z || zArr[0])) {
                    eVar.c.b(objArr10);
                }
            }
        }

        private static int e(int i2) {
            int i3 = 2 % 2;
            int i4 = i + 105;
            h = i4 % 128;
            String strC = null;
            int i5 = 0;
            try {
                if (i4 % 2 == 0) {
                    if (Build.VERSION.SDK_INT < 88) {
                        Object[] objArr = new Object[1];
                        a("\uffff\u0002", 298 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), false, 2 - View.resolveSizeAndState(0, 0, 0), 2 - (ViewConfiguration.getEdgeSlop() >> 16), objArr);
                        strC = dSo.c((String) objArr[0], -1L);
                    }
                    return i2;
                }
                if (Build.VERSION.SDK_INT < 26) {
                    Object[] objArr2 = new Object[1];
                    a("\uffff\u0002", 298 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), false, 2 - View.resolveSizeAndState(0, 0, 0), 2 - (ViewConfiguration.getEdgeSlop() >> 16), objArr2);
                    strC = dSo.c((String) objArr2[0], -1L);
                }
                dSA.c[] cVarArr = {dSA.a, dSA.d, dSA.f};
                while (i5 < 3) {
                    int i6 = h + 111;
                    i = i6 % 128;
                    int i7 = i6 % 2;
                    dSA.c cVar = cVarArr[i5];
                    int iC = C0013dSl.c(strC, cVar.e, cVar.c, cVar.h, cVar.d, cVar.a, cVar.b);
                    if (iC != 0) {
                        return i2 ^ iC;
                    }
                    i5++;
                    int i8 = h + 31;
                    i = i8 % 128;
                    int i9 = i8 % 2;
                }
                int i10 = h + 23;
                i = i10 % 128;
                if (i10 % 2 != 0) {
                    int i11 = 5 % 3;
                }
            } catch (Exception unused) {
            }
            return i2;
        }

        private static int a(int i2, long j) throws Throwable {
            boolean z;
            boolean z2;
            Iterator<String> it;
            int i3;
            int i4;
            int[] iArr;
            int length;
            int i5;
            boolean z3;
            boolean z4;
            int i6 = 2;
            int i7 = 2 % 2;
            int i8 = i + 71;
            h = i8 % 128;
            int i9 = i8 % 2;
            int i10 = -1;
            if (Build.VERSION.SDK_INT >= 30) {
                Object[] objArr = new Object[1];
                a("ￕ\u0015\u0016\u0010\u001a\u001a\u0010\u0014\u0019\f\u0017ￕ\u000b\u0010\u0016\u0019\u000b\u0015\b\ufffa￬￮￨\ufff2￪￨\ufff7\u0006\ufff3\ufff3￨\u0006\u0000\ufff9￬￼\ufff8", View.resolveSizeAndState(0, 0, 0) + 273, true, 19 - (Process.myTid() >> 22), 37 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr);
                if (C0027dTc.d((String) objArr[0]) == -1) {
                    return i2;
                }
            }
            boolean z5 = (j & 4) != 0;
            if ((j & 256) == 0) {
                int i11 = h + 53;
                i = i11 % 128;
                int i12 = i11 % 2;
                z = false;
            } else {
                z = true;
            }
            if ((j & 8) == 0) {
                z2 = false;
            } else {
                int i13 = i + 39;
                h = i13 % 128;
                int i14 = i13 % 2;
                z2 = true;
            }
            dSA.c[] cVarArr = new dSA.c[3];
            cVarArr[0] = !z5 ? dSA.b : null;
            cVarArr[1] = z ? null : dSA.e;
            cVarArr[2] = z2 ? null : dSA.c;
            List<List<String>> listD = C0036dTl.d();
            List<String> list = listD.get(0);
            List<String> list2 = listD.get(1);
            for (String str : list) {
                i10 = i10;
                if (str.isEmpty()) {
                    z3 = false;
                    z4 = true;
                } else {
                    int i15 = h + 17;
                    i = i15 % 128;
                    int i16 = i15 % 2;
                    Object[] objArr2 = new Object[1];
                    a("\b\r\u0006ￏ\u0004\u0010\u000eￏ\b\u0010\u0010", 279 - Gravity.getAbsoluteGravity(0, 0), false, TextUtils.lastIndexOf("", '0', 0) + 5, (ViewConfiguration.getFadingEdgeLength() >> 16) + 11, objArr2);
                    if (str.startsWith((String) objArr2[0])) {
                        i6 = 2;
                    } else {
                        int i17 = i + 81;
                        h = i17 % 128;
                        int i18 = i17 % 2;
                        Object[] objArr3 = new Object[1];
                        a("\u0010\n\u0005ￏ\u0004\u0010\u000eￏ\u0002\u000f\u0005\u0013", 279 - Color.red(0), false, 4 - Drawable.resolveOpacity(0, 0), (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 12, objArr3);
                        z3 = false;
                        boolean zStartsWith = str.startsWith((String) objArr3[0]);
                        z4 = true;
                        if (!(!zStartsWith)) {
                            i6 = 2;
                        } else {
                            for (int i19 = 0; i19 < 3; i19++) {
                                dSA.c cVar = cVarArr[i19];
                                if (cVar != null) {
                                    int i20 = h + 103;
                                    i = i20 % 128;
                                    int i21 = i20 % 2;
                                    int iE = cVar.e(str);
                                    if (iE != 0) {
                                        return i2 ^ iE;
                                    }
                                }
                            }
                        }
                    }
                }
                i6 = 2;
            }
            if (!z5) {
                int i22 = i + 21;
                h = i22 % 128;
                int i23 = i22 % i6;
                Iterator<String> it2 = list2.iterator();
                while (it2.hasNext()) {
                    int i24 = i + 13;
                    h = i24 % 128;
                    if (i24 % i6 == 0) {
                        String next = it2.next();
                        int i25 = C0048dTy.b + 93;
                        C0048dTy.a = i25 % 128;
                        int i26 = i25 % i6;
                        long jE = C0048dTy.e(next, 98);
                        long j2 = -1924203129;
                        long j3 = -406;
                        it = it2;
                        long j4 = i10;
                        long j5 = jE ^ j4;
                        long j6 = i2;
                        long j7 = j6 ^ j4;
                        long j8 = (((long) (-405)) * j2) + (((long) 407) * jE) + ((((j5 | j6) ^ j4) | (((j7 | j2) | jE) ^ j4)) * j3) + (j3 * (((j5 | j7) | j2) ^ j4)) + (((long) 406) * ((j4 ^ (j7 | jE)) | (((j2 ^ j4) | j6) ^ j4))) + ((long) 2037261220);
                        int i27 = ~i2;
                        int i28 = (~(386086206 | i27)) | (-2142224384);
                        int i29 = ~((-67174441) | i2);
                        i4 = (((int) (j8 >> 32)) & ((-1906104766) + ((i28 | i29) * (-713)) + (i29 * 1426) + ((~((-1823312618) | i27)) * 713))) | (((int) j8) & ((-2129775974) + (((~((-498613564) | i27)) | 1935839973) * (-933)) + (((~(i27 | 1935839973)) | (-2147139584)) * 933) + 476484692));
                        int i30 = C0048dTy.b;
                        int i31 = ((i30 | 121) << 1) - (i30 ^ 121);
                        C0048dTy.a = i31 % 128;
                        if (i31 % 2 == 0) {
                            throw new NullPointerException();
                        }
                        iArr = dSA.h;
                        length = iArr.length;
                        i5 = 1;
                        i3 = -1;
                    } else {
                        it = it2;
                        String next2 = it.next();
                        int i32 = C0048dTy.b + 93;
                        C0048dTy.a = i32 % 128;
                        int i33 = i32 % 2;
                        long jE2 = C0048dTy.e(next2, 42);
                        long j9 = -30039008;
                        long j10 = (((long) 477) * j9) + (((long) (-475)) * jE2);
                        i3 = -1;
                        long j11 = -1;
                        long j12 = ((j9 ^ j11) | jE2) ^ j11;
                        long j13 = jE2 ^ j11;
                        long elapsedCpuTime = (int) Process.getElapsedCpuTime();
                        long j14 = ((j13 | j9) | elapsedCpuTime) ^ j11;
                        long j15 = j10 + (((long) (-476)) * (j12 | j14)) + (((long) 952) * j14) + (((long) 476) * (((j13 | (elapsedCpuTime ^ j11)) | j9) ^ j11)) + ((long) 143097099);
                        int i34 = ~i2;
                        i4 = (((int) (j15 >> 32)) & (1972008040 + (((~(952692434 | i34)) | (~(1905048450 | i34))) * (-867)) + (((~(952692434 | i2)) | (-2043477971) | (~(1905048450 | i2))) * (-1734)) + (((~(2043477970 | i34)) | (~((-1090785537) | i2)) | (~((-138429521) | i2))) * 867))) | (((int) j15) & (1636334007 + (((~((-1791617027) | i2)) | (-1066123860)) * (-318)) + (((~((-1066123860) | i2)) | (~(i34 | 2144070227))) * 318) + (((~(i34 | (-352453202))) | (~(2144070227 | i2))) * 318)));
                        int i35 = C0048dTy.b;
                        int i36 = ((i35 | 121) << 1) - (i35 ^ 121);
                        C0048dTy.a = i36 % 128;
                        if (i36 % 2 == 0) {
                            throw new NullPointerException();
                        }
                        iArr = dSA.h;
                        length = iArr.length;
                        i5 = 0;
                    }
                    while (i5 < length) {
                        if (i4 == iArr[i5]) {
                            return i2 ^ 230;
                        }
                        i5++;
                    }
                    it2 = it;
                    i10 = i3;
                    i6 = 2;
                }
            }
            return i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0233 A[PHI: r17
  0x0233: PHI (r17v3 boolean[]) = (r17v0 boolean[]), (r17v4 boolean[]) binds: [B:14:0x0231, B:11:0x016e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x0235 A[PHI: r17
  0x0235: PHI (r17v1 boolean[]) = (r17v0 boolean[]), (r17v4 boolean[]) binds: [B:14:0x0231, B:11:0x016e] A[DONT_GENERATE, DONT_INLINE]] */
    public static Object[] c(int i2, long j2, final a aVar, int i3, boolean z, boolean z2) {
        boolean[] zArr;
        int i4;
        boolean z3;
        char c2;
        boolean[] zArr2 = {false, false, false, false};
        if (aVar != null) {
            e eVar = new e(new a() { // from class: o.dSw.5
                @Override // o.C0022dSw.a
                public final void b(Object[] objArr) {
                    int i5 = 2 % 2;
                    int i6 = 99 % 128;
                    int i7 = 99 % 2;
                    aVar.b(objArr);
                }
            }, i2, j2, i3, zArr2, z2);
            if (z) {
                eVar.run();
            } else {
                eVar.start();
            }
        }
        new ArrayList();
        int iE = e(i2);
        int i5 = i2 ^ iE;
        int i6 = (i5 | (-i5)) >> 31;
        int iC = (iE & i6) | (c(i2) & (~i6));
        int i7 = i2 ^ iC;
        int i8 = (i7 | (-i7)) >> 31;
        int iA = (iC & i8) | (a(i2) & (~i8));
        int i9 = i2 ^ iA;
        int i10 = (i9 | (-i9)) >> 31;
        int iF = (iA & i10) | (f(i2) & (~i10));
        int i11 = i2 ^ iF;
        int i12 = (i11 | (-i11)) >> 31;
        int iE2 = (iF & i12) | (e(i2, j2) & (~i12));
        int i13 = i2 ^ iE2;
        int i14 = (i13 | (-i13)) >> 31;
        int iB = (iE2 & i14) | (b(i2) & (~i14));
        int i15 = i2 ^ iB;
        int i16 = (i15 | (-i15)) >> 31;
        int iA2 = (iB & i16) | (a(i2, j2) & (~i16));
        new C0031dTg();
        int i17 = i2 ^ iA2;
        int i18 = (i17 | (-i17)) >> 31;
        int iA3 = (iA2 & i18) | (C0031dTg.a(i2) & (~i18));
        int i19 = i2 ^ iA3;
        int i20 = (i19 | (-i19)) >> 31;
        int i21 = (iA3 & i20) | (((int[]) d(i2, j2, i3)[3])[0] & (~i20));
        int i22 = 2 % 2;
        int i23 = t + 27;
        s = i23 % 128;
        if (i23 % 2 == 0) {
            int i24 = C0010dSh.c;
            int i25 = (i24 & 83) + (i24 | 83);
            C0010dSh.d = i25 % 128;
            int i26 = i25 % 2;
            long jA = C0010dSh.a(2);
            zArr = zArr2;
            long j3 = -739287284;
            long j4 = i2;
            long j5 = -1;
            long j6 = j4 ^ j5;
            long j7 = jA ^ j5;
            long j8 = (((long) 758) * j3) + (((long) (-756)) * jA) + (((long) (-757)) * (j3 | j6)) + (((long) 1514) * (((j7 | j3) | j4) ^ j5)) + (((long) 757) * ((((j3 ^ j5) | j7) ^ j5) | ((j7 | j6) ^ j5) | (j5 ^ ((j3 | jA) | j4)))) + ((long) 2016608013);
            int i27 = ((int) (j8 >> 32)) & (1057709344 + ((~((-688128289) | i2)) * 623) + (((~i2) | (-2139024374)) * (-623)) + (((~((-2132189537) | i2)) | 688128288 | (~((-694963126) | i2))) * 623));
            int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
            int i28 = (((int) j8) & ((((~(1722715780 | iElapsedRealtime)) * 420) - 934395255) + (((~((~iElapsedRealtime) | 1722715780)) | 1118177920) * 420))) | i27;
            int i29 = C0010dSh.d;
            int i30 = (i29 ^ 87) + ((i29 & 87) << 1);
            C0010dSh.c = i30 % 128;
            int i31 = i30 % 2;
            if (i28 == 2) {
                i4 = i2 ^ 270;
                int i32 = s + 57;
                t = i32 % 128;
                int i33 = i32 % 2;
            } else {
                i4 = i2;
            }
        } else {
            zArr = zArr2;
            int i34 = C0010dSh.c;
            int i35 = (i34 & 83) + (i34 | 83);
            C0010dSh.d = i35 % 128;
            int i36 = i35 % 2;
            long jA2 = C0010dSh.a(2);
            long j9 = 502532531;
            long j10 = -1;
            long j11 = j9 ^ j10;
            long j12 = jA2 ^ j10;
            long jUptimeMillis = (((long) ((int) SystemClock.uptimeMillis())) ^ j10) | j11;
            long j13 = (((long) 483) * j9) + (((long) 242) * jA2) + (((long) (-241)) * (((j11 | j12) ^ j10) | (jUptimeMillis ^ j10))) + (((long) (-482)) * (j9 | jA2)) + (((long) 241) * (((jA2 | jUptimeMillis) ^ j10) | ((j12 | j9) ^ j10))) + ((long) 774788198);
            int iNextInt = new Random().nextInt();
            int i37 = ~iNextInt;
            int i38 = ((int) (j13 >> 32)) & ((-2055567968) + (((~(1739225796 | i37)) | (-1118515089)) * 226) + (((~(i37 | (-66833))) | (~(1118515088 | iNextInt)) | 620777540) * (-113)) + ((~(iNextInt | 1739225796)) * 113));
            int iNextInt2 = new Random().nextInt(1986776277);
            int i39 = i38 | (((int) j13) & ((-1068751383) + (((~((-1720947664) | iNextInt2)) | 1136793222) * (-366)) + (((~(iNextInt2 | (-605126986))) | 20972544) * 366)));
            int i40 = C0010dSh.d;
            int i41 = (i40 ^ 87) + ((i40 & 87) << 1);
            C0010dSh.c = i41 % 128;
            int i42 = i41 % 2;
            if (i39 != 2) {
                i4 = i2;
            } else {
                i4 = i2 ^ 270;
                int i310 = s + 57;
                t = i310 % 128;
                int i311 = i310 % 2;
            }
        }
        int i43 = i2 ^ i21;
        int i44 = (i43 | (-i43)) >> 31;
        int i45 = (i21 & i44) | (i4 & (~i44));
        int i46 = i2 ^ i45;
        int i47 = (i46 | (-i46)) >> 31;
        int iG = (i45 & i47) | (g(i2, j2) & (~i47));
        int i48 = i2 ^ iG;
        int i49 = (i48 | (-i48)) >> 31;
        int iD = (iG & i49) | (d(i2, j2) & (~i49));
        int i50 = i2 ^ iD;
        int i51 = (i50 | (-i50)) >> 31;
        int i52 = (iD & i51) | (i(i2) & (~i51));
        int i53 = i2 ^ i52;
        int i54 = (i53 | (-i53)) >> 31;
        int iH = (i52 & i54) | (h(i2) & (~i54));
        int i55 = i2 ^ iH;
        int i56 = (i55 | (-i55)) >> 31;
        int iJ = (iH & i56) | (j(i2, j2) & (~i56));
        int i57 = i2 ^ iJ;
        int i58 = (i57 | (-i57)) >> 31;
        int i59 = (iJ & i58) | (i(i2, j2) & (~i58));
        String[][] strArr = new String[1][];
        int iA4 = a(i2, j2, strArr);
        String[] strArr2 = strArr[0];
        Object[] objArr = new Object[2];
        int i60 = i2 ^ i59;
        int i61 = (i60 | (-i60)) >> 31;
        int i62 = ~i61;
        int i63 = i61 & 1;
        int i64 = (~(((-i63) | i63) >> 31)) & 1;
        objArr[i63] = strArr2;
        objArr[i64] = null;
        String[] strArr3 = (String[]) objArr[0];
        String[] strArr4 = strArr[0];
        int i65 = (i59 & i61) | (new int[]{iA4}[0] & i62);
        int i66 = i2 ^ i65;
        int i67 = (i66 | (-i66)) >> 31;
        int iJ2 = (i65 & i67) | (j(i2) & (~i67));
        Object[] objArr2 = {null, new int[1], strArr3, new int[]{iJ2}, new int[]{i2}};
        int i68 = i2 ^ iJ2;
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i69 = ~iUptimeMillis;
        int i70 = (-936039485) + (((~((-210098688) | i69)) | 201611704 | (~((-789469625) | i69)) | (~(797956607 | iUptimeMillis))) * (-84));
        int i71 = (~(iUptimeMillis | (-789469625))) | 210098687;
        int i72 = ~(i69 | 789469624);
        int i73 = i3 + i70 + ((i71 | i72) * (-84)) + (((-797956608) | i72) * 84) + (((i68 | (-i68)) >> 31) & 16);
        int i74 = i73 ^ (i73 << 13);
        int i75 = i74 ^ (i74 >>> 17);
        ((int[]) objArr2[1])[0] = i75 ^ (i75 << 5);
        synchronized (m) {
            zArr[0] = true;
            if (((int[]) objArr2[4])[0] != ((int[]) objArr2[3])[0]) {
                c2 = 1;
                z3 = true;
            } else {
                z3 = false;
                c2 = 1;
            }
            zArr[c2] = z3;
            if (!zArr[3] && ((z3 || zArr[2]) && aVar != null)) {
                aVar.b(objArr2);
            }
        }
        return objArr2;
    }

    private static void e(int[] iArr, String str, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        int i2 = 2 % 2;
        int i3 = r + 11;
        q = i3 % 128;
        int i4 = i3 % 2;
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i5 = iArr[0];
        int i6 = iArr[1];
        int i7 = iArr[2];
        int i8 = iArr[3];
        char[] cArr = l;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            int i9 = 0;
            while (i9 < length) {
                cArr2[i9] = (char) (((long) cArr[i9]) - 3483706533139120441L);
                i9++;
                int i10 = r + 119;
                q = i10 % 128;
                int i11 = i10 % 2;
            }
            cArr = cArr2;
        }
        char[] cArr3 = new char[i6];
        System.arraycopy(cArr, i5, cArr3, 0, i6);
        if (bytes != null) {
            char[] cArr4 = new char[i6];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i6) {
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
        if (i8 > 0) {
            char[] cArr5 = new char[i6];
            System.arraycopy(cArr3, 0, cArr5, 0, i6);
            int i12 = i6 - i8;
            System.arraycopy(cArr5, 0, cArr3, i12, i8);
            System.arraycopy(cArr5, i8, cArr3, 0, i12);
        }
        if (!(!z)) {
            char[] cArr6 = new char[i6];
            drm.e = 0;
            while (drm.e < i6) {
                cArr6[drm.e] = cArr3[(i6 - drm.e) - 1];
                drm.e++;
                int i13 = r + 105;
                q = i13 % 128;
                int i14 = i13 % 2;
            }
            cArr3 = cArr6;
        }
        if (i7 > 0) {
            drm.e = 0;
            while (drm.e < i6) {
                int i15 = q + 1;
                r = i15 % 128;
                if (i15 % 2 != 0) {
                    cArr3[drm.e] = (char) (cArr3[drm.e] - iArr[5]);
                    int i16 = drm.e;
                    drm.e = 0;
                } else {
                    cArr3[drm.e] = (char) (cArr3[drm.e] - iArr[2]);
                    drm.e++;
                }
            }
        }
        objArr[0] = new String(cArr3);
    }

    private static void a(byte b2, short s2, int i2, int i3, int i4, Object[] objArr) {
        int i5;
        int i6 = 2 % 2;
        dRQ drq = new dRQ();
        StringBuilder sb = new StringBuilder();
        byte[] bArr = f11o;
        int i7 = (((byte) (~bArr[0])) & 255) | ((((byte) (~bArr[1])) & 255) << 8) | ((((byte) (~bArr[2])) & 255) << 16) | ((((byte) (~bArr[3])) & 255) << 24);
        int i8 = (((byte) (~bArr[4])) & 255) | ((((byte) (~bArr[5])) & 255) << 8) | ((((byte) (~bArr[6])) & 255) << 16) | ((((byte) (~bArr[7])) & 255) << 24);
        int i9 = ((((byte) (~bArr[11])) & 255) << 24) | ((((byte) (~bArr[9])) & 255) << 8) | (((byte) (~bArr[8])) & 255) | ((((byte) (~bArr[10])) & 255) << 16);
        int i10 = i4 + i8;
        if (i10 == -1) {
            int i11 = r + 87;
            q = i11 % 128;
            int i12 = i11 % 2;
            i5 = 1;
        } else {
            i5 = 0;
        }
        if (i5 != 0) {
            byte[] bArr2 = k;
            if (bArr2 != null) {
                int length = bArr2.length;
                byte[] bArr3 = new byte[length];
                for (int i13 = 0; i13 < length; i13++) {
                    bArr3[i13] = (byte) (~bArr2[i13]);
                }
                bArr2 = bArr3;
            }
            bArr2.getClass();
            i10 = (byte) (((byte) (~k[i2 + i7])) + i8);
            int i14 = q + 77;
            r = i14 % 128;
            int i15 = i14 % 2;
        }
        if (i10 > 0) {
            drq.b = ((i2 + i10) - 2) + i7 + i5;
            drq.e = (char) (i3 + i9);
            sb.append(drq.e);
            drq.a = drq.e;
            byte[] bArr4 = k;
            if (bArr4 != null) {
                int length2 = bArr4.length;
                byte[] bArr5 = new byte[length2];
                int i16 = 0;
                while (i16 < length2) {
                    int i17 = r + 33;
                    q = i17 % 128;
                    if (i17 % 2 == 0) {
                        bArr5[i16] = (byte) (-bArr4[i16]);
                    } else {
                        bArr5[i16] = (byte) (~bArr4[i16]);
                        i16++;
                    }
                }
                bArr4 = bArr5;
            }
            boolean z = bArr4 != null;
            drq.c = 1;
            while (drq.c < i10) {
                int i18 = r + 27;
                q = i18 % 128;
                if (i18 % 2 == 0) {
                    throw new ArithmeticException();
                }
                if (!z) {
                    drq.b--;
                    throw null;
                }
                byte[] bArr6 = k;
                int i19 = drq.b;
                drq.b = i19 - 1;
                drq.e = (char) (drq.a + (((byte) (((byte) (~bArr6[i19])) + s2)) ^ b2));
                sb.append(drq.e);
                drq.a = drq.e;
                drq.c++;
            }
        }
        objArr[0] = sb.toString();
    }

    private static int e(int i2, long j2) {
        int i3 = 2 % 2;
        int i4 = t + 113;
        s = i4 % 128;
        if (i4 % 2 == 0 ? (j2 & 2048) != 0 : (j2 ^ 2048) != 1) {
            return i2;
        }
        for (int i5 = 0; i5 < dSA.i.length; i5++) {
            int i6 = t + 71;
            s = i6 % 128;
            if (i6 % 2 == 0) {
                String str = dSA.i[i5];
                int i7 = C0024dSz.a;
                int i8 = (i7 & 41) + (i7 | 41);
                C0024dSz.d = i8 % 128;
                if (i8 % 2 == 0) {
                    C0024dSz.d(str);
                    throw new NullPointerException();
                }
                long jD = C0024dSz.d(str);
                long j3 = -81748556;
                long j4 = -115;
                long jNextInt = new Random().nextInt();
                long j5 = -1;
                long j6 = 116;
                long j7 = (j4 * j3) + (j4 * jD) + (((long) (-116)) * ((((jNextInt ^ j5) | j3) | jD) ^ j5)) + ((j3 | jNextInt) * j6);
                long j8 = jD ^ j5;
                long j9 = j7 + (j6 * (((j8 | jNextInt) ^ j5) | (((j3 ^ j5) | j8) ^ j5))) + ((long) (-653526164));
                int i9 = ~(1139088554 | i2);
                int i10 = ((int) (j9 >> 32)) & ((((1109394602 | i9) * (-196)) - 1689810990) + ((i9 | 29693952) * 196));
                int i11 = ~(((int) Process.getElapsedCpuTime()) | (-710482368));
                if ((i10 | (((int) j9) & (351557839 + ((726744042 | i11) * (-220)) + ((i11 | 709958058) * 220) + 1904132230))) != 0) {
                    return i2 ^ (i5 + 90);
                }
            } else {
                String str2 = dSA.i[i5];
                int i12 = C0024dSz.a;
                int i13 = (i12 & 41) + (i12 | 41);
                C0024dSz.d = i13 % 128;
                int i14 = i13 % 2;
                C0024dSz.d(str2);
                if (i14 == 0) {
                    throw new NullPointerException();
                }
                Process.getStartElapsedRealtime();
                throw new NullPointerException();
            }
        }
        int i15 = s + 85;
        t = i15 % 128;
        if (i15 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int a(int i2, long j2) throws UnsupportedEncodingException {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = t;
        int i6 = i5 + 63;
        s = i6 % 128;
        long j3 = 0;
        if (i6 % 2 != 0 ? j2 - 64 != 1 : (j2 & 64) != 0) {
            int i7 = i5 + 55;
            s = i7 % 128;
            int i8 = i7 % 2;
            return i2;
        }
        int i9 = 0;
        Object[] objArr = new Object[1];
        e(new int[]{0, 13, 0, 0}, "\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001", false, objArr);
        String strE = C0028dTd.e((String) objArr[0]);
        if (strE != null) {
            Object[] objArr2 = new Object[1];
            e(new int[]{13, 11, 0, 4}, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000", true, objArr2);
            if (dSQ.e(strE, new String[]{(String) objArr2[0]}) != 1) {
                int i10 = t + 43;
                s = i10 % 128;
                int i11 = i10 % 2;
                int i12 = 0;
                while (i12 < dSA.j.length) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(dSA.j[i12]);
                    Object[] objArr3 = new Object[1];
                    a((byte) ((-1) - TextUtils.indexOf((CharSequence) "", '0', i9, i9)), (short) ((ViewConfiguration.getGlobalActionKeyTimeout() > j3 ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == j3 ? 0 : -1)) + 73), (-1317995322) - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (-1956149216) - View.getDefaultSize(i9, i9), (ViewConfiguration.getDoubleTapTimeout() >> 16) - 48, objArr3);
                    sb.append((String) objArr3[i9]);
                    String string = sb.toString();
                    int i13 = C0009dSg.c + 29;
                    C0009dSg.e = i13 % 128;
                    if (i13 % i3 != 0) {
                        C0009dSg.c(string);
                        Process.getElapsedCpuTime();
                        throw new NullPointerException();
                    }
                    long jC = C0009dSg.c(string);
                    long j4 = -290028030;
                    long j5 = -1;
                    long j6 = jC ^ j5;
                    long elapsedCpuTime = (int) Process.getElapsedCpuTime();
                    long j7 = elapsedCpuTime ^ j5;
                    long j8 = (((long) 50) * j4) + (((long) (-97)) * jC) + (((long) 98) * (((j6 | j7) ^ j5) | ((j6 | j4) ^ j5))) + (((long) (-49)) * (j6 | (((j4 ^ j5) | j7) ^ j5) | ((j4 | elapsedCpuTime) ^ j5))) + (((long) 49) * (((j6 | elapsedCpuTime) ^ j5) | (j5 ^ (jC | j4)))) + ((long) (-116544260));
                    int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
                    int i14 = ((int) (j8 >> 32)) & (1792375942 + (((~(1339579030 | iMaxMemory)) | 1518161854) * (-964)) + (((~((~iMaxMemory) | 1339579030)) | 270861608) * (-964)));
                    int i15 = ~i2;
                    int i16 = (~(1097903682 | i15)) | 336134437;
                    int i17 = ~((-1094715393) | i2);
                    int i18 = i14 | (((int) j8) & ((-1139568030) + ((i16 | i17) * (-713)) + (i17 * 1426) + ((~(i15 | 339322727)) * 713)));
                    int iUptimeMillis = (int) SystemClock.uptimeMillis();
                    int i19 = ~((iUptimeMillis ^ (-2047398721)) | (iUptimeMillis & (-2047398721)));
                    int i20 = ~iUptimeMillis;
                    int i21 = ((-2048512864) & i20) | (i20 ^ (-2048512864));
                    int i22 = ((i19 | (~((i21 & 2120802112) | (i21 ^ 2120802112)))) * 920) - 489633993;
                    int i23 = ~(((-2120802113) & i20) | (i20 ^ (-2120802113)));
                    int i24 = (i22 - (~(((i23 & 2047398720) | (i23 ^ 2047398720)) * 920))) - 1;
                    int i25 = ~((-2047398721) | i20);
                    int i26 = ~((-73403393) | iUptimeMillis);
                    int i27 = (i25 & i26) | (i25 ^ i26);
                    int i28 = ~((iUptimeMillis & (-1114144)) | (iUptimeMillis ^ (-1114144)));
                    int i29 = ((i28 & i27) | (i27 ^ i28)) * 920;
                    int i30 = (i24 ^ i29) + ((i29 & i24) << 1);
                    int iMyPid = Process.myPid();
                    int i31 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
                    if (i30 > (((i31 | (-1035993020)) << 1) - ((-1035993020) ^ i31)) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                        throw new ArithmeticException();
                    }
                    if (i18 != 0) {
                        int i32 = s + 9;
                        t = i32 % 128;
                        int i33 = i32 % 2;
                        return i2 ^ (i12 + 110);
                    }
                    i12++;
                    i3 = 2;
                    i9 = 0;
                    j3 = 0;
                }
            }
        }
        return i2;
    }

    private static int b(int i2) {
        int i3;
        int i4 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            e(new int[]{0, 13, 0, 0}, "\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001", false, objArr);
            String strE = C0028dTd.e((String) objArr[0]);
            if (strE != null) {
                Object[] objArr2 = new Object[1];
                e(new int[]{13, 11, 0, 4}, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000", true, objArr2);
                if (dSQ.e(strE, new String[]{(String) objArr2[0]}) == 0) {
                    return i2;
                }
            }
            Object[] objArr3 = new Object[1];
            e(new int[]{24, 18, 193, 14}, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001", false, objArr3);
            String strE2 = C0028dTd.e((String) objArr3[0]);
            if (strE2 == null) {
                return i2;
            }
            int i5 = t + 93;
            s = i5 % 128;
            if (i5 % 2 != 0) {
                Object[] objArr4 = new Object[1];
                e(new int[]{42, 7, 0, 3}, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000", true, objArr4);
                if (!strE2.equals((String) objArr4[0])) {
                    return i2;
                }
            } else {
                Object[] objArr5 = new Object[1];
                e(new int[]{42, 7, 0, 3}, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000", false, objArr5);
                if (!strE2.equals((String) objArr5[0])) {
                    return i2;
                }
            }
            Object[] objArr6 = new Object[1];
            a((byte) Color.red(0), (short) ((SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) - 104), KeyEvent.getDeadChar(0, 0) - 1317995320, (ViewConfiguration.getJumpTapTimeout() >> 16) - 1956149219, (ViewConfiguration.getJumpTapTimeout() >> 16) - 48, objArr6);
            String strE3 = C0028dTd.e((String) objArr6[0]);
            if (strE3 == null || (i3 = Integer.parseInt(strE3)) == 0) {
                return i2;
            }
            int i6 = t + 113;
            s = i6 % 128;
            int i7 = i6 % 2;
            return i2 ^ (i3 + 170);
        } catch (Exception unused) {
            return i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0388 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x038c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0452  */
    /* JADX WARN: Code duplicated, block: B:37:0x0458  */
    /* JADX WARN: Code duplicated, block: B:41:0x0464  */
    /* JADX WARN: Code duplicated, block: B:44:0x04de  */
    /* JADX WARN: Code duplicated, block: B:46:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:48:0x063b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0646  */
    /* JADX WARN: Code duplicated, block: B:55:0x064c  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x04da, code lost:
    
        if (r2.equals((java.lang.String) r1[0]) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x063c, code lost:
    
        if (r0 != 1) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0645, code lost:
    
        return r34 ^ 260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
    
        return r34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int c(int i2) throws UnsupportedEncodingException {
        CharSequence charSequence;
        String str;
        int i3;
        int i4;
        int iMyPid;
        int i5;
        String str2;
        int i6;
        int i7;
        int i8 = 2 % 2;
        Object[] objArr = new Object[1];
        a((byte) Gravity.getAbsoluteGravity(0, 0), (short) (103 - TextUtils.indexOf((CharSequence) "", '0')), (-1317995298) - TextUtils.indexOf((CharSequence) "", '0', 0), (-1956149217) - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), (-49) - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), objArr);
        String strE = C0028dTd.e((String) objArr[0]);
        if (strE == null) {
            return i2;
        }
        int i9 = t + 113;
        s = i9 % 128;
        int i10 = i9 % 2;
        Object[] objArr2 = new Object[1];
        a((byte) (TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 1), (short) ((ViewConfiguration.getKeyRepeatDelay() >> 16) - 102), 64794 - AndroidCharacter.getMirror('0'), ExpandableListView.getPackedPositionGroup(0L) - 1956149217, (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) - 49, objArr2);
        String str3 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        a((byte) (ViewConfiguration.getDoubleTapTimeout() >> 16), (short) (113 - TextUtils.getOffsetAfter("", 0)), TextUtils.indexOf((CharSequence) "", '0', 0, 0) - 1317995279, Gravity.getAbsoluteGravity(0, 0) - 1956149228, ((Process.getThreadPriority(0) + 20) >> 6) - 48, objArr3);
        if (dSQ.e(strE, new String[]{str3, (String) objArr3[0]}) == 0) {
            return i2;
        }
        Object[] objArr4 = new Object[1];
        a((byte) (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (short) (TextUtils.getOffsetAfter("", 0) + 64), (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) - 1317995272, Color.green(0) - 1956149217, (-48) - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr4);
        String strE2 = C0028dTd.e((String) objArr4[0]);
        Object[] objArr5 = new Object[1];
        e(new int[]{49, 30, 0, 5}, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000", false, objArr5);
        String strE3 = C0028dTd.e((String) objArr5[0]);
        if (strE2 != null) {
            int i11 = C0048dTy.b + 93;
            C0048dTy.a = i11 % 128;
            int i12 = i11 % 2;
            long jE = C0048dTy.e(strE2, 42);
            long j2 = -1331488153;
            charSequence = "";
            long j3 = -1;
            long j4 = jE ^ j3;
            long jNextInt = ((((long) new Random().nextInt(554399705)) ^ j3) | jE) ^ j3;
            long j5 = (((long) (-1939)) * j2) + (((long) 971) * jE) + (((long) (-970)) * (((j4 | j2) ^ j3) | jNextInt));
            long j6 = j2 ^ j3;
            long j7 = j5 + (((long) 1940) * ((j6 | jE) ^ j3)) + (((long) 970) * ((j3 ^ (j6 | j4)) | jNextInt)) + ((long) 1444546244);
            int i13 = ~i2;
            int i14 = (~(704416781 | i13)) | 1442996656;
            int i15 = ~((-5770246) | i2);
            int i16 = ((int) (j7 >> 32)) & (((i14 | i15) * (-252)) + 163562 + (((~(i13 | 2147413437)) | i15) * 252));
            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
            int i17 = i16 | (((int) j7) & (578558255 + (((~(1315505273 | iMaxMemory)) | 104923184) * (-502)) + ((~((~iMaxMemory) | (-16797953))) * (-502)) + (((~(iMaxMemory | 121721136)) | 1315505273) * 502)));
            int i18 = C0048dTy.b;
            int i19 = ((i18 | 121) << 1) - (i18 ^ 121);
            C0048dTy.a = i19 % 128;
            if (i19 % 2 == 0) {
                throw new NullPointerException();
            }
            if (i17 != 477111747) {
            }
            if (Build.VERSION.SDK_INT <= 33) {
                Object[] objArr6 = new Object[1];
                a((byte) View.resolveSize(0, 0), (short) ((-1) - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1))), (-1317995249) - Color.green(0), (-1956149217) - (ViewConfiguration.getScrollDefaultDelay() >> 16), (ViewConfiguration.getScrollBarFadeDuration() >> 16) - 48, objArr6);
                String strE4 = C0028dTd.e((String) objArr6[0]);
                CharSequence charSequence2 = charSequence;
                Object[] objArr7 = new Object[1];
                a((byte) TextUtils.getOffsetAfter(charSequence2, 0), (short) ((ViewConfiguration.getMaximumFlingVelocity() >> 16) + 42), (-1317995236) + (ViewConfiguration.getFadingEdgeLength() >> 16), ImageFormat.getBitsPerPixel(0) - 1956149281, (-48) - TextUtils.indexOf(charSequence2, charSequence2, 0, 0), objArr7);
            } else {
                Object[] objArr8 = new Object[1];
                e(new int[]{79, 28, 0, 0}, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000", true, objArr8);
                str = (String) objArr8[0];
                i3 = C0009dSg.c + 29;
                C0009dSg.e = i3 % 128;
                if (i3 % 2 != 0) {
                    C0009dSg.c(str);
                    Process.myPid();
                    throw new NullPointerException();
                }
                long jC = C0009dSg.c(str);
                long j8 = 579346728;
                long j9 = 69;
                long j10 = -1;
                long j11 = j8 ^ j10;
                long j12 = jC ^ j10;
                long jMyPid = Process.myPid();
                long j13 = (((long) 70) * j8) + (((long) (-68)) * jC) + (((((j11 | j12) | jMyPid) ^ j10) | (((j8 | jC) | jMyPid) ^ j10)) * j9) + (((long) (-69)) * (((jC | jMyPid) ^ j10) | ((j11 | jC) ^ j10) | ((j11 | jMyPid) ^ j10))) + (j9 * ((j12 | j8) ^ j10)) + ((long) (-985919018));
                int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
                int i20 = ~iFreeMemory;
                int i21 = ((int) (j13 >> 32)) & (1229521759 + (((~((-278185900) | i20)) | 1159040511) * (-602)) + (((~(iFreeMemory | (-278185900))) | 1344939 | (~(1435881471 | i20))) * (-301)) + ((~(i20 | 1159040511)) * 301));
                int iMyUid = Process.myUid();
                int i22 = (-2090133129) + (((-1437232043) | iMyUid) * 614);
                int i23 = ~iMyUid;
                int i24 = i21 | (((int) j13) & (i22 + (((~((-1346369) | i23)) | 1343552 | (~((-1438572779) | i23))) * (-1228)) + (((~(i23 | (-1437229227))) | (~((-2817) | i23))) * 614)));
                int iUptimeMillis = (int) SystemClock.uptimeMillis();
                int i25 = ~(((-2047398721) & iUptimeMillis) | (iUptimeMillis ^ (-2047398721)));
                int i26 = ~iUptimeMillis;
                int i27 = ((-2048512864) & i26) | (i26 ^ (-2048512864));
                int i28 = ((i25 | (~((i27 & 2120802112) | (i27 ^ 2120802112)))) * 920) - 489633993;
                int i29 = ~(((-2120802113) & i26) | (i26 ^ (-2120802113)));
                int i30 = (i28 - (~(((i29 & 2047398720) | (i29 ^ 2047398720)) * 920))) - 1;
                int i31 = ~(i26 | (-2047398721));
                int i32 = ~((-73403393) | iUptimeMillis);
                int i33 = (i31 & i32) | (i31 ^ i32);
                int i34 = ~((iUptimeMillis & (-1114144)) | (iUptimeMillis ^ (-1114144)));
                int i35 = ((i34 & i33) | (i33 ^ i34)) * 920;
                i4 = (i30 ^ i35) + ((i35 & i30) << 1);
                iMyPid = Process.myPid();
                i5 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
                if (i4 > ((((-1035993020) | i5) << 1) - (i5 ^ (-1035993020))) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                    throw new ArithmeticException();
                }
            }
        } else {
            charSequence = "";
        }
        if (strE3 == null) {
            str2 = strE3;
        } else {
            int i36 = t + 57;
            s = i36 % 128;
            int i37 = i36 % 2;
            int i38 = C0048dTy.b + 93;
            C0048dTy.a = i38 % 128;
            int i39 = i38 % 2;
            long jE2 = C0048dTy.e(strE3, 42);
            long j14 = -873023221;
            long j15 = (int) Runtime.getRuntime().totalMemory();
            long j16 = -1;
            long j17 = j15 ^ j16;
            str2 = strE3;
            long j18 = jE2 ^ j16;
            long j19 = (((long) 758) * j14) + (((long) (-756)) * jE2) + (((long) (-757)) * (j14 | j17)) + (((long) 1514) * (((j18 | j14) | j15) ^ j16)) + (((long) 757) * ((((j14 ^ j16) | j18) ^ j16) | ((j18 | j17) ^ j16) | (((jE2 | j14) | j15) ^ j16))) + ((long) 986081312);
            int i40 = (int) Runtime.getRuntime().totalMemory();
            int i41 = ((int) (j19 >> 32)) & (709798362 + (((~((-39342377) | i40)) | 1476568787) * (-756)) + (((~i40) | (-39342377)) * 756));
            int i42 = ~((int) Runtime.getRuntime().totalMemory());
            int i43 = i41 | (((int) j19) & (((1019428157 + (((~(i42 | (-2117670))) | (~((-151651329) | i42))) * (-184))) + (((1351985944 | (~((-1503637273) | i42))) | (~((-1354103614) | i42))) * 184)) - 2113965096));
            int i44 = C0048dTy.b;
            int i45 = ((i44 | 121) << 1) - (i44 ^ 121);
            C0048dTy.a = i45 % 128;
            if (i45 % 2 == 0) {
                throw new NullPointerException();
            }
            if (i43 != 477111747) {
            }
            if (Build.VERSION.SDK_INT <= 33) {
                Object[] objArr9 = new Object[1];
                a((byte) View.resolveSize(0, 0), (short) ((-1) - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1))), (-1317995249) - Color.green(0), (-1956149217) - (ViewConfiguration.getScrollDefaultDelay() >> 16), (ViewConfiguration.getScrollBarFadeDuration() >> 16) - 48, objArr9);
                String strE5 = C0028dTd.e((String) objArr9[0]);
                CharSequence charSequence3 = charSequence;
                Object[] objArr10 = new Object[1];
                a((byte) TextUtils.getOffsetAfter(charSequence3, 0), (short) ((ViewConfiguration.getMaximumFlingVelocity() >> 16) + 42), (-1317995236) + (ViewConfiguration.getFadingEdgeLength() >> 16), ImageFormat.getBitsPerPixel(0) - 1956149281, (-48) - TextUtils.indexOf(charSequence3, charSequence3, 0, 0), objArr10);
            } else {
                Object[] objArr11 = new Object[1];
                e(new int[]{79, 28, 0, 0}, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000", true, objArr11);
                str = (String) objArr11[0];
                i3 = C0009dSg.c + 29;
                C0009dSg.e = i3 % 128;
                if (i3 % 2 != 0) {
                    C0009dSg.c(str);
                    Process.myPid();
                    throw new NullPointerException();
                }
                long jC2 = C0009dSg.c(str);
                long j20 = 579346728;
                long j21 = 69;
                long j110 = -1;
                long j111 = j20 ^ j110;
                long j112 = jC2 ^ j110;
                long jMyPid2 = Process.myPid();
                long j113 = (((long) 70) * j20) + (((long) (-68)) * jC2) + (((((j111 | j112) | jMyPid2) ^ j110) | (((j20 | jC2) | jMyPid2) ^ j110)) * j21) + (((long) (-69)) * (((jC2 | jMyPid2) ^ j110) | ((j111 | jC2) ^ j110) | ((j111 | jMyPid2) ^ j110))) + (j21 * ((j112 | j20) ^ j110)) + ((long) (-985919018));
                int iFreeMemory2 = (int) Runtime.getRuntime().freeMemory();
                int i210 = ~iFreeMemory2;
                int i211 = ((int) (j113 >> 32)) & (1229521759 + (((~((-278185900) | i210)) | 1159040511) * (-602)) + (((~(iFreeMemory2 | (-278185900))) | 1344939 | (~(1435881471 | i210))) * (-301)) + ((~(i210 | 1159040511)) * 301));
                int iMyUid2 = Process.myUid();
                int i212 = (-2090133129) + (((-1437232043) | iMyUid2) * 614);
                int i213 = ~iMyUid2;
                int i214 = i211 | (((int) j113) & (i212 + (((~((-1346369) | i213)) | 1343552 | (~((-1438572779) | i213))) * (-1228)) + (((~(i213 | (-1437229227))) | (~((-2817) | i213))) * 614)));
                int iUptimeMillis2 = (int) SystemClock.uptimeMillis();
                int i215 = ~(((-2047398721) & iUptimeMillis2) | (iUptimeMillis2 ^ (-2047398721)));
                int i216 = ~iUptimeMillis2;
                int i217 = ((-2048512864) & i216) | (i216 ^ (-2048512864));
                int i218 = ((i215 | (~((i217 & 2120802112) | (i217 ^ 2120802112)))) * 920) - 489633993;
                int i219 = ~(((-2120802113) & i216) | (i216 ^ (-2120802113)));
                int i310 = (i218 - (~(((i219 & 2047398720) | (i219 ^ 2047398720)) * 920))) - 1;
                int i311 = ~(i216 | (-2047398721));
                int i312 = ~((-73403393) | iUptimeMillis2);
                int i313 = (i311 & i312) | (i311 ^ i312);
                int i314 = ~((iUptimeMillis2 & (-1114144)) | (iUptimeMillis2 ^ (-1114144)));
                int i315 = ((i314 & i313) | (i313 ^ i314)) * 920;
                i4 = (i310 ^ i315) + ((i315 & i310) << 1);
                iMyPid = Process.myPid();
                i5 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
                if (i4 > ((((-1035993020) | i5) << 1) - (i5 ^ (-1035993020))) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                    throw new ArithmeticException();
                }
            }
        }
        if (strE2 != 0) {
            int i46 = s + 71;
            t = i46 % 128;
            int i47 = i46 % 2;
            int i48 = C0048dTy.b + 93;
            C0048dTy.a = i48 % 128;
            int i49 = i48 % 2;
            long jE3 = C0048dTy.e(strE2, 42);
            long j22 = -665830436;
            long j23 = (((long) (-464)) * j22) + (((long) (-929)) * jE3);
            long j24 = -1;
            long j25 = j22 ^ j24;
            long j26 = i2;
            long j27 = jE3 | j26;
            long j28 = j23 + (((long) (-465)) * (j25 | (j27 ^ j24))) + (((long) 930) * (jE3 | ((j26 | j25) ^ j24))) + (((long) 465) * (j27 | j25)) + ((long) 778888527);
            int i50 = ~i2;
            int i51 = (((int) (j28 >> 32)) & ((-2055567968) + (((~((-1366003063) | i50)) | 71223348) * 226) + (((~((-71223349) | i2)) | 68435968 | (~((-1363215683) | i50))) * (-113)) + ((~((-1366003063) | i2)) * 113))) | (((int) j28) & ((-183830526) + (((~(481425878 | i50)) | (-955800532)) * (-602)) + (((~(481425878 | i2)) | (-1023015896) | (~((-414210515) | i50))) * (-301)) + ((~(i50 | (-955800532))) * 301)));
            int i52 = C0048dTy.b;
            int i53 = ((i52 | 121) << 1) - (i52 ^ 121);
            C0048dTy.a = i53 % 128;
            if (i53 % 2 == 0) {
                throw new NullPointerException();
            }
            if (i51 != -1032769152) {
                if (str2 == null) {
                    return i2;
                }
                int i54 = C0048dTy.b + 93;
                C0048dTy.a = i54 % 128;
                int i55 = i54 % 2;
                long jE4 = C0048dTy.e(str2, 42);
                long j29 = -325415824;
                long j30 = -1;
                long j31 = jE4 ^ j30;
                long j32 = i2;
                long j33 = j32 ^ j30;
                long j34 = (((long) 50) * j29) + (((long) (-97)) * jE4) + (((long) 98) * (((j31 | j33) ^ j30) | ((j31 | j29) ^ j30))) + (((long) (-49)) * (j31 | (((j29 ^ j30) | j33) ^ j30) | ((j29 | j32) ^ j30))) + (((long) 49) * (((j29 | jE4) ^ j30) | ((j31 | j32) ^ j30))) + ((long) 438473915);
                int i56 = ~i2;
                int i57 = ~((int) Process.getElapsedCpuTime());
                i6 = (((int) (j34 >> 32)) & ((-1311561702) + (((-2091360174) | i2) * 140) + (((~((-2091360174) | i56)) | 1342280968) * (-280)) + (((~((-766380712) | i56)) | R.drawable.arrow_down_float | (~((-1342280969) | i2))) * 140))) | (((int) j34) & (((1019428157 + (((~(i57 | (-135268498))) | (~((-553648385) | i57))) * (-184))) + ((((-1063071646) | (~(509423261 | i57))) | (~(927803148 | i57))) * 184)) - 125000024));
                int i58 = C0048dTy.b;
                i7 = ((i58 | 121) << 1) - (i58 ^ 121);
                C0048dTy.a = i7 % 128;
                if (i7 % 2 != 0) {
                    throw new NullPointerException();
                }
                if (i6 != 542074309) {
                    return i2;
                }
            }
        } else {
            if (str2 == null) {
                return i2;
            }
            int i59 = C0048dTy.b + 93;
            C0048dTy.a = i59 % 128;
            int i510 = i59 % 2;
            long jE5 = C0048dTy.e(str2, 42);
            long j210 = -325415824;
            long j35 = -1;
            long j36 = jE5 ^ j35;
            long j37 = i2;
            long j38 = j37 ^ j35;
            long j39 = (((long) 50) * j210) + (((long) (-97)) * jE5) + (((long) 98) * (((j36 | j38) ^ j35) | ((j36 | j210) ^ j35))) + (((long) (-49)) * (j36 | (((j210 ^ j35) | j38) ^ j35) | ((j210 | j37) ^ j35))) + (((long) 49) * (((j210 | jE5) ^ j35) | ((j36 | j37) ^ j35))) + ((long) 438473915);
            int i511 = ~i2;
            int i512 = ~((int) Process.getElapsedCpuTime());
            i6 = (((int) (j39 >> 32)) & ((-1311561702) + (((-2091360174) | i2) * 140) + (((~((-2091360174) | i511)) | 1342280968) * (-280)) + (((~((-766380712) | i511)) | R.drawable.arrow_down_float | (~((-1342280969) | i2))) * 140))) | (((int) j39) & (((1019428157 + (((~(i512 | (-135268498))) | (~((-553648385) | i512))) * (-184))) + ((((-1063071646) | (~(509423261 | i512))) | (~(927803148 | i512))) * 184)) - 125000024));
            int i513 = C0048dTy.b;
            i7 = ((i513 | 121) << 1) - (i513 ^ 121);
            C0048dTy.a = i7 % 128;
            if (i7 % 2 != 0) {
                throw new NullPointerException();
            }
            if (i6 != 542074309) {
                return i2;
            }
        }
        if (Build.VERSION.SDK_INT <= 33) {
            Object[] objArr12 = new Object[1];
            a((byte) View.resolveSize(0, 0), (short) ((-1) - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1))), (-1317995249) - Color.green(0), (-1956149217) - (ViewConfiguration.getScrollDefaultDelay() >> 16), (ViewConfiguration.getScrollBarFadeDuration() >> 16) - 48, objArr12);
            String strE6 = C0028dTd.e((String) objArr12[0]);
            CharSequence charSequence4 = charSequence;
            Object[] objArr13 = new Object[1];
            a((byte) TextUtils.getOffsetAfter(charSequence4, 0), (short) ((ViewConfiguration.getMaximumFlingVelocity() >> 16) + 42), (-1317995236) + (ViewConfiguration.getFadingEdgeLength() >> 16), ImageFormat.getBitsPerPixel(0) - 1956149281, (-48) - TextUtils.indexOf(charSequence4, charSequence4, 0, 0), objArr13);
        } else {
            Object[] objArr14 = new Object[1];
            e(new int[]{79, 28, 0, 0}, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000", true, objArr14);
            str = (String) objArr14[0];
            i3 = C0009dSg.c + 29;
            C0009dSg.e = i3 % 128;
            if (i3 % 2 != 0) {
                C0009dSg.c(str);
                Process.myPid();
                throw new NullPointerException();
            }
            long jC3 = C0009dSg.c(str);
            long j211 = 579346728;
            long j212 = 69;
            long j114 = -1;
            long j115 = j211 ^ j114;
            long j116 = jC3 ^ j114;
            long jMyPid3 = Process.myPid();
            long j117 = (((long) 70) * j211) + (((long) (-68)) * jC3) + (((((j115 | j116) | jMyPid3) ^ j114) | (((j211 | jC3) | jMyPid3) ^ j114)) * j212) + (((long) (-69)) * (((jC3 | jMyPid3) ^ j114) | ((j115 | jC3) ^ j114) | ((j115 | jMyPid3) ^ j114))) + (j212 * ((j116 | j211) ^ j114)) + ((long) (-985919018));
            int iFreeMemory3 = (int) Runtime.getRuntime().freeMemory();
            int i2110 = ~iFreeMemory3;
            int i2111 = ((int) (j117 >> 32)) & (1229521759 + (((~((-278185900) | i2110)) | 1159040511) * (-602)) + (((~(iFreeMemory3 | (-278185900))) | 1344939 | (~(1435881471 | i2110))) * (-301)) + ((~(i2110 | 1159040511)) * 301));
            int iMyUid3 = Process.myUid();
            int i2112 = (-2090133129) + (((-1437232043) | iMyUid3) * 614);
            int i2113 = ~iMyUid3;
            int i2114 = i2111 | (((int) j117) & (i2112 + (((~((-1346369) | i2113)) | 1343552 | (~((-1438572779) | i2113))) * (-1228)) + (((~(i2113 | (-1437229227))) | (~((-2817) | i2113))) * 614)));
            int iUptimeMillis3 = (int) SystemClock.uptimeMillis();
            int i2115 = ~(((-2047398721) & iUptimeMillis3) | (iUptimeMillis3 ^ (-2047398721)));
            int i2116 = ~iUptimeMillis3;
            int i2117 = ((-2048512864) & i2116) | (i2116 ^ (-2048512864));
            int i2118 = ((i2115 | (~((i2117 & 2120802112) | (i2117 ^ 2120802112)))) * 920) - 489633993;
            int i2119 = ~(((-2120802113) & i2116) | (i2116 ^ (-2120802113)));
            int i316 = (i2118 - (~(((i2119 & 2047398720) | (i2119 ^ 2047398720)) * 920))) - 1;
            int i317 = ~(i2116 | (-2047398721));
            int i318 = ~((-73403393) | iUptimeMillis3);
            int i319 = (i317 & i318) | (i317 ^ i318);
            int i3110 = ~((iUptimeMillis3 & (-1114144)) | (iUptimeMillis3 ^ (-1114144)));
            int i3111 = ((i3110 & i319) | (i319 ^ i3110)) * 920;
            i4 = (i316 ^ i3111) + ((i3111 & i316) << 1);
            iMyPid = Process.myPid();
            i5 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
            if (i4 > ((((-1035993020) | i5) << 1) - (i5 ^ (-1035993020))) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                throw new ArithmeticException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:27:0x0306  */
    /* JADX WARN: Code duplicated, block: B:29:0x043a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x043c  */
    /* JADX WARN: Code duplicated, block: B:31:0x043e  */
    /* JADX WARN: Code duplicated, block: B:39:0x046f  */
    /* JADX WARN: Code duplicated, block: B:41:0x047f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0480  */
    /* JADX WARN: Code duplicated, block: B:44:0x0486  */
    /* JADX WARN: Code duplicated, block: B:50:0x0450 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x044a A[SYNTHETIC] */
    private static int a(int i2) throws UnsupportedEncodingException {
        String[] strArr;
        int length;
        int i3;
        int i4;
        int i5;
        int i6;
        String string;
        int i7;
        String[] strArr2;
        String str;
        int i8;
        int i9;
        int iMyPid;
        int i10;
        int i11;
        int i12 = 2 % 2;
        int i13 = s + 49;
        t = i13 % 128;
        int i14 = i13 % 2;
        Object[] objArr = new Object[1];
        a((byte) ExpandableListView.getPackedPositionGroup(0L), (short) (105 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), (-1317995297) + (ViewConfiguration.getLongPressTimeout() >> 16), ((Process.getThreadPriority(0) + 20) >> 6) - 1956149217, (ViewConfiguration.getTouchSlop() >> 8) - 48, objArr);
        String strE = C0028dTd.e((String) objArr[0]);
        if (strE == null) {
            return i2;
        }
        String str2 = "";
        Object[] objArr2 = new Object[1];
        a((byte) (ViewConfiguration.getTouchSlop() >> 8), (short) ((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) - 102), (-1317995286) - TextUtils.indexOf("", "", 0, 0), (-1956149217) - ((Process.getThreadPriority(0) + 20) >> 6), View.MeasureSpec.getMode(0) - 48, objArr2);
        String str3 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        a((byte) (ViewConfiguration.getKeyRepeatTimeout() >> 16), (short) (113 - KeyEvent.normalizeMetaState(0)), (ViewConfiguration.getFadingEdgeLength() >> 16) - 1317995280, (-1956149228) - (ViewConfiguration.getScrollBarFadeDuration() >> 16), (-47) - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr3);
        if (dSQ.e(strE, new String[]{str3, (String) objArr3[0]}) == 0) {
            return i2;
        }
        Object[] objArr4 = new Object[1];
        a((byte) View.resolveSizeAndState(0, 0, 0), (short) ((TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 64), (-1317995272) - Color.red(0), (-1956149217) - Drawable.resolveOpacity(0, 0), (-48) - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), objArr4);
        String strE2 = C0028dTd.e((String) objArr4[0]);
        Object[] objArr5 = new Object[1];
        e(new int[]{49, 30, 0, 5}, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000", false, objArr5);
        String strE3 = C0028dTd.e((String) objArr5[0]);
        if (strE2 != null) {
            int i15 = C0048dTy.b + 93;
            C0048dTy.a = i15 % 128;
            int i16 = i15 % 2;
            long jE = C0048dTy.e(strE2, 42);
            long j2 = -303417675;
            long j3 = 52;
            long j4 = -1;
            long j5 = ((long) i2) ^ j4;
            long j6 = j5 | j2;
            long j7 = jE ^ j4;
            long j8 = (((long) (-51)) * j2) + (((long) 53) * jE) + (((j6 | jE) ^ j4) * j3) + (((long) (-52)) * (((j7 | j5) ^ j4) | ((j7 | j2) ^ j4) | (j6 ^ j4)));
            long j9 = j2 ^ j4;
            long j10 = j8 + (j3 * ((j4 ^ (j9 | jE)) | ((j5 | j9) ^ j4))) + ((long) 416475766);
            int i17 = ~i2;
            int i18 = (((int) (j10 >> 32)) & (1773889498 + (((~(i17 | (-229735299))) | 1666961709) * (-1042)) + (((-229735299) | i2) * 521) + (((~((-1666961710) | i2)) | 1649049645 | (~((-211823235) | i17))) * 521))) | (((int) j10) & (1513533897 + (((~((-1747757067) | i17)) | 310530656) * 220) + (((~(377706213 | i17)) | (-1814932624)) * (-440)) + (((-1747757067) | i2) * 220)));
            int i19 = C0048dTy.b;
            int i20 = ((i19 | 121) << 1) - (i19 ^ 121);
            C0048dTy.a = i20 % 128;
            if (i20 % 2 == 0) {
                throw new NullPointerException();
            }
            if (i18 != 477111747) {
            }
            strArr = dSA.g;
            length = strArr.length;
            int i21 = t + 49;
            s = i21 % 128;
            int i22 = i21 % 2;
            i3 = 0;
            i4 = 0;
            while (i3 < length) {
                String str4 = strArr[i3];
                StringBuilder sb = new StringBuilder();
                Object[] objArr6 = new Object[1];
                a((byte) (Process.myTid() >> 22), (short) (TextUtils.indexOf((CharSequence) str2, '0', 0) - 13), Color.alpha(0) - 1317995235, TextUtils.indexOf(str2, str2) - 1956149284, (-48) - Gravity.getAbsoluteGravity(0, 0), objArr6);
                sb.append((String) objArr6[0]);
                sb.append(str4);
                string = sb.toString();
                i7 = C0009dSg.c + 29;
                C0009dSg.e = i7 % 128;
                if (i7 % 2 == 0) {
                    C0009dSg.c(string);
                    Runtime.getRuntime().totalMemory();
                    throw new NullPointerException();
                }
                long jC = C0009dSg.c(string);
                long j11 = 1408607896;
                long j12 = (((long) 866) * j11) + (((long) (-864)) * jC);
                strArr2 = strArr;
                long j13 = -1;
                long j14 = jC ^ j13;
                str = str2;
                long jMaxMemory = (int) Runtime.getRuntime().maxMemory();
                long j15 = jMaxMemory ^ j13;
                long j16 = 865;
                long j17 = j12 + (((long) (-865)) * (j14 | (((j11 ^ j13) | j15) ^ j13))) + (((jMaxMemory | j11) ^ j13) * j16) + (j16 * ((j13 ^ (j15 | j11)) | ((j14 | j15) ^ j13))) + ((long) (-1815180186));
                int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
                int i23 = ~iMaxMemory;
                int i24 = ((int) (j17 >> 32)) & (423365856 + ((689575204 | i23) * (-757)) + ((~((-75513987) | iMaxMemory)) * 1514) + (((~(iMaxMemory | 765089190)) | (~(i23 | (-747651207))) | 672137220) * 757));
                int iUptimeMillis = (int) SystemClock.uptimeMillis();
                int i25 = ~iUptimeMillis;
                i8 = i24 | (((int) j17) & ((-359320310) + (((~(i25 | (-340437500))) | (-1096788911)) * (-1042)) + (((-340437500) | iUptimeMillis) * 521) + (((~(iUptimeMillis | 1096788910)) | (-1432333312) | (~(i25 | (-4893099)))) * 521)));
                int iUptimeMillis2 = (int) SystemClock.uptimeMillis();
                int i26 = ~(((-2047398721) & iUptimeMillis2) | (iUptimeMillis2 ^ (-2047398721)));
                int i27 = ~iUptimeMillis2;
                int i28 = ((-2048512864) & i27) | (i27 ^ (-2048512864));
                int i29 = ((i26 | (~((i28 & 2120802112) | (i28 ^ 2120802112)))) * 920) - 489633993;
                int i30 = ~(((-2120802113) & i27) | (i27 ^ (-2120802113)));
                int i31 = (i29 - (~(((i30 & 2047398720) | (i30 ^ 2047398720)) * 920))) - 1;
                int i32 = ~(i27 | (-2047398721));
                int i33 = ~((-73403393) | iUptimeMillis2);
                int i34 = (i32 & i33) | (i32 ^ i33);
                int i35 = ~((iUptimeMillis2 & (-1114144)) | (iUptimeMillis2 ^ (-1114144)));
                int i36 = ((i35 & i34) | (i34 ^ i35)) * 920;
                i9 = (i31 ^ i36) + ((i36 & i31) << 1);
                iMyPid = Process.myPid();
                i10 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
                if (i9 <= ((((-1035993020) | i10) << 1) - (i10 ^ (-1035993020))) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                    throw new ArithmeticException();
                }
                if (i8 != 0) {
                    i11 = 1;
                } else {
                    i11 = 0;
                }
                i4 += i11;
                i3++;
                strArr = strArr2;
                str2 = str;
            }
            if (i4 >= ((double) dSA.g.length) * 0.9d) {
                return i2;
            }
            i5 = i2 ^ 261;
            i6 = s + 111;
            t = i6 % 128;
            if (i6 % 2 != 0) {
                return i5;
            }
            throw new ArithmeticException();
        }
        if (strE3 == 0) {
            return i2;
        }
        int i37 = s + 73;
        t = i37 % 128;
        int i38 = i37 % 2;
        int i39 = C0048dTy.b + 93;
        C0048dTy.a = i39 % 128;
        int i40 = i39 % 2;
        long jE2 = C0048dTy.e(strE3, 42);
        long j18 = -391568771;
        long j19 = -1;
        long j20 = jE2 ^ j19;
        long jUptimeMillis = ((long) ((int) SystemClock.uptimeMillis())) ^ j19;
        long j21 = 933;
        long j22 = (((long) 934) * j18) + (((long) (-932)) * jE2) + (((long) (-933)) * (j20 | (((j18 ^ j19) | jUptimeMillis) ^ j19))) + ((((jUptimeMillis | j20) ^ j19) | ((j20 | j18) ^ j19)) * j21) + (j21 * ((j18 | jE2) ^ j19)) + ((long) 504626862);
        int i41 = ~i2;
        int i42 = ((int) (j22 >> 32)) & ((-911509022) + (((~((-609856090) | i41)) | 2047082500) * (-328)) + ((2047082500 | i2) * 164) + (((~(i41 | (-72985178))) | (~(609856089 | i2)) | 1510211588) * 164));
        int iMyTid = Process.myTid();
        int i43 = ~iMyTid;
        int i44 = (~((-542815169) | i43)) | 5943936;
        int i45 = ~(iMyTid | (-1443170347));
        int i46 = i42 | (((int) j22) & (((i44 | i45) * (-252)) + 60645461 + ((i45 | (~(i43 | (-536871233)))) * 252)));
        int i47 = C0048dTy.b;
        int i48 = ((i47 | 121) << 1) - (i47 ^ 121);
        C0048dTy.a = i48 % 128;
        if (i48 % 2 == 0) {
            throw new NullPointerException();
        }
        if (i46 != 477111747) {
            return i2;
        }
        strArr = dSA.g;
        length = strArr.length;
        int i210 = t + 49;
        s = i210 % 128;
        int i211 = i210 % 2;
        i3 = 0;
        i4 = 0;
        while (i3 < length) {
            String str5 = strArr[i3];
            StringBuilder sb2 = new StringBuilder();
            Object[] objArr7 = new Object[1];
            a((byte) (Process.myTid() >> 22), (short) (TextUtils.indexOf((CharSequence) str2, '0', 0) - 13), Color.alpha(0) - 1317995235, TextUtils.indexOf(str2, str2) - 1956149284, (-48) - Gravity.getAbsoluteGravity(0, 0), objArr7);
            sb2.append((String) objArr7[0]);
            sb2.append(str5);
            string = sb2.toString();
            i7 = C0009dSg.c + 29;
            C0009dSg.e = i7 % 128;
            if (i7 % 2 == 0) {
                C0009dSg.c(string);
                Runtime.getRuntime().totalMemory();
                throw new NullPointerException();
            }
            long jC2 = C0009dSg.c(string);
            long j110 = 1408607896;
            long j111 = (((long) 866) * j110) + (((long) (-864)) * jC2);
            strArr2 = strArr;
            long j112 = -1;
            long j113 = jC2 ^ j112;
            str = str2;
            long jMaxMemory2 = (int) Runtime.getRuntime().maxMemory();
            long j114 = jMaxMemory2 ^ j112;
            long j115 = 865;
            long j116 = j111 + (((long) (-865)) * (j113 | (((j110 ^ j112) | j114) ^ j112))) + (((jMaxMemory2 | j110) ^ j112) * j115) + (j115 * ((j112 ^ (j114 | j110)) | ((j113 | j114) ^ j112))) + ((long) (-1815180186));
            int iMaxMemory2 = (int) Runtime.getRuntime().maxMemory();
            int i212 = ~iMaxMemory2;
            int i213 = ((int) (j116 >> 32)) & (423365856 + ((689575204 | i212) * (-757)) + ((~((-75513987) | iMaxMemory2)) * 1514) + (((~(iMaxMemory2 | 765089190)) | (~(i212 | (-747651207))) | 672137220) * 757));
            int iUptimeMillis3 = (int) SystemClock.uptimeMillis();
            int i214 = ~iUptimeMillis3;
            i8 = i213 | (((int) j116) & ((-359320310) + (((~(i214 | (-340437500))) | (-1096788911)) * (-1042)) + (((-340437500) | iUptimeMillis3) * 521) + (((~(iUptimeMillis3 | 1096788910)) | (-1432333312) | (~(i214 | (-4893099)))) * 521)));
            int iUptimeMillis4 = (int) SystemClock.uptimeMillis();
            int i215 = ~(((-2047398721) & iUptimeMillis4) | (iUptimeMillis4 ^ (-2047398721)));
            int i216 = ~iUptimeMillis4;
            int i217 = ((-2048512864) & i216) | (i216 ^ (-2048512864));
            int i218 = ((i215 | (~((i217 & 2120802112) | (i217 ^ 2120802112)))) * 920) - 489633993;
            int i310 = ~(((-2120802113) & i216) | (i216 ^ (-2120802113)));
            int i311 = (i218 - (~(((i310 & 2047398720) | (i310 ^ 2047398720)) * 920))) - 1;
            int i312 = ~(i216 | (-2047398721));
            int i313 = ~((-73403393) | iUptimeMillis4);
            int i314 = (i312 & i313) | (i312 ^ i313);
            int i315 = ~((iUptimeMillis4 & (-1114144)) | (iUptimeMillis4 ^ (-1114144)));
            int i316 = ((i315 & i314) | (i314 ^ i315)) * 920;
            i9 = (i311 ^ i316) + ((i316 & i311) << 1);
            iMyPid = Process.myPid();
            i10 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
            if (i9 <= ((((-1035993020) | i10) << 1) - (i10 ^ (-1035993020))) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                throw new ArithmeticException();
            }
            if (i8 != 0) {
                i11 = 1;
            } else {
                i11 = 0;
            }
            i4 += i11;
            i3++;
            strArr = strArr2;
            str2 = str;
        }
        if (i4 >= ((double) dSA.g.length) * 0.9d) {
            return i2;
        }
        i5 = i2 ^ 261;
        i6 = s + 111;
        t = i6 % 128;
        if (i6 % 2 != 0) {
            return i5;
        }
        throw new ArithmeticException();
    }

    private static int b(int i2, long j2) {
        int i3 = 2 % 2;
        if ((j2 & 8388608) != 0) {
            int i4 = t + 115;
            s = i4 % 128;
            int i5 = i4 % 2;
            if ((j2 & 16777216) == 0) {
                int i6 = C0039dTo.e + 65;
                C0039dTo.c = i6 % 128;
                if (i6 % 2 != 0) {
                    C0039dTo.a();
                    Process.getStartUptimeMillis();
                    throw new NullPointerException();
                }
                long jA = C0039dTo.a();
                long j3 = 1036536320;
                long j4 = 433;
                long j5 = -1;
                long j6 = j3 ^ j5;
                long startElapsedRealtime = (int) Process.getStartElapsedRealtime();
                long j7 = (((long) (-432)) * j3) + (((long) 434) * jA) + (((((startElapsedRealtime ^ j5) | j6) | jA) ^ j5) * j4) + (((long) (-433)) * (j6 | (((jA ^ j5) | startElapsedRealtime) ^ j5))) + (j4 * (((startElapsedRealtime | j6) ^ j5) | ((j3 | jA) ^ j5))) + ((long) (-1653069182));
                int startElapsedRealtime2 = (int) Process.getStartElapsedRealtime();
                int i7 = ((int) (j7 >> 32)) & ((((~((-547963421) | startElapsedRealtime2)) | 11026448) * (-283)) + 262743898 + ((~(startElapsedRealtime2 | (-536936973))) * 283));
                int elapsedCpuTime = (int) Process.getElapsedCpuTime();
                if ((i7 | (((int) j7) & ((-1520785380) + (((~((~elapsedCpuTime) | 1015913256)) | (-2110627630)) * 529) + (((~(elapsedCpuTime | 1015913256)) | (-1841827630)) * 529)))) == 0) {
                    return i2;
                }
                int i8 = t + 23;
                s = i8 % 128;
                return i8 % 2 != 0 ? i2 ^ 22977 : i2 ^ 283;
            }
        }
        int i9 = s + 67;
        t = i9 % 128;
        if (i9 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int e(int i2) {
        int i3 = 2 % 2;
        int i4 = dSL.c + 1;
        dSL.b = i4 % 128;
        int i5 = i4 % 2;
        long jA = dSL.a();
        long j2 = -1197182989;
        long j3 = 628;
        long j4 = (j3 * j2) + (j3 * jA);
        long j5 = -627;
        long jNextInt = new Random().nextInt();
        long j6 = -1;
        long j7 = j4 + ((jA | jNextInt | (j2 ^ j6)) * j5) + (j5 * ((((jA ^ j6) | jNextInt) ^ j6) | j2)) + (((long) 627) * ((j6 ^ (j2 | jNextInt)) | (((jNextInt ^ j6) | jA) ^ j6))) + ((long) (-425128047));
        int i6 = (-2005432166) + (((~((-274618904) | i2)) | 4872723) * 104);
        int i7 = ~i2;
        int i8 = (((int) (j7 >> 32)) & (i6 + ((~(1432353687 | i7)) * (-104)) + ((1162607507 | i2) * 104))) | (((int) j7) & ((-1565508113) + (((-204499947) | i2) * (-50)) + (((~(1299835903 | i2)) | (~((-67109441) | i7))) * 50) + (((~(i7 | (-204499947))) | (~(1232726463 | i7)) | 67109440) * 50)));
        int i9 = dSL.b + 15;
        dSL.c = i9 % 128;
        if (i9 % 2 != 0) {
            throw new NullPointerException();
        }
        if (i8 == 0) {
            return i2;
        }
        int i10 = t;
        int i11 = i10 + 67;
        s = i11 % 128;
        int i12 = i11 % 2;
        int i13 = i2 ^ 271;
        int i14 = i10 + 81;
        s = i14 % 128;
        if (i14 % 2 == 0) {
            return i13;
        }
        throw new NullPointerException();
    }

    private static int d(int i2) {
        int i3 = 2 % 2;
        int i4 = s + 27;
        t = i4 % 128;
        int i5 = i4 % 2;
        int i6 = dTD.d;
        int i7 = (i6 & 115) + (i6 | 115);
        dTD.e = i7 % 128;
        int i8 = i7 % 2;
        long jB = dTD.b();
        long j2 = -497690060;
        long j3 = 988;
        long jNextInt = new Random().nextInt();
        long j4 = -1;
        long j5 = ((j2 ^ j4) | jB) ^ j4;
        long j6 = jB ^ j4;
        long j7 = jNextInt ^ j4;
        long j8 = (((long) (-1975)) * j2) + (((long) 989) * jB) + ((jNextInt | j5) * j3) + (((long) (-1976)) * (((j6 | j2) ^ j4) | ((j7 | j2) ^ j4))) + (j3 * (((j6 | jNextInt) ^ j4) | j5 | ((j7 | jB) ^ j4))) + ((long) 796652059);
        int i9 = ~i2;
        int i10 = 1274373936 + (((~(736748883 | i9)) | 1409417216) * (-245));
        int i11 = ~(736748883 | i2);
        int i12 = 818884229 + (((~(513346168 | i2)) | (-1067010938) | (~(923880241 | i2))) * (-880));
        int i13 = (~(i9 | 513346168)) | (-923880242);
        int i14 = ~((-513346169) | i2);
        int i15 = (((int) (j8 >> 32)) & (i10 + (i11 * (-245)) + ((i11 | (-2120992002)) * 245))) | (((int) j8) & (i12 + ((i13 | i14) * (-880)) + (i14 * 880)));
        int i16 = dTD.e + 1;
        dTD.d = i16 % 128;
        if (i16 % 2 != 0) {
            throw new NullPointerException();
        }
        if (i15 == 0) {
            return i2;
        }
        int i17 = t + 55;
        s = i17 % 128;
        return i17 % 2 == 0 ? i2 ^ 264 : i2 ^ 9424;
    }

    private static int g(int i2) {
        int i3 = 2 % 2;
        int i4 = dSF.d + 61;
        dSF.e = i4 % 128;
        int i5 = i4 % 2;
        long jE = dSF.e();
        long j2 = 488633907;
        long j3 = (((long) 491) * j2) + (((long) (-489)) * jE);
        long j4 = -1;
        long j5 = j2 ^ j4;
        long j6 = jE ^ j4;
        long j7 = i2;
        long j8 = 490;
        long j9 = j3 + (((long) (-490)) * (j5 | j6 | (j7 ^ j4))) + ((((j6 | j7) ^ j4) | ((j6 | j2) ^ j4)) * j8) + (j8 * j5) + ((long) 236694155);
        int iMyTid = Process.myTid();
        int i6 = (~(943122468 | iMyTid)) | (-2050943541);
        int i7 = ~((~iMyTid) | (-806797345));
        int i8 = ((int) (j9 >> 32)) & ((-433563556) + ((i6 | i7) * (-470)) + (((~(iMyTid | (-1107821073))) | i7) * 470));
        int i9 = ~((int) SystemClock.uptimeMillis());
        int i10 = i8 | (((int) j9) & ((-1675481091) + ((1472181999 | i9) * 184) + (((~(i9 | 17641635)) | 1471854318) * 184)));
        int i11 = dSF.d;
        int i12 = ((i11 | 49) << 1) - (i11 ^ 49);
        dSF.e = i12 % 128;
        if (i12 % 2 != 0) {
            throw new ArithmeticException();
        }
        if (i10 == 0) {
            return i2;
        }
        int i13 = t;
        int i14 = i13 + 71;
        s = i14 % 128;
        int i15 = i14 % 2;
        int i16 = i2 ^ 281;
        int i17 = i13 + 51;
        s = i17 % 128;
        int i18 = i17 % 2;
        return i16;
    }

    private static int d(int i2, long j2) {
        int i3 = 2 % 2;
        int i4 = dTB.a + 49;
        dTB.e = i4 % 128;
        int i5 = i4 % 2;
        long jC = dTB.c();
        long j3 = -482238914;
        long j4 = -183;
        long j5 = -1;
        long j6 = j3 ^ j5;
        long jUptimeMillis = ((long) ((int) SystemClock.uptimeMillis())) ^ j5;
        long j7 = j6 | jUptimeMillis;
        long j8 = jC ^ j5;
        long j9 = j8 | jUptimeMillis;
        long j10 = 184;
        long j11 = (j4 * j3) + (j4 * jC) + (((long) (-184)) * (((j7 | jC) ^ j5) | ((j9 | j3) ^ j5))) + (((j9 ^ j5) | ((j6 | j8) ^ j5) | (j7 ^ j5)) * j10) + (j10 * (j3 | jC)) + ((long) (-1457873573));
        int i6 = ~((int) Runtime.getRuntime().freeMemory());
        int i7 = ((int) (j11 >> 32)) & (1754752898 + (((~(i6 | (-1147679369))) | (-1710061517)) * (-828)) + ((i6 | (-1147679369)) * (-828)) + 1090744288);
        int iMyPid = Process.myPid();
        int i8 = ~iMyPid;
        int i9 = i7 | (((int) j11) & ((-1871736089) + (((~((-147710676) | i8)) | (~(1584937085 | iMyPid))) * 1900) + (((~(i8 | (-1584937086))) | (~(147710675 | iMyPid))) * (-950)) + (((~(iMyPid | (-1584937086))) | (~(i8 | 147710675))) * 950)));
        int i10 = dTB.e;
        int i11 = (i10 & 89) + (i10 | 89);
        dTB.a = i11 % 128;
        if (i11 % 2 == 0) {
            throw new ArithmeticException();
        }
        if (i9 != 0) {
            int i12 = s + 95;
            int i13 = i12 % 128;
            t = i13;
            int i14 = i12 % 2;
            int i15 = i2 ^ 272;
            int i16 = i13 + 99;
            s = i16 % 128;
            int i17 = i16 % 2;
            return i15;
        }
        if ((j2 & 65536) == 0) {
            return i2;
        }
        int i18 = s + 17;
        t = i18 % 128;
        int i19 = i18 % 2;
        int i20 = dTB.a;
        int i21 = (i20 & 115) + (i20 | 115);
        dTB.e = i21 % 128;
        int i22 = i21 % 2;
        long jA = dTB.a();
        long j12 = 1243761398;
        long jMyPid = Process.myPid();
        long j13 = (((long) 51) * j12) + (((long) (-49)) * jA) + (((long) (-50)) * (j12 | jMyPid));
        long j14 = 50;
        long j15 = jA ^ j5;
        long j16 = (((j12 ^ j5) | j15) | jMyPid) ^ j5;
        long j17 = jMyPid ^ j5;
        long j18 = j15 | j17;
        long j19 = j13 + ((j16 | ((j18 | j12) ^ j5)) * j14) + (j14 * (((j15 | j12) ^ j5) | (j18 ^ j5) | ((j12 | j17) ^ j5))) + ((long) 78749004);
        int iMyUid = Process.myUid();
        int i23 = ~iMyUid;
        int i24 = ~(1812323224 | i23);
        int i25 = ((int) (j19 >> 32)) & ((-1227679494) + (((-2120212478) | i24) * (-712)) + (((~(iMyUid | (-307889254))) | (~(i23 | 2120212477))) * (-712)) + ((375096813 | i24) * 712));
        int i26 = ~((~((int) SystemClock.elapsedRealtime())) | 1619436115);
        int i27 = i25 | (((int) j19) & (((536912465 | i26) * (-970)) + 1895868843 + ((i26 | 1082523650) * 970)));
        int i28 = dTB.e + 33;
        dTB.a = i28 % 128;
        if (i28 % 2 != 0) {
            return i2 ^ (i27 * 274);
        }
        throw new ArithmeticException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0196, code lost:
    
        if (r1 != (-1)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int i(int i2) throws UnsupportedEncodingException {
        int i3;
        int i4;
        int i5 = 2 % 2;
        int i6 = t + 63;
        s = i6 % 128;
        if (i6 % 2 != 0) {
            Object[] objArr = new Object[1];
            e(new int[]{107, 17, 0, 0}, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001", false, objArr);
            String strIntern = ((String) objArr[0]).intern();
            long[] jArr = dSA.k;
            int i7 = C0047dTx.c + 101;
            C0047dTx.b = i7 % 128;
            int i8 = i7 % 2;
            long jB = C0047dTx.b(strIntern, 2, 2251799813685247L, jArr);
            long j2 = -274122434;
            long j3 = -1;
            long j4 = jB ^ j3;
            long j5 = i2;
            long j6 = j5 ^ j3;
            long j7 = (((long) 50) * j2) + (((long) (-97)) * jB) + (((long) 98) * (((j4 | j6) ^ j3) | ((j4 | j2) ^ j3))) + (((long) (-49)) * (j4 | (((j2 ^ j3) | j6) ^ j3) | ((j2 | j5) ^ j3))) + (((long) 49) * ((j3 ^ (j2 | jB)) | ((j4 | j5) ^ j3))) + ((long) 1706122464);
            int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
            int i9 = ~iElapsedRealtime;
            int i10 = 1905160562 + (((~(279020846 | i9)) | 1716148945 | (~((-1716247258) | i9)) | (~((-278922535) | iElapsedRealtime))) * (-84));
            int i11 = (~(iElapsedRealtime | (-1716247258))) | (-279020847);
            int i12 = ~(i9 | 1716247257);
            int i13 = ((int) (j7 >> 32)) & (i10 + ((i11 | i12) * (-84)) + ((278922534 | i12) * 84));
            int iMyPid = Process.myPid();
            i3 = i13 | (((int) j7) & (2088992125 + ((1807373994 | iMyPid) * 376) + (((~((~iMyPid) | (-1895266092))) | 1622300202) * (-376)) + (((~(iMyPid | 1895266091)) | 458039681) * 376)));
            int i14 = C0047dTx.c + 49;
            C0047dTx.b = i14 % 128;
            int i15 = i14 % 2;
            if (i3 != -1) {
                i4 = 2;
                if (i3 <= 0) {
                    return i2;
                }
                int i16 = t + 83;
                s = i16 % 128;
                return i16 % i4 != 0 ? i2 ^ 21285 : i2 ^ 275;
            }
            int i17 = i2 ^ 277;
            int i18 = s + 111;
            t = i18 % 128;
            if (i18 % 2 != 0) {
                return i17;
            }
            throw new NullPointerException();
        }
        Object[] objArr2 = new Object[1];
        e(new int[]{107, 17, 0, 0}, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001", true, objArr2);
        String strIntern2 = ((String) objArr2[0]).intern();
        long[] jArr2 = dSA.k;
        int i19 = C0047dTx.c + 101;
        C0047dTx.b = i19 % 128;
        int i20 = i19 % 2;
        long jB2 = C0047dTx.b(strIntern2, 3, 2251799813685247L, jArr2);
        long j8 = 1044372584;
        long j9 = -1;
        long j10 = j8 ^ j9;
        long j11 = 191;
        long j12 = i2;
        long j13 = (((long) (-381)) * j8) + (((long) 192) * jB2) + (((long) (-191)) * j10) + ((j8 | ((jB2 | j12) ^ j9)) * j11) + (j11 * (((jB2 | (j12 ^ j9)) ^ j9) | ((j10 | jB2) ^ j9))) + ((long) 387627446);
        int i21 = ((int) (j13 >> 32)) & ((-962491238) + (((~((-9830497) | i2)) | 1447056907) * (-756)) + (((-9830497) | (~i2)) * 756));
        int iNextInt = new Random().nextInt();
        i3 = i21 | (((int) j13) & (((~((~iNextInt) | (-346642))) * 130) + 2097540403 + (((~(iNextInt | (-346642))) | 1095761984) * 130)));
        int i22 = C0047dTx.c + 49;
        C0047dTx.b = i22 % 128;
        i4 = 2;
        int i23 = i22 % 2;
    }

    private static int h(int i2) {
        int i3 = 2 % 2;
        int i4 = s + 43;
        t = i4 % 128;
        int i5 = i4 % 2;
        Object[] objArr = new Object[1];
        a((byte) (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), (short) (View.combineMeasuredStates(0, 0) - 40), (-1317995223) + (ViewConfiguration.getTapTimeout() >> 16), (-1956149284) + (ViewConfiguration.getScrollBarSize() >> 8), (-47) - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), objArr);
        String str = (String) objArr[0];
        int i6 = C0009dSg.e;
        int i7 = (i6 & 121) + (i6 | 121);
        C0009dSg.c = i7 % 128;
        int i8 = i7 % 2;
        long jD = C0009dSg.d(str);
        long j2 = 178237614;
        long j3 = i2;
        long j4 = -1;
        long j5 = jD ^ j4;
        long j6 = 676;
        long j7 = j3 ^ j4;
        long j8 = (((long) 677) * j2) + (((long) (-675)) * jD) + (((long) (-676)) * (j2 | j3 | j5)) + ((((j5 | j2) ^ j4) | ((j7 | j2) ^ j4)) * j6) + (j6 * ((((jD | j2) | j3) ^ j4) | (((j2 ^ j4) | j5) ^ j4) | ((j5 | j7) ^ j4))) + ((long) 1161794811);
        int i9 = ~i2;
        int i10 = (((int) (j8 >> 32)) & ((-863110196) + (((~(912021403 | i9)) | (~(1945719481 | i2))) * 217) + (((~(912021403 | i2)) | (-2013091772)) * 217) + (((~(1945719481 | i9)) | (-912021404)) * 217))) | (((int) j8) & ((-635053948) + (((-4325702) | i2) * (-627)) + (((~((-1510864017) | i2)) | 1346876869) * (-627)) + (((~(i9 | 1510864016)) | (~(1346876869 | i2))) * 627)));
        int i11 = C0009dSg.c;
        int i12 = (i11 & 77) + (i11 | 77);
        C0009dSg.e = i12 % 128;
        if (i12 % 2 != 0) {
            throw new NullPointerException();
        }
        if (i10 == 0) {
            return i2;
        }
        int i13 = s + 45;
        t = i13 % 128;
        int i14 = i13 % 2;
        return i2 ^ 276;
    }

    private static int i(int i2, long j2) {
        int i3 = 2 % 2;
        int i4 = t;
        int i5 = i4 + 79;
        s = i5 % 128;
        if (i5 % 2 != 0 ? j2 * 2097152 != 1 : (j2 & 2097152) != 0) {
            int i6 = i4 + 103;
            int i7 = i6 % 128;
            s = i7;
            int i8 = i6 % 2;
            int i9 = i7 + 81;
            t = i9 % 128;
            int i10 = i9 % 2;
            return i2;
        }
        int i11 = C0043dTs.c;
        int i12 = (i11 & 57) + (i11 | 57);
        C0043dTs.b = i12 % 128;
        if (i12 % 2 != 0) {
            C0043dTs.b();
            Runtime.getRuntime().maxMemory();
            throw new ArithmeticException();
        }
        long jB = C0043dTs.b();
        long j3 = 655563372;
        long j4 = -115;
        long startUptimeMillis = (int) Process.getStartUptimeMillis();
        long j5 = -1;
        long j6 = 116;
        long j7 = (j4 * j3) + (j4 * jB) + (((long) (-116)) * ((((startUptimeMillis ^ j5) | j3) | jB) ^ j5)) + ((j3 | startUptimeMillis) * j6);
        long j8 = jB ^ j5;
        long j9 = j7 + (j6 * (((j8 | startUptimeMillis) ^ j5) | (((j3 ^ j5) | j8) ^ j5))) + ((long) (-2044867190));
        int i13 = ~i2;
        int i14 = (~((-416455633) | i13)) | 416455120;
        int i15 = ~(1020771290 | i2);
        int i16 = (((int) (j9 >> 32)) & (44299146 + ((i14 | i15) * (-502)) + (((~(i13 | (-513))) | i15) * 502))) | (((int) j9) & (((1019428157 + (((~(i13 | (-1078558978))) | (~((-16779333) | i13))) * (-184))) + (((881201288 | (~((-897980621) | i13))) | (~((-1959760266) | i13))) * 184)) - 1388934312));
        int i17 = C0043dTs.c + 115;
        C0043dTs.b = i17 % 128;
        if (i17 % 2 == 0) {
            int i18 = i2 ^ (i16 * 279);
            int i19 = s + 25;
            t = i19 % 128;
            if (i19 % 2 != 0) {
                return i18;
            }
            throw new NullPointerException();
        }
        throw new NullPointerException();
    }

    private static int a(int i2, long j2, String[][] strArr) {
        int i3 = 2 % 2;
        int i4 = s;
        int i5 = i4 + 17;
        t = i5 % 128;
        int i6 = i5 % 2;
        if ((j2 & 1073741824) != 0) {
            int i7 = i4 + 23;
            t = i7 % 128;
            int i8 = i7 % 2;
            return i2;
        }
        int i9 = C0032dTh.a;
        int i10 = (i9 & 43) + (i9 | 43);
        C0032dTh.b = i10 % 128;
        if (i10 % 2 != 0) {
            C0032dTh.b(strArr);
            throw new NullPointerException();
        }
        long jB = C0032dTh.b(strArr);
        long j3 = -899526797;
        long j4 = 983;
        long j5 = -1;
        long j6 = jB ^ j5;
        long j7 = (((long) (-1965)) * j3) + (((long) 984) * jB) + ((j3 | j6) * j4);
        long j8 = j3 ^ j5;
        long j9 = ((long) ((int) Runtime.getRuntime().totalMemory())) ^ j5;
        long j10 = j7 + (((long) (-983)) * (((j6 | j9) ^ j5) | j8)) + (j4 * (((jB | j8) ^ j5) | ((j9 | j8) ^ j5))) + ((long) 2065383138);
        int i11 = ~(362835511 | i2);
        int i12 = ~i2;
        int i13 = i11 | (~(1800061922 | i12));
        int i14 = ~((-362835512) | i12);
        return i2 ^ (((((int) (j10 >> 32)) & (((2073647426 + ((i13 | i14) * (-516))) + (((~((-1783267777) | i2)) | (~((-16794147) | i12))) * 516)) + ((16794146 | i14) * 516))) | (((int) j10) & (((((~((-21235974) | i2)) | (-1610538880)) * 501) + 234580236) + ((~(i12 | (-21235974))) * 501)))) * 286);
    }

    private static int j(int i2) {
        int i3 = 2 % 2;
        int i4 = s + 81;
        t = i4 % 128;
        int i5 = i4 % 2;
        int i6 = dTC.a;
        int i7 = (i6 & 97) + (i6 | 97);
        dTC.b = i7 % 128;
        if (i7 % 2 != 0) {
            dTC.b();
            throw new NullPointerException();
        }
        long jB = dTC.b();
        long j2 = -672916581;
        long j3 = -958;
        long j4 = (j3 * j2) + (j3 * jB);
        long j5 = 959;
        long j6 = -1;
        long j7 = jB ^ j6;
        long j8 = i2;
        long j9 = j8 ^ j6;
        long j10 = j2 ^ j6;
        long j11 = j4 + ((((j7 | j9) ^ j6) | ((j10 | j8) ^ j6) | ((j9 | j2) ^ j6)) * j5) + (((long) (-959)) * ((jB | j2) ^ j6)) + (j5 * (((j10 | j9) ^ j6) | ((j7 | j8) ^ j6) | ((j2 | j8) ^ j6))) + ((long) 981979171);
        int i8 = ((int) (j11 >> 32)) & (1591768562 + (((~(862469405 | i2)) | 1995271479) * (-948)) + ((~(2012052799 | (~i2))) * (-948)) + 1116634724);
        int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
        int i9 = 303215725 + ((~((-346728409) | iFreeMemory)) * 216);
        int i10 = ~iFreeMemory;
        int i11 = i8 | (((int) j11) & (i9 + (((-335544841) | i10) * (-216)) + (((~(i10 | (-346728409))) | (-1090498002)) * 216)));
        int i12 = (i11 + 399) ^ i2;
        int i13 = (i11 | (-i11)) >> 31;
        int i14 = (i13 & i12) | (i2 & (~i13));
        int i15 = s + 27;
        t = i15 % 128;
        if (i15 % 2 != 0) {
            return i14;
        }
        throw new ArithmeticException();
    }

    private static int f(int i2, long j2) {
        int i3 = 2 % 2;
        if ((j2 & 524288) != 0) {
            return i2;
        }
        int i4 = C0046dTw.a;
        int i5 = (i4 ^ 57) + ((i4 & 57) << 1);
        C0046dTw.b = i5 % 128;
        int i6 = i5 % 2;
        long jD = C0046dTw.d();
        long j3 = -33915350;
        long j4 = 306;
        long j5 = ((long) 610) + (j4 * j3) + (j4 * jD);
        long j6 = 305;
        long j7 = -1;
        long j8 = i2;
        long j9 = j5 + ((((j3 | jD) ^ j7) | ((j3 | j8) ^ j7)) * j6) + (j6 * ((jD ^ j7) | (j7 ^ (j3 | (j8 ^ j7))))) + ((long) 2078194935);
        int elapsedCpuTime = (int) Process.getElapsedCpuTime();
        int i7 = ((int) (j9 >> 32)) & ((-2072279902) + ((~((~elapsedCpuTime) | 989457834)) * (-116)) + ((452520224 | elapsedCpuTime) * 116) + (((~(elapsedCpuTime | (-984706187))) | 447768576) * 116));
        int i8 = (int) j9;
        int iMyTid = Process.myTid();
        int i9 = ~iMyTid;
        int i10 = ~((-946766792) | i9);
        int i11 = ~((-1910974095) | iMyTid);
        int i12 = i7 | (i8 & (334239082 + ((i10 | i11) * 1150) + (((~(1910974094 | i9)) | i11) * (-575)) + (((~(iMyTid | (-946766792))) | (~(i9 | 946766791))) * 575)));
        int i13 = C0046dTw.a;
        int i14 = (i13 & 61) + (i13 | 61);
        C0046dTw.b = i14 % 128;
        if (i14 % 2 != 0) {
            throw new NullPointerException();
        }
        if (i12 > 0) {
            int i15 = s + 81;
            t = i15 % 128;
            int i16 = i15 % 2;
            if (i12 != 3 || (j2 & 268435456) == 0) {
                return i2 ^ 280;
            }
        }
        if (i12 != -1) {
            return i2;
        }
        int i17 = t + 113;
        s = i17 % 128;
        return i17 % 2 != 0 ? i2 ^ 27194 : i2 ^ 287;
    }

    private static int f(int i2) throws UnsupportedEncodingException {
        int i3;
        int i4 = 2 % 2;
        int i5 = s + 35;
        t = i5 % 128;
        int i6 = i5 % 2;
        Object[] objArr = new Object[1];
        a((byte) (ViewConfiguration.getWindowTouchSlop() >> 8), (short) ((SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) - 10), (-1317995213) - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (ViewConfiguration.getKeyRepeatDelay() >> 16) - 1956149284, (-47) - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr);
        String str = (String) objArr[0];
        int i7 = dST.e;
        int i8 = (i7 ^ 99) + ((i7 & 99) << 1);
        dST.b = i8 % 128;
        if (i8 % 2 != 0) {
            dST.c(str);
            throw new ArithmeticException();
        }
        long jC = dST.c(str);
        long j2 = -1202410839;
        long j3 = 52;
        long j4 = -1;
        long jMaxMemory = ((long) ((int) Runtime.getRuntime().maxMemory())) ^ j4;
        long j5 = jMaxMemory | j2;
        long j6 = jC ^ j4;
        long j7 = (((long) (-51)) * j2) + (((long) 53) * jC) + (((j5 | jC) ^ j4) * j3) + (((long) (-52)) * (((j6 | jMaxMemory) ^ j4) | ((j6 | j2) ^ j4) | (j5 ^ j4)));
        long j8 = j2 ^ j4;
        long j9 = j7 + (j3 * (((jC | j8) ^ j4) | ((jMaxMemory | j8) ^ j4))) + ((long) 1665742337);
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i9 = ~iUptimeMillis;
        int i10 = ((int) (j9 >> 32)) & (1711832714 + (((~(1596161182 | i9)) | 1261579702 | (~((-1596161183) | iUptimeMillis))) * (-564)) + ((~(iUptimeMillis | (-335630345))) * 1128) + (((~(1261579702 | i9)) | 1260530838) * 564));
        int elapsedCpuTime = (int) Process.getElapsedCpuTime();
        int i11 = ~elapsedCpuTime;
        int i12 = i10 | (((int) j9) & ((-734780455) + (((~(391489189 | i11)) | (-2147483376)) * (-108)) + (((~(i11 | (-1828715600))) | (~(1828715599 | elapsedCpuTime)) | 72721413) * 54) + ((elapsedCpuTime | 72721413) * 54)));
        Object[] objArr2 = new Object[1];
        e(new int[]{124, 17, 0, 13}, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001", true, objArr2);
        String str2 = (String) objArr2[0];
        int i13 = dST.e;
        int i14 = (i13 ^ 99) + ((i13 & 99) << 1);
        dST.b = i14 % 128;
        if (i14 % 2 != 0) {
            dST.c(str2);
            Process.myTid();
            throw new ArithmeticException();
        }
        long jC2 = dST.c(str2);
        long j10 = -1344025582;
        long j11 = -712;
        long j12 = jC2 ^ j4;
        long jFreeMemory = (int) Runtime.getRuntime().freeMemory();
        long j13 = jFreeMemory ^ j4;
        long j14 = (j13 | j10) ^ j4;
        long j15 = (((long) (-711)) * j10) + (((long) 713) * jC2) + ((((j12 | j10) ^ j4) | j14) * j11) + (j11 * ((((j12 | j13) | j10) ^ j4) | ((jFreeMemory | (jC2 | j10)) ^ j4))) + (((long) 712) * (j12 | j14)) + ((long) 1807357080);
        int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
        int i15 = ~iMaxMemory;
        int iMyTid = Process.myTid();
        int i16 = ~iMyTid;
        int i17 = (((int) (j15 >> 32)) & ((((~((-1073809681) | i15)) | (~(1266667422 | iMaxMemory))) * 988) + 1993559870 + (((~(iMaxMemory | (-1244368669))) | 170558988 | (~(i15 | 1266667422))) * 988))) | (((int) j15) & ((((~((-1999161122) | i16)) | (~((-858579765) | iMyTid)) | (~(i16 | 858579764))) * 959) + 77773108 + (((~(iMyTid | 858579764)) | (~(i16 | (-858579765))) | (~((-1999161122) | iMyTid))) * 959)));
        Object[] objArr3 = new Object[1];
        e(new int[]{141, 4, 0, 3}, "\u0000\u0001\u0001\u0001", false, objArr3);
        String str3 = (String) objArr3[0];
        int i18 = dST.e;
        int i19 = (i18 ^ 99) + ((i18 & 99) << 1);
        dST.b = i19 % 128;
        if (i19 % 2 != 0) {
            dST.c(str3);
            throw new ArithmeticException();
        }
        long jC3 = dST.c(str3);
        long j16 = -1298940211;
        long j17 = 371;
        long j18 = (j17 * j16) + (j17 * jC3);
        long j19 = -370;
        long j20 = jC3 ^ j4;
        long j21 = i2;
        long j22 = j21 ^ j4;
        long j23 = j16 ^ j4;
        long j24 = (jC3 | j16) ^ j4;
        long j25 = j18 + ((((j20 | j22) ^ j4) | ((j23 | j21) ^ j4)) * j19) + (j19 * (((j23 | j22) ^ j4) | ((j21 | j20) ^ j4) | j24)) + (((long) 370) * j24) + ((long) 1762271709);
        int i20 = ((int) (j25 >> 32)) & ((-2118016842) + (((~((-1644847665) | i2)) | (~((~i2) | (-207621254)))) * (-318)) + (((~((-207723656) | i2)) | 102402) * (-318)) + (((~(207723655 | i2)) | (-1644950067)) * 318));
        int elapsedCpuTime2 = (int) Process.getElapsedCpuTime();
        int i21 = i20 | (((int) j25) & (((560723144 + (((~((-721600599) | elapsedCpuTime2)) | (~(2136140287 | elapsedCpuTime2))) * 69)) + (((~(elapsedCpuTime2 | 2067974527)) | ((~((-789766359) | elapsedCpuTime2)) | 68165760)) * (-69))) - 1589479411));
        if (i12 > 0) {
            if (i17 <= 0) {
                i3 = i12;
            } else if (i17 - 3 < i3) {
                i3 = i12;
                return i2 ^ 247;
            }
            if (i21 > 0 && i21 + 100 < i3) {
                return i2 ^ 248;
            }
        }
        int i22 = s + 105;
        t = i22 % 128;
        if (i22 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int g(int i2, long j2) {
        int i3;
        int i4 = 2 % 2;
        if ((j2 & 4096) == 0) {
            int i5 = t + 15;
            s = i5 % 128;
            if (i5 % 2 == 0) {
                return i2;
            }
            throw new ArithmeticException();
        }
        int i6 = t + 91;
        s = i6 % 128;
        if (i6 % 2 == 0) {
            int i7 = dSH.a + 19;
            dSH.d = i7 % 128;
            if (i7 % 2 != 0) {
                dSH.e();
                Runtime.getRuntime().freeMemory();
                throw new NullPointerException();
            }
            long jE = dSH.e();
            long j3 = -197442300;
            long j4 = -1;
            long j5 = j3 ^ j4;
            long jFreeMemory = (int) Runtime.getRuntime().freeMemory();
            long j6 = jFreeMemory ^ j4;
            long j7 = (((long) 302) * j3) + (((long) 603) * jE) + (((long) (-602)) * (jE | ((j5 | j6) ^ j4))) + (((long) (-301)) * (((j5 | (jE ^ j4)) ^ j4) | ((jFreeMemory | j5) ^ j4) | (((j6 | j3) | jE) ^ j4))) + (((long) 301) * ((j6 | jE) ^ j4)) + ((long) (-721855782));
            int startUptimeMillis = (int) Process.getStartUptimeMillis();
            int i8 = ((int) (j7 >> 32)) & ((-2005432166) + (((~(693833105 | startUptimeMillis)) | 1443127852) * 104) + ((~((~startUptimeMillis) | (-5901442))) * (-104)) + ((startUptimeMillis | 2131059516) * 104));
            int iUptimeMillis = (int) SystemClock.uptimeMillis();
            int i9 = (-1980555949) + (((~(2106008697 | iUptimeMillis)) | (-2145382144) | (~(668782287 | iUptimeMillis))) * (-754));
            int i10 = ~(2145382143 | iUptimeMillis);
            int i11 = ~iUptimeMillis;
            int i12 = i8 | (((int) j7) & (i9 + ((i10 | (~((-1476599857) | i11))) * (-754)) + ((i11 | 2106008697) * 754)));
            int i13 = dSH.d + 57;
            dSH.a = i13 % 128;
            int i14 = i13 % 2;
            i3 = i12 * 265;
        } else {
            int i15 = dSH.a + 19;
            dSH.d = i15 % 128;
            if (i15 % 2 != 0) {
                dSH.e();
                throw new NullPointerException();
            }
            long jE2 = dSH.e();
            long j8 = 515699261;
            long j9 = 765;
            long j10 = -1;
            long j11 = j8 ^ j10;
            long j12 = jE2 ^ j10;
            long j13 = j11 | j12;
            long startElapsedRealtime = (int) Process.getStartElapsedRealtime();
            long j14 = startElapsedRealtime ^ j10;
            long j15 = (((long) (-1529)) * j8) + (((long) (-764)) * jE2) + ((((j13 | j14) ^ j10) | (((jE2 | j11) | startElapsedRealtime) ^ j10) | (((j12 | j8) | startElapsedRealtime) ^ j10)) * j9) + (((long) 1530) * ((j13 ^ j10) | ((j11 | j14) ^ j10))) + (j9 * (((j11 | startElapsedRealtime) ^ j10) | (((j12 | j14) | j8) ^ j10))) + ((long) (-1434997343));
            int i16 = (int) Runtime.getRuntime().totalMemory();
            int i17 = (~(691490296 | i16)) | 1455464963;
            int i18 = ~((~i16) | (-18238553));
            int i19 = ((int) (j15 >> 32)) & ((-1689008340) + ((i17 | i18) * (-470)) + (((~(i16 | 2146955259)) | i18) * 470));
            int iMyPid = Process.myPid();
            int i20 = i19 | (((int) j15) & (450000071 + (((~(1408759145 | iMyPid)) | (~((~iMyPid) | (-28467265)))) * (-318)) + (((~((-1106506857) | iMyPid)) | 1078039592) * (-318)) + (((~(iMyPid | 1106506856)) | 330719553) * 318)));
            int i21 = dSH.d + 57;
            dSH.a = i21 % 128;
            int i22 = i21 % 2;
            i3 = i20 >>> 4759;
        }
        return i2 ^ i3;
    }

    private static int d(int i2, String[][] strArr) {
        int i3 = 2 % 2;
        int i4 = s + 63;
        t = i4 % 128;
        int i5 = i4 % 2;
        int i6 = dSM.e;
        int i7 = (i6 ^ 119) + ((i6 & 119) << 1);
        dSM.d = i7 % 128;
        int i8 = i7 % 2;
        long jC = dSM.c(strArr);
        long j2 = 1225129444;
        long j3 = 881;
        long j4 = (j3 * j2) + (j3 * jC);
        long j5 = -880;
        long j6 = -1;
        long j7 = j2 ^ j6;
        long j8 = jC ^ j6;
        long j9 = i2;
        long j10 = j4 + ((((j7 | j8) ^ j6) | ((j7 | j9) ^ j6) | ((j8 | j9) ^ j6)) * j5);
        long j11 = jC | ((j7 | (j9 ^ j6)) ^ j6);
        long j12 = (j9 | j2) ^ j6;
        long j13 = j10 + (j5 * (j11 | j12)) + (((long) 880) * j12) + ((long) 698918754);
        int i9 = ~i2;
        int i10 = ((int) (j13 >> 32)) & ((-116512534) + (((~((-20888639) | i9)) | 2625576) * 184) + (((-1476378112) | i2) * (-184)) + ((~(i9 | (-1458115050))) * 184));
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i11 = i10 | (((int) j13) & ((-1704616964) + (((~((-458518804) | iUptimeMillis)) | 441737234) * 305) + (((~((~iUptimeMillis) | (-458518804))) | 978707606) * 305)));
        int i12 = dSM.e;
        int i13 = (i12 ^ 71) + ((i12 & 71) << 1);
        dSM.d = i13 % 128;
        int i14 = i13 % 2;
        int i15 = i2 ^ (284 * i11);
        int i16 = s + 55;
        t = i16 % 128;
        int i17 = i16 % 2;
        return i15;
    }

    private static int h(int i2, long j2) {
        int i3;
        int i4 = 2 % 2;
        if ((j2 & 16384) == 0) {
            int i5 = C0029dTe.b;
            int i6 = (i5 & 59) + (i5 | 59);
            C0029dTe.e = i6 % 128;
            int i7 = i6 % 2;
            long jD = C0029dTe.d();
            long j3 = 866891606;
            long j4 = 371;
            long j5 = (j4 * j3) + (j4 * jD);
            long j6 = -370;
            long j7 = -1;
            long j8 = jD ^ j7;
            long j9 = i2;
            long j10 = j9 ^ j7;
            long j11 = j3 ^ j7;
            long j12 = (jD | j3) ^ j7;
            long j13 = j5 + ((((j8 | j10) ^ j7) | ((j11 | j9) ^ j7)) * j6) + (j6 * (((j11 | j10) ^ j7) | ((j9 | j8) ^ j7) | j12)) + (((long) 370) * j12) + ((long) (-1681629236));
            int i8 = ~i2;
            int i9 = ((int) (j13 >> 32)) & ((-1313366758) + (((-1789835864) | i2) * 614) + (((~((-1702676874) | i8)) | 89145736 | (~((-265450463) | i8))) * (-1228)) + (((~(i8 | (-176304727))) | (~((-1613531138) | i8))) * 614));
            int startUptimeMillis = (int) Process.getStartUptimeMillis();
            int i10 = i9 | (((int) j13) & (855154977 + (((~((-919435882) | startUptimeMillis)) | 517790528) * (-668)) + (((-919435882) | (~(517790528 | startUptimeMillis))) * 1336) + ((startUptimeMillis | (-536944682)) * 668)));
            int i11 = C0029dTe.b;
            int i12 = ((i11 | 25) << 1) - (i11 ^ 25);
            C0029dTe.e = i12 % 128;
            int i13 = i12 % 2;
            int i14 = i2 ^ (268 * i10);
            if (i14 != i2) {
                int i15 = t + 49;
                s = i15 % 128;
                int i16 = i15 % 2;
                return i14;
            }
            i3 = 2;
        } else {
            i3 = 2;
        }
        int i17 = C0029dTe.e + 35;
        C0029dTe.b = i17 % 128;
        if (i17 % i3 != 0) {
            C0029dTe.b();
            Process.myTid();
            throw new NullPointerException();
        }
        long jB = C0029dTe.b();
        long j14 = -540242823;
        long j15 = 530;
        long j16 = ((long) 1058) + (j15 * j14) + (j15 * jB);
        long j17 = 529;
        long j18 = (int) Runtime.getRuntime().totalMemory();
        long j19 = -1;
        long j20 = j16 + (((((j18 ^ j19) | j14) ^ j19) | ((j14 | jB) ^ j19)) * j17) + (j17 * ((jB ^ j19) | ((j14 | j18) ^ j19))) + ((long) 1910164735);
        int i18 = ~(966520848 | i2);
        int i19 = ~((int) Process.getStartElapsedRealtime());
        int i20 = (((int) (j20 >> 32)) & ((((563187712 | i18) * (-196)) - 1591015062) + ((i18 | 403333136) * 196))) | (((int) j20) & ((((~(2024764743 | i19)) | 50334360) * (-241)) + 1486281144 + (((~(i19 | 2075099103)) | 537203973) * 241)));
        int i21 = C0029dTe.b + 19;
        C0029dTe.e = i21 % 128;
        if (i21 % 2 != 0) {
            int i22 = i2 ^ (i20 * 266);
            int i23 = t + 59;
            s = i23 % 128;
            if (i23 % 2 == 0) {
                return i22;
            }
            throw new ArithmeticException();
        }
        throw new NullPointerException();
    }

    private static int j(int i2, long j2) {
        int i3;
        int i4 = i2;
        int i5 = 2 % 2;
        if (Build.VERSION.SDK_INT >= 21 && (j2 & 33554432) == 0) {
            int i6 = s + 105;
            t = i6 % 128;
            if (i6 % 2 != 0) {
                int i7 = C0020dSu.e;
                int i8 = (i7 ^ 1) + ((i7 & 1) << 1);
                C0020dSu.d = i8 % 128;
                int i9 = i8 % 2;
                long jD = C0020dSu.d();
                long j3 = 380837619;
                long j4 = -1;
                long j5 = j3 ^ j4;
                long jMaxMemory = (int) Runtime.getRuntime().maxMemory();
                long j6 = jMaxMemory ^ j4;
                long j7 = jD ^ j4;
                long j8 = (jMaxMemory | (j7 | j3)) ^ j4;
                long j9 = (((long) 714) * j3) + (((long) (-712)) * jD) + (((long) (-713)) * (((j5 | j6) ^ j4) | ((j5 | jD) ^ j4) | j8)) + (((long) 1426) * j8) + (((long) 713) * ((j7 | j6) ^ j4)) + ((long) (-843483476));
                int i10 = ~((-1443517954) | i4);
                int i11 = ~i4;
                int i12 = (((int) (j9 >> 32)) & ((-1081589126) + ((i10 | (~((-6291543) | i11))) * (-318)) + (((~((-141822327) | i4)) | 135530784) * (-318)) + (((~(141822326 | i4)) | (-1579048738)) * 318))) | (((int) j9) & ((((~((-351157603) | i4)) | (-2121707119)) * 398) + 746785565 + (((~(i11 | (-351157603))) | (-2121707119)) * 398)));
                int i13 = C0020dSu.e;
                int i14 = ((i13 | 55) << 1) - (i13 ^ 55);
                C0020dSu.d = i14 % 128;
                if (i14 % 2 != 0) {
                    throw new ArithmeticException();
                }
                i3 = i12 * 273;
            } else {
                int i15 = C0020dSu.e;
                int i16 = (i15 ^ 1) + ((i15 & 1) << 1);
                C0020dSu.d = i16 % 128;
                int i17 = i16 % 2;
                long jD2 = C0020dSu.d();
                long j10 = 946084154;
                long j11 = 471;
                long j12 = (j11 * j10) + (j11 * jD2);
                long j13 = -470;
                long j14 = -1;
                long j15 = jD2 ^ j14;
                long j16 = i4;
                long j17 = (((j16 ^ j14) | j10) | jD2) ^ j14;
                long j18 = j12 + ((j10 | jD2) * j13) + (j13 * ((((j10 ^ j14) | j15) ^ j14) | ((j15 | j16) ^ j14) | j17)) + (((long) 470) * (j17 | ((j16 | (j10 | j15)) ^ j14))) + ((long) (-1408730011));
                int i18 = ~i4;
                int i19 = ((int) (j18 >> 32)) & ((((~(1021126057 | i18)) | (~(1836614827 | i4)) | (~(i18 | (-1836614828)))) * 959) + 1322907837 + (((~(i18 | 1836614827)) | (~(1021126057 | i4)) | (~((-1836614828) | i4))) * 959));
                int iNextInt = new Random().nextInt(1867439521);
                int i20 = ~iNextInt;
                int i21 = (~((-1103825777) | i20)) | 21037328 | (~(1753915109 | i20));
                int i22 = i19 | (((int) j18) & (1557123759 + (((~(iNextInt | (-671126662))) | i21) * 590) + (i21 * (-1180)) + (((~((-1753915110) | i20)) | (~(i20 | 1103825776))) * 590)));
                int i23 = C0020dSu.e;
                int i24 = ((i23 | 55) << 1) - (i23 ^ 55);
                C0020dSu.d = i24 % 128;
                if (i24 % 2 != 0) {
                    throw new ArithmeticException();
                }
                i3 = 14541 << i22;
            }
            i4 ^= i3;
        }
        int i25 = t + 45;
        s = i25 % 128;
        if (i25 % 2 == 0) {
            return i4;
        }
        throw new NullPointerException();
    }

    public static void c(Context context, int i2, d dVar) {
        int i3 = 2 % 2;
        int i4 = s + 7;
        t = i4 % 128;
        int i5 = i4 % 2;
        d(context, i2, 0L, dVar);
        int i6 = t + 81;
        s = i6 % 128;
        int i7 = i6 % 2;
    }

    public static Object[] d(int i2, long j2, int i3) {
        int i4 = 2 % 2;
        new ArrayList();
        int iD = d(i2);
        int i5 = i2 ^ iD;
        int i6 = (i5 | (-i5)) >> 31;
        int iG = (iD & i6) | (g(i2) & (~i6));
        int i7 = i2 ^ iG;
        int i8 = (i7 | (-i7)) >> 31;
        int iH = (iG & i8) | (h(i2, j2) & (~i8));
        int i9 = i2 ^ iH;
        int i10 = (i9 | (-i9)) >> 31;
        int iF = (iH & i10) | (f(i2, j2) & (~i10));
        String[][] strArr = new String[1][];
        int i11 = s + 23;
        t = i11 % 128;
        int i12 = i11 % 2;
        int i13 = C0034dTj.c;
        int i14 = (i13 ^ 87) + ((i13 & 87) << 1);
        C0034dTj.a = i14 % 128;
        int i15 = i14 % 2;
        long jD = C0034dTj.d(j2, strArr);
        long j3 = -395990095;
        long j4 = -502;
        long j5 = -1;
        long j6 = jD ^ j5;
        long j7 = i2;
        long j8 = (((long) (-501)) * j3) + (((long) 503) * jD) + ((((j6 | j7) ^ j5) | ((jD | j3) ^ j5)) * j4) + (j4 * ((((j7 ^ j5) | j6) | j3) ^ j5)) + (((long) 502) * (((j7 | (j3 ^ j5)) ^ j5) | j6)) + ((long) 1622318929);
        int i16 = ~i2;
        int i17 = ~((-646941258) | i16);
        int i18 = ~((-790285154) | i2);
        int i19 = ((int) (j8 >> 32)) & ((-334238508) + ((i17 | i18) * 1150) + (((~(790285153 | i16)) | i18) * (-575)) + (((~((-646941258) | i2)) | (~(646941257 | i16))) * 575));
        int i20 = ~(1273448484 | i2);
        int i21 = i19 | (((int) j8) & ((((25233412 | i20) * (-196)) - 623463195) + ((i20 | 1248215072) * 196)));
        int i22 = C0034dTj.c + 11;
        C0034dTj.a = i22 % 128;
        int i23 = i22 % 2;
        int i24 = t;
        int i25 = i24 + 105;
        s = i25 % 128;
        int i26 = i25 % 2;
        String[] strArr2 = strArr[0];
        Object[] objArr = new Object[2];
        int i27 = i2 ^ iF;
        int i28 = (i27 | (-i27)) >> 31;
        int i29 = ~i28;
        int i30 = i28 & 1;
        int i31 = (~(((-i30) | i30) >> 31)) & 1;
        objArr[i30] = strArr2;
        objArr[i31] = null;
        String[] strArr3 = (String[]) objArr[0];
        String[] strArr4 = strArr[0];
        int i32 = (iF & i28) | (new int[]{i21 ^ i2}[0] & i29);
        Object[] objArr2 = {null, new int[]{i ^ (i << 5)}, strArr3, new int[]{i32}, new int[]{i2}};
        int i33 = i2 ^ i32;
        int i34 = i3 + 1183405115 + (((~(970622527 | i16)) | 28945784) * (-328)) + ((i2 | 28945784) * 164) + (((~(i2 | (-970622528))) | 26772536 | (~(972795775 | i16))) * 164) + (((i33 | (-i33)) >> 31) & 16);
        int i35 = i34 ^ (i34 << 13);
        int i36 = i35 ^ (i35 >>> 17);
        int i37 = i24 + 57;
        s = i37 % 128;
        int i38 = i37 % 2;
        return objArr2;
    }

    public static void d(Context context, int i2, long j2, final d dVar) {
        int i3 = 2 % 2;
        c(i2, j2, new a() { // from class: o.dSw.2
            @Override // o.C0022dSw.a
            public final void b(Object[] objArr) {
                int i4 = 2 % 2;
                int i5 = 35 % 128;
                int i6 = 35 % 2;
                d dVar2 = dVar;
                if (dVar2 != null) {
                    int i7 = 19 % 128;
                    int i8 = 19 % 2;
                    dVar2.e(((int[]) objArr[4])[0], ((int[]) objArr[3])[0]);
                }
                int i9 = 7 % 128;
                int i10 = 7 % 2;
            }
        }, 0, false, false);
        int i4 = s + 97;
        t = i4 % 128;
        int i5 = i4 % 2;
    }
}
