package o;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class gnH implements gnF {
    private static int $10 = 0;
    private static int $11 = 1;
    private static final long[] a;
    private static final CopyOnWriteArraySet<gnE> c;
    public static final e d;
    private static final long[] e;
    private static int f;
    private static byte[] g;
    private static byte[] h;
    private final int b = 1;
    private static final byte[] $$a = {41, 86, -50, 37, 58, -69, 26, -20, 45, -77, 63, -69, 58, -64, -23, 31, 58, -67, 17, -39, 58, -64, 27, -59, 78, -71, 58, -66, -14, 21, 58, -67, 2, 0, 58, -70, 36, -58, 58, -67, 26, -49, 58, -68, 23, -46, 58, -67, 32, -18, 58, -59, 3, -37, 75, -70, 58, -63, -20, 34, 58, -70, -7, -10, 69, -70, 58, -64, -19, 32, 33, -69, 58, -60, -20, 28, -19, -5, 56, -71, 2, -22, 7, -13, -4, -22, 67, -71, -13, 1, 55, -62, -24, 10, -16, -13, -6, 62, -60, -16, 55, -43, -26, -16, 3, -8, -20, 29, -26, -28, 6, -5, -1, -26, 4, -13, -6, 27, -32, -24, 10, -14, 32, -48, 3, -8, -6, 57, -36, -54, -7, 22, -40, 12, -24, -9, 25, -44, 2, 4, 25, -48, -14, 1, 66, -69, 58, -64, -6, 30, 58, -60, -17, -5, 58, -63, 18, -27, 58, -64, -26, 9, 63, -68, 20, 58, -67, -18, -1, 58, -62, 6, -31, 58, -61, -27, 11, -19, -5, 56, -71, 2, -22, 7, -13, -4, -22, 67, -70, 1, -6, -12, 1, -9, -16, -4, -3, -16, -13, 63, -58, -9, -21, -11, 5, -17, 3, -18, 4, -13, -6, 57, -60, -19, -5, -10, -6, -6, 2, -16, -13, -6, 62, -73, -3, 4, -20, 30, -44, 1, -16, 58, -41, -35, 4, -20, 30, -44, 1, -16, 18, -26, -3, -25, 35, -41, 4, -8, -14, 58, -62, 4, -22, 58, -71, -8, 16, 58, -65, 21, -6, 58, -68, 35, -62, 77, -70, 56, -72, 58, -61, -21, 7, 58, -71, 2, 28, -13, 58, -75, 6, -3, -9, -24, 4, -20, 10, -26, 67, -66, -12, -13, 8, -20, -3, 6, -18, 55, -72, -8, 4, -20, 10, -26, -2, -10, -8, 62, -76, 3, -12, 0, -12, 0, 48, -44, -29, -12, 0, -12, 0, 26, -50, 25, -38, 35, -44, -17, -4, -6, -11, 7, 58, -39, -50, 25, -38, 35, -44, -17, -4, -6, -11, 7, 15, -26, -24, 7, -20, -11, 10, -20, 58, -62, -10, 8, 58, -69, 4, 16, 58, -62, 12, -23, 58, -68, -11, 7, -13, 58, -75, 6, -3, -9, -24, 4, -20, 10, -26, 67, -73, -3, -16, 7, -9, -12, -12, 62, -43, -45, 39, -30, -28, 14, 10, -35, -16, 7, -9, -12, -12, 58, -68, 24, -1, 58, -65, 11, -8, 44, -70, 58, -64, 31, -20, 58, -62, -17, -5, 58, -69, -7, 11, 47, -68};
    private static final int $$b = 107;
    private static int j = 0;
    private static int l = 1;
    private static int i = 0;

    @mSs
    public gnH() {
    }

    public static /* synthetic */ Object d(int i2, int i3, int i4, Object[] objArr, int i5, int i6, int i7) {
        int i8 = ~i6;
        int i9 = ~i5;
        int i10 = (~(i8 | i9)) | (~(i8 | i2)) | (~(i9 | i2));
        int i11 = ~(i5 | i8);
        int i12 = i2 | i11 | (~(i9 | i6));
        int i13 = i2 + i6 + i3 + (1997535707 * i7) + (1930545336 * i4);
        int i14 = i13 * i13;
        int i15 = ((-1352905585) * i2) + 1468203008 + ((-417352845) * i6) + (i10 * 1679707278) + (1679707278 * i11) + ((-1679707278) * i12) + (1262354432 * i3) + ((-1408630784) * i7) + ((-2070937600) * i4) + (392888320 * i14);
        int i16 = (i2 * (-2054695253)) + 138751921 + (i6 * (-2054693473)) + (i10 * (-890)) + (i11 * (-890)) + (i12 * 890) + (i3 * (-2054694363)) + (i7 * 1502648999) + (i4 * 931574424) + (i14 * (-2139684864));
        int i17 = i15 + (i16 * i16 * (-174260224));
        if (i17 == 1) {
            return d(objArr);
        }
        if (i17 == 2) {
            return c(objArr);
        }
        if (i17 == 3) {
            return e(objArr);
        }
        if (i17 != 4) {
            return i17 != 5 ? b(objArr) : i(objArr);
        }
        return a(objArr);
    }

    public static final /* synthetic */ CopyOnWriteArraySet f() {
        int iA = dni.a();
        int iA2 = dni.a();
        int iA3 = dni.a();
        return (CopyOnWriteArraySet) d(-680061393, iA2, dni.a(), new Object[0], iA, 680061397, iA3);
    }

    static void j() {
        int i2 = 2 % 2;
        int i3 = j + 53;
        l = i3 % 128;
        byte[] bArr = {23, 86, 83, 44, -11, 69, -70, 90};
        if (i3 % 2 != 0) {
            h = bArr;
        } else {
            h = bArr;
            throw null;
        }
    }

    static void k() {
        g = new byte[]{28, -68, -68, -68};
    }

    private final void q() {
        int iA = dni.a();
        int iA2 = dni.a();
        int iA3 = dni.a();
        d(-871935240, iA2, dni.a(), new Object[]{this}, iA, 871935240, iA3);
    }

    private final void r() {
        int iA = dni.a();
        int iA2 = dni.a();
        int iA3 = dni.a();
        d(1165693916, iA2, dni.a(), new Object[]{this}, iA, -1165693914, iA3);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0021 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0021
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void w(byte r7, int r8, int r9, java.lang.Object[] r10) {
        /*
            byte[] r0 = o.gnH.$$a
            int r7 = r7 + 1
            int r8 = 111 - r8
            int r9 = r9 + 4
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L11
            r3 = r9
            r4 = r2
            r9 = r7
            goto L27
        L11:
            r3 = r2
        L12:
            int r4 = r3 + 1
            byte r5 = (byte) r8
            r1[r3] = r5
            if (r4 != r7) goto L21
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L21:
            r3 = r0[r9]
            r6 = r9
            r9 = r8
            r8 = r3
            r3 = r6
        L27:
            int r8 = -r8
            int r9 = r9 + r8
            int r8 = r9 + (-7)
            int r9 = r3 + 1
            r3 = r4
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: o.gnH.w(byte, int, int, java.lang.Object[]):void");
    }

    public final boolean b() {
        int iA = dni.a();
        int iA2 = dni.a();
        int iA3 = dni.a();
        return ((Boolean) d(1243861174, iA2, dni.a(), new Object[]{this}, iA, -1243861173, iA3)).booleanValue();
    }

    public final gnB e() {
        int iA = dni.a();
        int iA2 = dni.a();
        int iA3 = dni.a();
        return (gnB) d(-452349546, iA2, dni.a(), new Object[]{this}, iA, 452349551, iA3);
    }

    private static /* synthetic */ Object a(Object[] objArr) {
        int i2 = 2 % 2;
        int i3 = l + 59;
        int i4 = i3 % 128;
        j = i4;
        int i5 = i3 % 2;
        CopyOnWriteArraySet<gnE> copyOnWriteArraySet = c;
        int i6 = i4 + 47;
        l = i6 % 128;
        if (i6 % 2 != 0) {
            return copyOnWriteArraySet;
        }
        Object obj = null;
        obj.hashCode();
        throw null;
    }

    public static final /* synthetic */ long[] h() {
        int i2 = 2 % 2;
        int i3 = l + 55;
        j = i3 % 128;
        if (i3 % 2 == 0) {
            return e;
        }
        throw null;
    }

    public static final /* synthetic */ long[] i() {
        int i2 = 2 % 2;
        int i3 = l + 35;
        int i4 = i3 % 128;
        j = i4;
        int i5 = i3 % 2;
        long[] jArr = a;
        int i6 = i4 + 5;
        l = i6 % 128;
        if (i6 % 2 != 0) {
            return jArr;
        }
        Object obj = null;
        obj.hashCode();
        throw null;
    }

    public static final class e {
        public /* synthetic */ e(mWk mwk) {
            this();
        }

        public final CopyOnWriteArraySet<gnE> b() {
            return gnH.f();
        }

        public final long[] c() {
            return gnH.h();
        }

        public final long[] e() {
            return gnH.i();
        }

        private e() {
        }

        public final void a(int i, Throwable th) {
            mLL mll = mLO.d;
            mLL mll2 = mLO.d;
            mLF mlf = mLE.e;
            int iD = mll2.d(6, "Netflix");
            if (iD == 0 || mlf == null) {
                return;
            }
            mll2.handle(iD, dLU.b(6, "Netflix", "Error State: %d", new Object[]{Integer.valueOf(i)}, th), mlf);
        }
    }

    static {
        f = 1;
        k();
        j();
        d = new e(null);
        c = new CopyOnWriteArraySet<>();
        a = new long[30];
        e = new long[30];
        int i2 = i + 33;
        f = i2 % 128;
        if (i2 % 2 == 0) {
            throw null;
        }
    }

    private static void y(char[] cArr, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        dRs drs = new dRs();
        char[] cArr2 = new char[cArr.length - 2];
        char cW = C0030dTf.w(iGK.u(h[0]), h[1]);
        int iU = iGK.u(h[2]);
        byte[] bArr = h;
        char c2 = (char) (iU | ((((byte) (((long) bArr[3]) ^ 70032211736616511L)) & 255) << 8));
        char c3 = (char) ((((byte) (((long) bArr[4]) ^ 70032211736616511L)) & 255) | ((((byte) (((long) bArr[5]) ^ 70032211736616511L)) & 255) << 8));
        char c4 = (char) (((((byte) (70032211736616511L ^ ((long) bArr[7]))) & 255) << 8) | (((byte) (((long) bArr[6]) ^ 70032211736616511L)) & 255));
        drs.a = 2;
        char[] cArr3 = new char[2];
        while (drs.a < cArr.length) {
            int i4 = $10 + 107;
            $11 = i4 % 128;
            int i5 = 58224;
            if (i4 % 2 == 0) {
                cArr3[0] = cArr[drs.a];
                cArr3[0] = cArr[drs.a];
            } else {
                cArr3[0] = cArr[drs.a];
                cArr3[1] = cArr[drs.a + 1];
            }
            for (int i6 = 0; i6 < 16; i6++) {
                int i7 = $10 + 23;
                $11 = i7 % 128;
                int i8 = i7 % 2;
                char c5 = cArr3[1];
                char c6 = cArr3[0];
                char c7 = (char) (c5 - (((c6 + i5) ^ ((c6 << 4) + c3)) ^ ((c6 >>> 5) + c4)));
                cArr3[1] = c7;
                cArr3[0] = (char) (c6 - (((c7 + i5) ^ ((c7 << 4) + cW)) ^ ((c7 >>> 5) + c2)));
                i5 -= 40503;
            }
            cArr2[drs.a - 2] = (char) (cArr3[0] ^ cArr[drs.a - 2]);
            cArr2[drs.a - 1] = (char) (cArr3[1] ^ cArr[drs.a - 1]);
            dSA.x(drs, drs);
        }
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void u(int i2, boolean z, char[] cArr, int i3, int i4, Object[] objArr) {
        int i5 = 2 % 2;
        dRp drp = new dRp();
        int i6 = iGF.i(iHo.d.d(dSY.a(g[0]), g[1]), g[2]) | ((((byte) (((long) g[3]) ^ 5663456389459993020L)) & 255) << 24);
        char[] cArr2 = new char[i2];
        drp.b = 0;
        while (drp.b < i2) {
            drp.e = cArr[drp.b];
            cArr2[drp.b] = (char) (drp.e + i4);
            int i7 = drp.b;
            cArr2[i7] = (char) (cArr2[i7] - i6);
            dSX.h(drp, drp);
        }
        if (i3 > 0) {
            drp.a = i3;
            char[] cArr3 = new char[i2];
            System.arraycopy(cArr2, 0, cArr3, 0, i2);
            System.arraycopy(cArr3, 0, cArr2, i2 - drp.a, drp.a);
            System.arraycopy(cArr3, drp.a, cArr2, 0, i2 - drp.a);
        }
        if (!(!z)) {
            char[] cArr4 = new char[i2];
            drp.b = 0;
            int i8 = $10 + 13;
            $11 = i8 % 128;
            int i9 = i8 % 2;
            while (drp.b < i2) {
                int i10 = $11 + 75;
                $10 = i10 % 128;
                int i11 = i10 % 2;
                cArr4[drp.b] = cArr2[(i2 - drp.b) - 1];
                drp.b++;
            }
            cArr2 = cArr4;
        }
        objArr[0] = new String(cArr2);
    }

    private final void o() throws Throwable {
        Object[] objArrA;
        Object[] objArrB;
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5;
        Object[] objArr6;
        Object[] objArrB2;
        Object[] objArr7;
        Object[] objArr8;
        Object[] objArr9;
        Object[] objArr10 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr10);
        String str = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr11);
        String str2 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr12);
        String str3 = (String) objArr12[0];
        Object[] objArr13 = new Object[1];
        u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr13);
        String str4 = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr14);
        String str5 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr15);
        String str6 = (String) objArr15[0];
        if (C0016dSp.b == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0016dSp.d << 52) >>> 52)) >> 12)) {
            objArrA = C0016dSp.e;
        } else {
            objArrA = C0016dSp.a(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), 707321768);
            C0016dSp.e = objArrA;
            try {
                long jLongValue = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0016dSp.d = jLongValue;
                C0016dSp.b = jLongValue >> 12;
            } catch (Exception unused) {
                throw new RuntimeException();
            }
        }
        int i2 = ((int[]) objArrA[0])[0];
        int i3 = ((int[]) objArrA[1])[0];
        if (i3 != i2) {
            try {
                Object[] objArr16 = {Long.valueOf((((long) (i3 ^ i2)) & 4294967295L) ^ (-4375357805197000704L)), -1018719422L};
                byte[] bArr = $$a;
                byte b = bArr[292];
                byte b2 = bArr[33];
                Object[] objArr17 = new Object[1];
                w(b, b2, b2, objArr17);
                Class<?> cls = Class.forName((String) objArr17[0]);
                Object[] objArr18 = new Object[1];
                w(bArr[33], bArr[393], bArr[292], objArr18);
                cls.getMethod((String) objArr18[0], Long.TYPE, Long.TYPE).invoke(null, objArr16);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        if (dSk.a == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dSk.d << 52) >>> 52)) >> 12)) {
            objArrB = dSk.c;
        } else {
            objArrB = dSk.b(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), 0L, 1753761215, new C0011dSi(1857621279), true);
            dSk.c = objArrB;
            try {
                long jLongValue2 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                dSk.d = jLongValue2;
                dSk.a = jLongValue2 >> 12;
            } catch (Exception unused2) {
                throw new RuntimeException();
            }
        }
        int i4 = ((int[]) objArrB[3])[0];
        int i5 = ((int[]) objArrB[2])[0];
        if (i5 != i4) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArrB[0];
            if (strArr != null) {
                for (String str7 : strArr) {
                    arrayList.add(str7);
                }
            }
            Object[] objArr19 = {Long.valueOf((((long) (i4 ^ i5)) & 4294967295L) ^ 7469668840436137984L), 1739167805L};
            byte[] bArr2 = $$a;
            Object[] objArr20 = new Object[1];
            w(bArr2[114], bArr2[33], bArr2[292], objArr20);
            Class<?> cls2 = Class.forName((String) objArr20[0]);
            Object[] objArr21 = new Object[1];
            w(bArr2[33], bArr2[393], bArr2[292], objArr21);
            cls2.getMethod((String) objArr21[0], Long.TYPE, Long.TYPE).invoke(null, objArr19);
        }
        if (C0003dSa.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0003dSa.a << 52) >>> 52)) >> 12)) {
            objArr = C0003dSa.e;
        } else {
            try {
                Object[] objArr22 = {null, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 2114057455};
                byte[] bArr3 = $$a;
                Object[] objArr23 = new Object[1];
                w(bArr3[114], bArr3[33], bArr3[133], objArr23);
                Class<?> cls3 = Class.forName((String) objArr23[0]);
                Object[] objArr24 = new Object[1];
                w(bArr3[33], bArr3[93], bArr3[256], objArr24);
                objArr = (Object[]) cls3.getMethod((String) objArr24[0], Class.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr22);
                C0003dSa.e = objArr;
                try {
                    long jLongValue3 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0003dSa.a = jLongValue3;
                    C0003dSa.c = jLongValue3 >> 12;
                } catch (Exception unused3) {
                    throw new RuntimeException();
                }
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        int i6 = ((int[]) objArr[3])[0];
        int i7 = ((int[]) objArr[0])[0];
        if (i7 != i6) {
            ArrayList arrayList2 = new ArrayList();
            String[] strArr2 = (String[]) objArr[2];
            if (strArr2 != null) {
                for (String str8 : strArr2) {
                    arrayList2.add(str8);
                }
            }
            Object[] objArr25 = {Long.valueOf((((long) (i6 ^ i7)) & 4294967295L) ^ (-7471222282862460928L)), -1739529621L};
            byte[] bArr4 = $$a;
            Object[] objArr26 = new Object[1];
            w(bArr4[110], bArr4[33], bArr4[256], objArr26);
            Class<?> cls4 = Class.forName((String) objArr26[0]);
            Object[] objArr27 = new Object[1];
            w(bArr4[33], bArr4[133], bArr4[131], objArr27);
            cls4.getMethod((String) objArr27[0], Long.TYPE, Long.TYPE).invoke(null, objArr25);
        }
        if (C0022dSw.e == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0022dSw.d << 52) >>> 52)) >> 12)) {
            objArr2 = C0022dSw.b;
        } else {
            Object[] objArr28 = {Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, new dSy(1857621279), -1709454183, true, true};
            byte[] bArr5 = $$a;
            Object[] objArr29 = new Object[1];
            w(bArr5[114], bArr5[33], bArr5[131], objArr29);
            Class<?> cls5 = Class.forName((String) objArr29[0]);
            Object[] objArr30 = new Object[1];
            w(bArr5[33], (byte) (-bArr5[83]), bArr5[6], objArr30);
            objArr2 = (Object[]) cls5.getMethod((String) objArr30[0], Integer.TYPE, Long.TYPE, dSR.class, Integer.TYPE, Boolean.TYPE, Boolean.TYPE).invoke(null, objArr28);
            C0022dSw.b = objArr2;
            try {
                long jLongValue4 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0022dSw.d = jLongValue4;
                C0022dSw.e = jLongValue4 >> 12;
            } catch (Exception unused4) {
                throw new RuntimeException();
            }
        }
        int i8 = ((int[]) objArr2[3])[0];
        int i9 = ((int[]) objArr2[4])[0];
        if (i9 != i8) {
            ArrayList arrayList3 = new ArrayList();
            String[] strArr3 = (String[]) objArr2[2];
            if (strArr3 != null) {
                for (String str9 : strArr3) {
                    arrayList3.add(str9);
                }
            }
            Object[] objArr31 = {Long.valueOf((((long) (i8 ^ i9)) & 4294967295L) ^ (-8950383352880300032L)), -2083923519L};
            byte[] bArr6 = $$a;
            Object[] objArr32 = new Object[1];
            w(bArr6[114], bArr6[33], bArr6[6], objArr32);
            Class<?> cls6 = Class.forName((String) objArr32[0]);
            Object[] objArr33 = new Object[1];
            w(bArr6[33], bArr6[133], bArr6[131], objArr33);
            cls6.getMethod((String) objArr33[0], Long.TYPE, Long.TYPE).invoke(null, objArr31);
        }
        if (C0015dSn.d == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0015dSn.a << 52) >>> 52)) >> 12)) {
            objArr3 = C0015dSn.c;
        } else {
            Context applicationContext = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArrE = C0015dSn.e(applicationContext, "com.netflix.mediaclient", 1085954359, ((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), 0L, new C0017dSq(1857621279), true);
            if (applicationContext != null) {
                C0015dSn.c = objArrE;
                try {
                    long jLongValue5 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0015dSn.a = jLongValue5;
                    C0015dSn.d = jLongValue5 >> 12;
                } catch (Exception unused5) {
                    throw new RuntimeException();
                }
            }
            objArr3 = objArrE;
        }
        int i10 = ((int[]) objArr3[3])[0];
        int i11 = ((int[]) objArr3[2])[0];
        if (i11 != i10) {
            Object[] objArr34 = {Long.valueOf((((long) (i11 ^ i10)) & 4294967295L) ^ 2121337544959328256L), 494043458L};
            byte[] bArr7 = $$a;
            Object[] objArr35 = new Object[1];
            w(bArr7[114], bArr7[33], bArr7[149], objArr35);
            Class<?> cls7 = Class.forName((String) objArr35[0]);
            Object[] objArr36 = new Object[1];
            w(bArr7[33], bArr7[133], bArr7[131], objArr36);
            cls7.getMethod((String) objArr36[0], Long.TYPE, Long.TYPE).invoke(null, objArr34);
        }
        if (C0005dSc.d == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.b << 52) >>> 52)) >> 12)) {
            objArr4 = C0005dSc.c;
        } else {
            Context applicationContext2 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext2 != null) {
                applicationContext2 = ((applicationContext2 instanceof ContextWrapper) && ((ContextWrapper) applicationContext2).getBaseContext() == null) ? null : applicationContext2.getApplicationContext();
            }
            Object[] objArr37 = {applicationContext2, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 852093066};
            byte[] bArr8 = $$a;
            Object[] objArr38 = new Object[1];
            w(bArr8[114], bArr8[33], bArr8[59], objArr38);
            Class<?> cls8 = Class.forName((String) objArr38[0]);
            Object[] objArr39 = new Object[1];
            w(bArr8[33], bArr8[93], bArr8[256], objArr39);
            Object[] objArr40 = (Object[]) cls8.getMethod((String) objArr39[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr37);
            if (applicationContext2 != null) {
                C0005dSc.c = objArr40;
                try {
                    long jLongValue6 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0005dSc.b = jLongValue6;
                    C0005dSc.d = jLongValue6 >> 12;
                } catch (Exception unused6) {
                    throw new RuntimeException();
                }
            }
            objArr4 = objArr40;
        }
        int i12 = ((int[]) objArr4[2])[0];
        int i13 = ((int[]) objArr4[1])[0];
        if (i13 != i12) {
            Object[] objArr41 = {Long.valueOf((((long) (i13 ^ i12)) & 4294967295L) ^ (-8539176934783844352L)), -1988182058L};
            byte[] bArr9 = $$a;
            Object[] objArr42 = new Object[1];
            w(bArr9[114], bArr9[33], (short) (-bArr9[324]), objArr42);
            Class<?> cls9 = Class.forName((String) objArr42[0]);
            Object[] objArr43 = new Object[1];
            w(bArr9[33], (byte) (-bArr9[83]), bArr9[6], objArr43);
            cls9.getMethod((String) objArr43[0], Long.TYPE, Long.TYPE).invoke(null, objArr41);
        }
        if (C0005dSc.f == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.h << 52) >>> 52)) >> 12)) {
            objArr5 = C0005dSc.g;
        } else {
            Object[] objArr44 = {Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 1468232026};
            byte[] bArr10 = $$a;
            byte b3 = bArr10[114];
            byte b4 = bArr10[33];
            Object[] objArr45 = new Object[1];
            w(b3, b4, (short) (b4 | 42), objArr45);
            Class<?> cls10 = Class.forName((String) objArr45[0]);
            Object[] objArr46 = new Object[1];
            w(bArr10[33], bArr10[133], bArr10[131], objArr46);
            objArr5 = (Object[]) cls10.getMethod((String) objArr46[0], Integer.TYPE, Integer.TYPE).invoke(null, objArr44);
            C0005dSc.g = objArr5;
            try {
                long jLongValue7 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0005dSc.h = jLongValue7;
                C0005dSc.f = jLongValue7 >> 12;
            } catch (Exception unused7) {
                throw new RuntimeException();
            }
        }
        int i14 = ((int[]) objArr5[2])[0];
        int i15 = ((int[]) objArr5[1])[0];
        if (i15 != i14) {
            ArrayList arrayList4 = new ArrayList();
            String[] strArr4 = (String[]) objArr5[0];
            if (strArr4 != null) {
                for (String str10 : strArr4) {
                    arrayList4.add(str10);
                }
            }
            Object[] objArr47 = {Long.valueOf((((long) (i14 ^ i15)) & 4294967295L) ^ (-4201727039222317056L)), -978290795L};
            byte[] bArr11 = $$a;
            Object[] objArr48 = new Object[1];
            w(bArr11[110], bArr11[33], (short) (-bArr11[45]), objArr48);
            Class<?> cls11 = Class.forName((String) objArr48[0]);
            Object[] objArr49 = new Object[1];
            w(bArr11[33], (byte) (-bArr11[83]), bArr11[6], objArr49);
            cls11.getMethod((String) objArr49[0], Long.TYPE, Long.TYPE).invoke(null, objArr47);
        }
        if (C0005dSc.a == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.e << 52) >>> 52)) >> 12)) {
            objArr6 = C0005dSc.j;
        } else {
            Context applicationContext3 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext3 != null) {
                applicationContext3 = ((applicationContext3 instanceof ContextWrapper) && ((ContextWrapper) applicationContext3).getBaseContext() == null) ? null : applicationContext3.getApplicationContext();
            }
            Object[] objArr50 = {applicationContext3, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), -1719329959};
            byte[] bArr12 = $$a;
            byte b5 = bArr12[114];
            byte b6 = bArr12[33];
            Object[] objArr51 = new Object[1];
            w(b5, b6, (short) (b6 | 52), objArr51);
            Class<?> cls12 = Class.forName((String) objArr51[0]);
            Object[] objArr52 = new Object[1];
            w(bArr12[33], bArr12[393], bArr12[292], objArr52);
            Object[] objArr53 = (Object[]) cls12.getMethod((String) objArr52[0], Context.class, Integer.TYPE, Integer.TYPE).invoke(null, objArr50);
            if (applicationContext3 != null) {
                C0005dSc.j = objArr53;
                try {
                    long jLongValue8 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0005dSc.e = jLongValue8;
                    C0005dSc.a = jLongValue8 >> 12;
                } catch (Exception unused8) {
                    throw new RuntimeException();
                }
            }
            objArr6 = objArr53;
        }
        int i16 = ((int[]) objArr6[2])[0];
        int i17 = ((int[]) objArr6[1])[0];
        if (i17 != i16) {
            Object[] objArr54 = {Long.valueOf((((long) (i17 ^ i16)) & 4294967295L) ^ (-4493382991095005184L)), -1046197766L};
            byte[] bArr13 = $$a;
            Object[] objArr55 = new Object[1];
            w(bArr13[110], bArr13[33], (short) (-bArr13[45]), objArr55);
            Class<?> cls13 = Class.forName((String) objArr55[0]);
            Object[] objArr56 = new Object[1];
            w(bArr13[33], (byte) (-bArr13[83]), bArr13[6], objArr56);
            cls13.getMethod((String) objArr56[0], Long.TYPE, Long.TYPE).invoke(null, objArr54);
        }
        if (C0006dSd.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0006dSd.b << 52) >>> 52)) >> 12)) {
            objArrB2 = C0006dSd.a;
        } else {
            objArrB2 = C0006dSd.b(null, new C0018dSs(), 490940326, 0L);
            C0006dSd.a = objArrB2;
            try {
                long jLongValue9 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0006dSd.b = jLongValue9;
                C0006dSd.c = jLongValue9 >> 12;
            } catch (Exception unused9) {
                throw new RuntimeException();
            }
        }
        int i18 = ((int[]) objArrB2[0])[0];
        int i19 = ((int[]) objArrB2[2])[0];
        if (i19 != i18) {
            ArrayList arrayList5 = new ArrayList();
            String[] strArr5 = (String[]) objArrB2[1];
            if (strArr5 != null) {
                for (String str11 : strArr5) {
                    arrayList5.add(str11);
                }
            }
            Object[] objArr57 = {Long.valueOf((((long) (i18 ^ i19)) & 4294967295L) ^ (-7297732035332800512L)), -1699139743L};
            byte[] bArr14 = $$a;
            Object[] objArr58 = new Object[1];
            w(bArr14[110], bArr14[33], bArr14[78], objArr58);
            Class<?> cls14 = Class.forName((String) objArr58[0]);
            Object[] objArr59 = new Object[1];
            w(bArr14[33], bArr14[93], bArr14[256], objArr59);
            cls14.getMethod((String) objArr59[0], Long.TYPE, Long.TYPE).invoke(null, objArr57);
        }
        if (C0007dSe.e == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0007dSe.d << 52) >>> 52)) >> 12)) {
            objArr7 = C0007dSe.b;
        } else {
            Context applicationContext4 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext4 != null) {
                applicationContext4 = ((applicationContext4 instanceof ContextWrapper) && ((ContextWrapper) applicationContext4).getBaseContext() == null) ? null : applicationContext4.getApplicationContext();
            }
            Object[] objArr60 = {applicationContext4, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, -226204428};
            byte[] bArr15 = $$a;
            Object[] objArr61 = new Object[1];
            w(bArr15[110], bArr15[33], bArr15[97], objArr61);
            Class<?> cls15 = Class.forName((String) objArr61[0]);
            Object[] objArr62 = new Object[1];
            w(bArr15[33], bArr15[176], (short) (-bArr15[43]), objArr62);
            objArr7 = (Object[]) cls15.getMethod((String) objArr62[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr60);
            C0007dSe.b = objArr7;
            try {
                long jLongValue10 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0007dSe.d = jLongValue10;
                C0007dSe.e = jLongValue10 >> 12;
            } catch (Exception unused10) {
                throw new RuntimeException();
            }
        }
        int i20 = ((int[]) objArr7[0])[0];
        int i21 = ((int[]) objArr7[1])[0];
        if (i21 != i20) {
            ArrayList arrayList6 = new ArrayList();
            String[] strArr6 = (String[]) objArr7[2];
            if (strArr6 != null) {
                for (String str12 : strArr6) {
                    arrayList6.add(str12);
                }
            }
            Object[] objArr63 = {Long.valueOf((((long) (i20 ^ i21)) & 4294967295L) ^ 2765059898889732096L), 643790684L};
            byte[] bArr16 = $$a;
            Object[] objArr64 = new Object[1];
            w(bArr16[114], bArr16[33], (short) (-bArr16[43]), objArr64);
            Class<?> cls16 = Class.forName((String) objArr64[0]);
            Object[] objArr65 = new Object[1];
            w(bArr16[33], (byte) (-bArr16[83]), bArr16[6], objArr65);
            cls16.getMethod((String) objArr65[0], Long.TYPE, Long.TYPE).invoke(null, objArr63);
        }
        if (dRX.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dRX.b << 52) >>> 52)) >> 12)) {
            objArr8 = dRX.e;
        } else {
            Context applicationContext5 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext5 != null) {
                applicationContext5 = ((applicationContext5 instanceof ContextWrapper) && ((ContextWrapper) applicationContext5).getBaseContext() == null) ? null : applicationContext5.getApplicationContext();
            }
            int iIntValue = ((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue();
            Object[] objArr66 = new Object[1];
            u(64, false, new char[]{65525, 65522, 65524, 65528, 65525, '$', ' ', 65528, 65528, 65521, 65523, 65520, '$', '!', 65526, 65520, '!', 65520, ' ', 65528, 65527, 65524, 65524, 65524, 65522, ' ', ' ', 65525, 65519, 65523, '#', '$', 65522, '$', ' ', 65522, '\"', 65524, '%', 65519, '\"', 65524, 65523, 65525, 65526, 65523, 65521, 65522, 65528, 65519, '$', 65525, 65527, 65521, 65520, 65525, 65523, '$', 65525, '!', 65522, 65525, 65522, 65527}, 60, 225, objArr66);
            String str13 = (String) objArr66[0];
            Object[] objArr67 = new Object[1];
            u(64, false, new char[]{65520, 65519, 65518, 24, 65517, 65515, 29, 65513, 65514, 65516, 28, 24, 65514, 65515, 29, 65520, 29, 65515, 27, 65514, 25, 25, 65513, 29, 65520, 65516, 27, 65515, 65519, 29, 25, 65514, 65511, 65515, 28, 65516, 28, 28, 65519, 24, 65513, 25, 65512, 27, 65512, 28, 65516, 29, 65514, 27, 65512, 65520, 26, 29, 27, 65511, 65513, 65519, 65511, 25, 29, 65511, 65511, 27}, 56, 233, objArr67);
            String str14 = (String) objArr67[0];
            Object[] objArr68 = new Object[1];
            u(64, false, new char[]{65516, 65519, ' ', 65518, 65514, 65519, ' ', 29, 28, 28, ' ', 65521, 65520, 28, 27, 65514, ' ', 31, 65518, 65522, 65517, 27, 65517, 65515, 30, 65523, 65515, 65522, 65520, 31, 65515, 65521, 65519, 65521, 65521, 31, 28, 31, 65523, 65518, 28, 30, 65520, 65518, ' ', ' ', 65520, 65515, 65519, 65523, 65514, 65520, 65519, 65515, 65522, 65520, 65517, ' ', 28, 65519, 27, 65516, 30, 65515}, 27, 230, objArr68);
            Object[] objArr69 = {applicationContext5, new String[]{str13, str14, (String) objArr68[0]}, Integer.valueOf(iIntValue), 17L, -2009615818};
            byte[] bArr17 = $$a;
            Object[] objArr70 = new Object[1];
            w((byte) (-bArr17[35]), bArr17[133], (short) (-bArr17[268]), objArr70);
            Class<?> cls17 = Class.forName((String) objArr70[0]);
            Object[] objArr71 = new Object[1];
            w(bArr17[33], bArr17[393], bArr17[292], objArr71);
            Object[] objArr72 = (Object[]) cls17.getMethod((String) objArr71[0], Context.class, String[].class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr69);
            int i22 = ((int[]) objArr72[1])[0];
            int i23 = ((int[]) objArr72[0])[0];
            if (applicationContext5 != null) {
                dRX.e = objArr72;
                try {
                    long jLongValue11 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    dRX.b = jLongValue11;
                    dRX.c = jLongValue11 >> 12;
                } catch (Exception unused11) {
                    throw new RuntimeException();
                }
            }
            objArr8 = objArr72;
        }
        int i24 = ((int[]) objArr8[1])[0];
        int i25 = ((int[]) objArr8[0])[0];
        if (i25 != i24) {
            ArrayList arrayList7 = new ArrayList();
            String[] strArr7 = (String[]) objArr8[2];
            if (strArr7 != null) {
                for (String str15 : strArr7) {
                    arrayList7.add(str15);
                }
            }
            Object[] objArr73 = {Long.valueOf((((long) (i24 ^ i25)) & 4294967295L) ^ 7640167905237139456L), 1778865275L};
            byte[] bArr18 = $$a;
            byte b7 = bArr18[114];
            byte b8 = bArr18[33];
            Object[] objArr74 = new Object[1];
            w(b7, b8, (short) (b8 | 142), objArr74);
            Class<?> cls18 = Class.forName((String) objArr74[0]);
            Object[] objArr75 = new Object[1];
            w(bArr18[33], bArr18[93], bArr18[256], objArr75);
            cls18.getMethod((String) objArr75[0], Long.TYPE, Long.TYPE).invoke(null, objArr73);
        }
        if (dSI.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dSI.b << 52) >>> 52)) >> 12)) {
            objArr9 = dSI.e;
        } else {
            Context applicationContext6 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext6 != null) {
                applicationContext6 = ((applicationContext6 instanceof ContextWrapper) && ((ContextWrapper) applicationContext6).getBaseContext() == null) ? null : applicationContext6.getApplicationContext();
            }
            Object[] objArr76 = {applicationContext6, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 2085625203};
            byte[] bArr19 = $$a;
            byte b9 = bArr19[114];
            byte b10 = bArr19[33];
            Object[] objArr77 = new Object[1];
            w(b9, b10, (short) (b10 | 146), objArr77);
            Class<?> cls19 = Class.forName((String) objArr77[0]);
            Object[] objArr78 = new Object[1];
            w(bArr19[33], bArr19[93], bArr19[256], objArr78);
            Object[] objArr79 = (Object[]) cls19.getMethod((String) objArr78[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr76);
            if (applicationContext6 != null) {
                dSI.e = objArr79;
                try {
                    long jLongValue12 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    dSI.b = jLongValue12;
                    dSI.c = jLongValue12 >> 12;
                } catch (Exception unused12) {
                    throw new RuntimeException();
                }
            }
            objArr9 = objArr79;
        }
        int i26 = ((int[]) objArr9[3])[0];
        int i27 = ((int[]) objArr9[0])[0];
        if (i27 != i26) {
            ArrayList arrayList8 = new ArrayList();
            String[] strArr8 = (String[]) objArr9[1];
            if (strArr8 != null) {
                for (String str16 : strArr8) {
                    arrayList8.add(str16);
                }
            }
            Object[] objArr80 = {Long.valueOf((((long) (i26 ^ i27)) & 4294967295L) ^ (-4892415990110879744L)), -1139104332L};
            byte[] bArr20 = $$a;
            byte b11 = bArr20[114];
            byte b12 = bArr20[33];
            Object[] objArr81 = new Object[1];
            w(b11, b12, (short) (b12 | 150), objArr81);
            Class<?> cls20 = Class.forName((String) objArr81[0]);
            Object[] objArr82 = new Object[1];
            w(bArr20[33], (byte) (-bArr20[83]), bArr20[6], objArr82);
            cls20.getMethod((String) objArr82[0], Long.TYPE, Long.TYPE).invoke(null, objArr80);
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[0] = jArrC[0] + 1;
            eVar.c()[2] = SystemClock.elapsedRealtime();
        }
    }

    private final void m() throws Throwable {
        Object[] objArr;
        char c2;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5;
        Object[] objArr6;
        Object[] objArr7;
        Object[] objArrB;
        Object[] objArrB2;
        Object[] objArr8;
        Object[] objArrA;
        Object[] objArr9;
        Object[] objArr10 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr10);
        String str = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr11);
        String str2 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr12);
        String str3 = (String) objArr12[0];
        Object[] objArr13 = new Object[1];
        u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr13);
        String str4 = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr14);
        String str5 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr15);
        String str6 = (String) objArr15[0];
        if (C0003dSa.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0003dSa.a << 52) >>> 52)) >> 12)) {
            objArr = C0003dSa.e;
            c2 = 3;
        } else {
            try {
                Object[] objArr16 = {null, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 1184153708};
                byte[] bArr = $$a;
                byte b = bArr[82];
                byte b2 = bArr[33];
                Object[] objArr17 = new Object[1];
                w(b, b2, (short) (b2 | 154), objArr17);
                Class<?> cls = Class.forName((String) objArr17[0]);
                Object[] objArr18 = new Object[1];
                w(bArr[33], bArr[393], bArr[292], objArr18);
                objArr = (Object[]) cls.getMethod((String) objArr18[0], Class.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr16);
                C0003dSa.e = objArr;
                try {
                    long jLongValue = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0003dSa.a = jLongValue;
                    C0003dSa.c = jLongValue >> 12;
                    c2 = 3;
                } catch (Exception unused) {
                    throw new RuntimeException();
                }
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i2 = ((int[]) objArr[c2])[0];
        int i3 = ((int[]) objArr[0])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[2];
            if (strArr != null) {
                for (String str7 : strArr) {
                    arrayList.add(str7);
                }
            }
            try {
                Object[] objArr19 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ 1109027969633878016L), 258215824L};
                byte[] bArr2 = $$a;
                Object[] objArr20 = new Object[1];
                w(bArr2[110], bArr2[33], bArr2[256], objArr20);
                Class<?> cls2 = Class.forName((String) objArr20[0]);
                Object[] objArr21 = new Object[1];
                w(bArr2[33], bArr2[133], bArr2[131], objArr21);
                cls2.getMethod((String) objArr21[0], Long.TYPE, Long.TYPE).invoke(null, objArr19);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        if (dRX.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dRX.b << 52) >>> 52)) >> 12)) {
            objArr2 = dRX.e;
        } else {
            Context applicationContext = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            int iIntValue = ((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue();
            Object[] objArr22 = new Object[1];
            u(64, false, new char[]{65525, 65522, 65524, 65528, 65525, '$', ' ', 65528, 65528, 65521, 65523, 65520, '$', '!', 65526, 65520, '!', 65520, ' ', 65528, 65527, 65524, 65524, 65524, 65522, ' ', ' ', 65525, 65519, 65523, '#', '$', 65522, '$', ' ', 65522, '\"', 65524, '%', 65519, '\"', 65524, 65523, 65525, 65526, 65523, 65521, 65522, 65528, 65519, '$', 65525, 65527, 65521, 65520, 65525, 65523, '$', 65525, '!', 65522, 65525, 65522, 65527}, 60, 225, objArr22);
            String str8 = (String) objArr22[0];
            Object[] objArr23 = new Object[1];
            u(64, false, new char[]{65520, 65519, 65518, 24, 65517, 65515, 29, 65513, 65514, 65516, 28, 24, 65514, 65515, 29, 65520, 29, 65515, 27, 65514, 25, 25, 65513, 29, 65520, 65516, 27, 65515, 65519, 29, 25, 65514, 65511, 65515, 28, 65516, 28, 28, 65519, 24, 65513, 25, 65512, 27, 65512, 28, 65516, 29, 65514, 27, 65512, 65520, 26, 29, 27, 65511, 65513, 65519, 65511, 25, 29, 65511, 65511, 27}, 56, 233, objArr23);
            String str9 = (String) objArr23[0];
            Object[] objArr24 = new Object[1];
            u(64, false, new char[]{65516, 65519, ' ', 65518, 65514, 65519, ' ', 29, 28, 28, ' ', 65521, 65520, 28, 27, 65514, ' ', 31, 65518, 65522, 65517, 27, 65517, 65515, 30, 65523, 65515, 65522, 65520, 31, 65515, 65521, 65519, 65521, 65521, 31, 28, 31, 65523, 65518, 28, 30, 65520, 65518, ' ', ' ', 65520, 65515, 65519, 65523, 65514, 65520, 65519, 65515, 65522, 65520, 65517, ' ', 28, 65519, 27, 65516, 30, 65515}, 27, 230, objArr24);
            Object[] objArr25 = {applicationContext, new String[]{str8, str9, (String) objArr24[0]}, Integer.valueOf(iIntValue), 17L, -727413505};
            byte[] bArr3 = $$a;
            byte b3 = bArr3[114];
            byte b4 = bArr3[33];
            Object[] objArr26 = new Object[1];
            w(b3, b4, (short) (b4 | 161), objArr26);
            Class<?> cls3 = Class.forName((String) objArr26[0]);
            Object[] objArr27 = new Object[1];
            w(bArr3[33], (byte) (-bArr3[83]), bArr3[6], objArr27);
            Object[] objArr28 = (Object[]) cls3.getMethod((String) objArr27[0], Context.class, String[].class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr25);
            int i4 = ((int[]) objArr28[1])[0];
            int i5 = ((int[]) objArr28[0])[0];
            if (applicationContext != null) {
                dRX.e = objArr28;
                try {
                    long jLongValue2 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    dRX.b = jLongValue2;
                    dRX.c = jLongValue2 >> 12;
                } catch (Exception unused2) {
                    throw new RuntimeException();
                }
            }
            objArr2 = objArr28;
        }
        int i6 = ((int[]) objArr2[1])[0];
        int i7 = ((int[]) objArr2[0])[0];
        if (i7 != i6) {
            ArrayList arrayList2 = new ArrayList();
            String[] strArr2 = (String[]) objArr2[2];
            if (strArr2 != null) {
                for (String str10 : strArr2) {
                    arrayList2.add(str10);
                }
            }
            Object[] objArr29 = {Long.valueOf((((long) (i6 ^ i7)) & 4294967295L) ^ 2992799689356607488L), 696815414L};
            byte[] bArr4 = $$a;
            byte b5 = bArr4[114];
            byte b6 = bArr4[33];
            Object[] objArr30 = new Object[1];
            w(b5, b6, (short) (b6 | 165), objArr30);
            Class<?> cls4 = Class.forName((String) objArr30[0]);
            Object[] objArr31 = new Object[1];
            w(bArr4[33], bArr4[93], bArr4[256], objArr31);
            cls4.getMethod((String) objArr31[0], Long.TYPE, Long.TYPE).invoke(null, objArr29);
        }
        if (C0007dSe.e == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0007dSe.d << 52) >>> 52)) >> 12)) {
            objArr3 = C0007dSe.b;
        } else {
            Context applicationContext2 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext2 != null) {
                applicationContext2 = ((applicationContext2 instanceof ContextWrapper) && ((ContextWrapper) applicationContext2).getBaseContext() == null) ? null : applicationContext2.getApplicationContext();
            }
            Object[] objArr32 = {applicationContext2, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 216855455};
            byte[] bArr5 = $$a;
            byte b7 = bArr5[114];
            byte b8 = bArr5[33];
            Object[] objArr33 = new Object[1];
            w(b7, b8, (short) (b8 | 169), objArr33);
            Class<?> cls5 = Class.forName((String) objArr33[0]);
            Object[] objArr34 = new Object[1];
            w(bArr5[33], bArr5[93], bArr5[256], objArr34);
            objArr3 = (Object[]) cls5.getMethod((String) objArr34[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr32);
            C0007dSe.b = objArr3;
            try {
                long jLongValue3 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0007dSe.d = jLongValue3;
                C0007dSe.e = jLongValue3 >> 12;
            } catch (Exception unused3) {
                throw new RuntimeException();
            }
        }
        int i8 = ((int[]) objArr3[0])[0];
        int i9 = ((int[]) objArr3[1])[0];
        if (i9 != i8) {
            ArrayList arrayList3 = new ArrayList();
            String[] strArr3 = (String[]) objArr3[2];
            if (strArr3 != null) {
                for (String str11 : strArr3) {
                    arrayList3.add(str11);
                }
            }
            Object[] objArr35 = {Long.valueOf((((long) (i8 ^ i9)) & 4294967295L) ^ 4004576512643694592L), 932388119L};
            byte[] bArr6 = $$a;
            byte b9 = (byte) (-bArr6[268]);
            byte b10 = bArr6[133];
            Object[] objArr36 = new Object[1];
            w(b9, b10, (short) (b10 | 161), objArr36);
            Class<?> cls6 = Class.forName((String) objArr36[0]);
            Object[] objArr37 = new Object[1];
            w(bArr6[33], bArr6[133], bArr6[131], objArr37);
            cls6.getMethod((String) objArr37[0], Long.TYPE, Long.TYPE).invoke(null, objArr35);
        }
        if (dSI.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dSI.b << 52) >>> 52)) >> 12)) {
            objArr4 = dSI.e;
        } else {
            Context applicationContext3 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext3 != null) {
                applicationContext3 = ((applicationContext3 instanceof ContextWrapper) && ((ContextWrapper) applicationContext3).getBaseContext() == null) ? null : applicationContext3.getApplicationContext();
            }
            Object[] objArr38 = {applicationContext3, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 1444539796};
            byte[] bArr7 = $$a;
            byte b11 = bArr7[114];
            byte b12 = bArr7[33];
            Object[] objArr39 = new Object[1];
            w(b11, b12, (short) (b12 | 245), objArr39);
            Class<?> cls7 = Class.forName((String) objArr39[0]);
            Object[] objArr40 = new Object[1];
            w(bArr7[33], bArr7[393], bArr7[292], objArr40);
            Object[] objArr41 = (Object[]) cls7.getMethod((String) objArr40[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr38);
            if (applicationContext3 != null) {
                dSI.e = objArr41;
                try {
                    long jLongValue4 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    dSI.b = jLongValue4;
                    dSI.c = jLongValue4 >> 12;
                } catch (Exception unused4) {
                    throw new RuntimeException();
                }
            }
            objArr4 = objArr41;
        }
        int i10 = ((int[]) objArr4[3])[0];
        int i11 = ((int[]) objArr4[0])[0];
        if (i11 != i10) {
            ArrayList arrayList4 = new ArrayList();
            String[] strArr4 = (String[]) objArr4[1];
            if (strArr4 != null) {
                for (String str12 : strArr4) {
                    arrayList4.add(str12);
                }
            }
            Object[] objArr42 = {Long.valueOf((((long) (i10 ^ i11)) & 4294967295L) ^ 5320842014428758016L), 1238855103L};
            byte[] bArr8 = $$a;
            byte b13 = bArr8[114];
            byte b14 = bArr8[33];
            Object[] objArr43 = new Object[1];
            w(b13, b14, (short) (b14 | 249), objArr43);
            Class<?> cls8 = Class.forName((String) objArr43[0]);
            Object[] objArr44 = new Object[1];
            w(bArr8[33], bArr8[133], bArr8[131], objArr44);
            cls8.getMethod((String) objArr44[0], Long.TYPE, Long.TYPE).invoke(null, objArr42);
        }
        if (C0005dSc.d == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.b << 52) >>> 52)) >> 12)) {
            objArr5 = C0005dSc.c;
        } else {
            Context applicationContext4 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext4 != null) {
                applicationContext4 = ((applicationContext4 instanceof ContextWrapper) && ((ContextWrapper) applicationContext4).getBaseContext() == null) ? null : applicationContext4.getApplicationContext();
            }
            Object[] objArr45 = {applicationContext4, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, 1428636701};
            byte[] bArr9 = $$a;
            byte b15 = bArr9[114];
            byte b16 = bArr9[33];
            Object[] objArr46 = new Object[1];
            w(b15, b16, (short) (b16 | 253), objArr46);
            Class<?> cls9 = Class.forName((String) objArr46[0]);
            Object[] objArr47 = new Object[1];
            w(bArr9[33], bArr9[93], bArr9[256], objArr47);
            Object[] objArr48 = (Object[]) cls9.getMethod((String) objArr47[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr45);
            if (applicationContext4 != null) {
                C0005dSc.c = objArr48;
                try {
                    long jLongValue5 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0005dSc.b = jLongValue5;
                    C0005dSc.d = jLongValue5 >> 12;
                } catch (Exception unused5) {
                    throw new RuntimeException();
                }
            }
            objArr5 = objArr48;
        }
        int i12 = ((int[]) objArr5[2])[0];
        int i13 = ((int[]) objArr5[1])[0];
        if (i13 != i12) {
            Object[] objArr49 = {Long.valueOf((((long) (i13 ^ i12)) & 4294967295L) ^ (-7849563130173587456L)), -1827618840L};
            byte[] bArr10 = $$a;
            Object[] objArr50 = new Object[1];
            w(bArr10[114], bArr10[33], (short) (-bArr10[324]), objArr50);
            Class<?> cls10 = Class.forName((String) objArr50[0]);
            Object[] objArr51 = new Object[1];
            w(bArr10[33], (byte) (-bArr10[83]), bArr10[6], objArr51);
            cls10.getMethod((String) objArr51[0], Long.TYPE, Long.TYPE).invoke(null, objArr49);
        }
        if (C0005dSc.f == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.h << 52) >>> 52)) >> 12)) {
            objArr6 = C0005dSc.g;
        } else {
            Object[] objArr52 = {Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), -468595623};
            byte[] bArr11 = $$a;
            byte b17 = bArr11[292];
            byte b18 = bArr11[33];
            Object[] objArr53 = new Object[1];
            w(b17, b18, (short) (b18 | 257), objArr53);
            Class<?> cls11 = Class.forName((String) objArr53[0]);
            Object[] objArr54 = new Object[1];
            w(bArr11[33], bArr11[393], bArr11[292], objArr54);
            objArr6 = (Object[]) cls11.getMethod((String) objArr54[0], Integer.TYPE, Integer.TYPE).invoke(null, objArr52);
            C0005dSc.g = objArr6;
            try {
                long jLongValue6 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0005dSc.h = jLongValue6;
                C0005dSc.f = jLongValue6 >> 12;
            } catch (Exception unused6) {
                throw new RuntimeException();
            }
        }
        int i14 = ((int[]) objArr6[2])[0];
        int i15 = ((int[]) objArr6[1])[0];
        if (i15 != i14) {
            ArrayList arrayList5 = new ArrayList();
            String[] strArr5 = (String[]) objArr6[0];
            if (strArr5 != null) {
                for (String str13 : strArr5) {
                    arrayList5.add(str13);
                }
            }
            Object[] objArr55 = {Long.valueOf((((long) (i14 ^ i15)) & 4294967295L) ^ (-5345235302661226496L)), -1244534592L};
            byte[] bArr12 = $$a;
            Object[] objArr56 = new Object[1];
            w(bArr12[110], bArr12[33], (short) (-bArr12[45]), objArr56);
            Class<?> cls12 = Class.forName((String) objArr56[0]);
            Object[] objArr57 = new Object[1];
            w(bArr12[33], (byte) (-bArr12[83]), bArr12[6], objArr57);
            cls12.getMethod((String) objArr57[0], Long.TYPE, Long.TYPE).invoke(null, objArr55);
        }
        if (C0005dSc.a == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.e << 52) >>> 52)) >> 12)) {
            objArr7 = C0005dSc.j;
        } else {
            Context applicationContext5 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext5 != null) {
                applicationContext5 = ((applicationContext5 instanceof ContextWrapper) && ((ContextWrapper) applicationContext5).getBaseContext() == null) ? null : applicationContext5.getApplicationContext();
            }
            Object[] objArr58 = {applicationContext5, Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), -960629161};
            byte[] bArr13 = $$a;
            byte b19 = bArr13[114];
            byte b20 = bArr13[33];
            Object[] objArr59 = new Object[1];
            w(b19, b20, (short) (b20 | 265), objArr59);
            Class<?> cls13 = Class.forName((String) objArr59[0]);
            Object[] objArr60 = new Object[1];
            w(bArr13[33], bArr13[176], (short) (-bArr13[43]), objArr60);
            Object[] objArr61 = (Object[]) cls13.getMethod((String) objArr60[0], Context.class, Integer.TYPE, Integer.TYPE).invoke(null, objArr58);
            if (applicationContext5 != null) {
                C0005dSc.j = objArr61;
                try {
                    long jLongValue7 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0005dSc.e = jLongValue7;
                    C0005dSc.a = jLongValue7 >> 12;
                } catch (Exception unused7) {
                    throw new RuntimeException();
                }
            }
            objArr7 = objArr61;
        }
        int i16 = ((int[]) objArr7[2])[0];
        int i17 = ((int[]) objArr7[1])[0];
        if (i17 != i16) {
            Object[] objArr62 = {Long.valueOf((((long) (i17 ^ i16)) & 4294967295L) ^ 1792061476324769792L), 417246315L};
            byte[] bArr14 = $$a;
            Object[] objArr63 = new Object[1];
            w(bArr14[110], bArr14[33], (short) (-bArr14[45]), objArr63);
            Class<?> cls14 = Class.forName((String) objArr63[0]);
            Object[] objArr64 = new Object[1];
            w(bArr14[33], (byte) (-bArr14[83]), bArr14[6], objArr64);
            cls14.getMethod((String) objArr64[0], Long.TYPE, Long.TYPE).invoke(null, objArr62);
        }
        if (C0006dSd.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0006dSd.b << 52) >>> 52)) >> 12)) {
            objArrB = C0006dSd.a;
        } else {
            objArrB = C0006dSd.b(null, new C0018dSs(), 277784955, 0L);
            C0006dSd.a = objArrB;
            try {
                long jLongValue8 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0006dSd.b = jLongValue8;
                C0006dSd.c = jLongValue8 >> 12;
            } catch (Exception unused8) {
                throw new RuntimeException();
            }
        }
        int i18 = ((int[]) objArrB[0])[0];
        int i19 = ((int[]) objArrB[2])[0];
        if (i19 != i18) {
            ArrayList arrayList6 = new ArrayList();
            String[] strArr6 = (String[]) objArrB[1];
            if (strArr6 != null) {
                for (String str14 : strArr6) {
                    arrayList6.add(str14);
                }
            }
            Object[] objArr65 = {Long.valueOf((((long) (i18 ^ i19)) & 4294967295L) ^ (-6371184508707799040L)), -1483402894L};
            byte[] bArr15 = $$a;
            Object[] objArr66 = new Object[1];
            w(bArr15[114], bArr15[33], (short) (-bArr15[324]), objArr66);
            Class<?> cls15 = Class.forName((String) objArr66[0]);
            Object[] objArr67 = new Object[1];
            w(bArr15[33], (byte) (-bArr15[83]), bArr15[6], objArr67);
            cls15.getMethod((String) objArr67[0], Long.TYPE, Long.TYPE).invoke(null, objArr65);
        }
        if (dSk.a == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((dSk.d << 52) >>> 52)) >> 12)) {
            objArrB2 = dSk.c;
        } else {
            objArrB2 = dSk.b(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), 0L, -1185082089, new C0011dSi(-1370251053), false);
            dSk.c = objArrB2;
            try {
                long jLongValue9 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                dSk.d = jLongValue9;
                dSk.a = jLongValue9 >> 12;
            } catch (Exception unused9) {
                throw new RuntimeException();
            }
        }
        int i20 = ((int[]) objArrB2[3])[0];
        int i21 = ((int[]) objArrB2[2])[0];
        if (i21 != i20) {
            ArrayList arrayList7 = new ArrayList();
            String[] strArr7 = (String[]) objArrB2[0];
            if (strArr7 != null) {
                for (String str15 : strArr7) {
                    arrayList7.add(str15);
                }
            }
            Object[] objArr68 = {Long.valueOf((((long) (i20 ^ i21)) & 4294967295L) ^ (-4772434090127261696L)), -1111168902L};
            byte[] bArr16 = $$a;
            byte b21 = bArr16[114];
            byte b22 = bArr16[33];
            Object[] objArr69 = new Object[1];
            w(b21, b22, (short) (b22 | 269), objArr69);
            Class<?> cls16 = Class.forName((String) objArr69[0]);
            Object[] objArr70 = new Object[1];
            w(bArr16[33], (byte) (-bArr16[83]), bArr16[6], objArr70);
            cls16.getMethod((String) objArr70[0], Long.TYPE, Long.TYPE).invoke(null, objArr68);
        }
        if (C0015dSn.d == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0015dSn.a << 52) >>> 52)) >> 12)) {
            objArr8 = C0015dSn.c;
        } else {
            Context applicationContext6 = (Context) Class.forName(str5).getMethod(str6, new Class[0]).invoke(null, null);
            if (applicationContext6 != null) {
                applicationContext6 = ((applicationContext6 instanceof ContextWrapper) && ((ContextWrapper) applicationContext6).getBaseContext() == null) ? null : applicationContext6.getApplicationContext();
            }
            Object[] objArrE = C0015dSn.e(applicationContext6, "com.netflix.mediaclient", -1651501054, ((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), 0L, new C0017dSq(-1370251053), true);
            if (applicationContext6 != null) {
                C0015dSn.c = objArrE;
                try {
                    long jLongValue10 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0015dSn.a = jLongValue10;
                    C0015dSn.d = jLongValue10 >> 12;
                } catch (Exception unused10) {
                    throw new RuntimeException();
                }
            }
            objArr8 = objArrE;
        }
        int i22 = ((int[]) objArr8[3])[0];
        int i23 = ((int[]) objArr8[2])[0];
        if (i23 != i22) {
            Object[] objArr71 = {Long.valueOf((((long) (i23 ^ i22)) & 4294967295L) ^ (-5444563293328900096L)), -1267530104L};
            byte[] bArr17 = $$a;
            Object[] objArr72 = new Object[1];
            w(bArr17[114], bArr17[33], bArr17[149], objArr72);
            Class<?> cls17 = Class.forName((String) objArr72[0]);
            Object[] objArr73 = new Object[1];
            w(bArr17[33], bArr17[133], bArr17[131], objArr73);
            cls17.getMethod((String) objArr73[0], Long.TYPE, Long.TYPE).invoke(null, objArr71);
        }
        if (C0016dSp.b == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0016dSp.d << 52) >>> 52)) >> 12)) {
            objArrA = C0016dSp.e;
        } else {
            objArrA = C0016dSp.a(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue(), -1607012429);
            C0016dSp.e = objArrA;
            try {
                long jLongValue11 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0016dSp.d = jLongValue11;
                C0016dSp.b = jLongValue11 >> 12;
            } catch (Exception unused11) {
                throw new RuntimeException();
            }
        }
        int i24 = ((int[]) objArrA[0])[0];
        int i25 = ((int[]) objArrA[1])[0];
        if (i25 != i24) {
            Object[] objArr74 = {Long.valueOf((((long) (i25 ^ i24)) & 4294967295L) ^ (-146654299726807040L)), -34147663L};
            byte[] bArr18 = $$a;
            byte b23 = bArr18[292];
            byte b24 = bArr18[33];
            Object[] objArr75 = new Object[1];
            w(b23, b24, b24, objArr75);
            Class<?> cls18 = Class.forName((String) objArr75[0]);
            Object[] objArr76 = new Object[1];
            w(bArr18[33], bArr18[393], bArr18[292], objArr76);
            cls18.getMethod((String) objArr76[0], Long.TYPE, Long.TYPE).invoke(null, objArr74);
        }
        if (C0022dSw.e == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0022dSw.d << 52) >>> 52)) >> 12)) {
            objArr9 = C0022dSw.b;
        } else {
            Object[] objArr77 = {Integer.valueOf(((Integer) Class.forName(str3).getMethod(str4, Object.class).invoke(null, this)).intValue()), 0L, new dSy(-1370251053), 66469678, false, true};
            byte[] bArr19 = $$a;
            Object[] objArr78 = new Object[1];
            w(bArr19[54], bArr19[110], (short) 273, objArr78);
            Class<?> cls19 = Class.forName((String) objArr78[0]);
            Object[] objArr79 = new Object[1];
            w(bArr19[33], (byte) (-bArr19[83]), bArr19[6], objArr79);
            objArr9 = (Object[]) cls19.getMethod((String) objArr79[0], Integer.TYPE, Long.TYPE, dSR.class, Integer.TYPE, Boolean.TYPE, Boolean.TYPE).invoke(null, objArr77);
            C0022dSw.b = objArr9;
            try {
                long jLongValue12 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0022dSw.d = jLongValue12;
                C0022dSw.e = jLongValue12 >> 12;
            } catch (Exception unused12) {
                throw new RuntimeException();
            }
        }
        int i26 = ((int[]) objArr9[3])[0];
        int i27 = ((int[]) objArr9[4])[0];
        if (i27 != i26) {
            ArrayList arrayList8 = new ArrayList();
            String[] strArr8 = (String[]) objArr9[2];
            if (strArr8 != null) {
                for (String str16 : strArr8) {
                    arrayList8.add(str16);
                }
            }
            Object[] objArr80 = {Long.valueOf((((long) (i26 ^ i27)) & 4294967295L) ^ 7916606500217290752L), 1843228585L};
            byte[] bArr20 = $$a;
            Object[] objArr81 = new Object[1];
            w(bArr20[114], bArr20[33], bArr20[6], objArr81);
            Class<?> cls20 = Class.forName((String) objArr81[0]);
            Object[] objArr82 = new Object[1];
            w(bArr20[33], bArr20[133], bArr20[131], objArr82);
            cls20.getMethod((String) objArr82[0], Long.TYPE, Long.TYPE).invoke(null, objArr80);
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[0] = jArrC[0] + 1;
            eVar.c()[2] = SystemClock.elapsedRealtime();
        }
    }

    private final void l() throws Throwable {
        Object[] objArr;
        long j2 = C0003dSa.c;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((C0003dSa.a << 52) >>> 52)) >> 12)) {
            objArr = C0003dSa.e;
        } else {
            Object[] objArr4 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr5);
            try {
                Object[] objArr6 = {null, Integer.valueOf(((Integer) cls2.getMethod((String) objArr5[0], Object.class).invoke(null, this)).intValue()), 0L, 652329167};
                byte[] bArr = $$a;
                byte b = bArr[114];
                byte b2 = bArr[33];
                Object[] objArr7 = new Object[1];
                w(b, b2, (short) (b2 | 348), objArr7);
                Class<?> cls3 = Class.forName((String) objArr7[0]);
                Object[] objArr8 = new Object[1];
                w(bArr[33], bArr[93], bArr[256], objArr8);
                objArr = (Object[]) cls3.getMethod((String) objArr8[0], Class.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr6);
                C0003dSa.e = objArr;
                try {
                    Object[] objArr9 = new Object[1];
                    u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr9);
                    Class<?> cls4 = Class.forName((String) objArr9[0]);
                    Object[] objArr10 = new Object[1];
                    u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr10);
                    long jLongValue = ((Long) cls4.getDeclaredMethod((String) objArr10[0], new Class[0]).invoke(null, new Object[0])).longValue();
                    C0003dSa.a = jLongValue;
                    C0003dSa.c = jLongValue >> 12;
                } catch (Exception unused) {
                    throw new RuntimeException();
                }
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i2 = ((int[]) objArr[3])[0];
        int i3 = ((int[]) objArr[0])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[2];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr11 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ (-6906262130127798272L)), -1607989329L};
                byte[] bArr2 = $$a;
                byte b3 = bArr2[114];
                byte b4 = bArr2[33];
                Object[] objArr12 = new Object[1];
                w(b3, b4, (short) (b4 | 352), objArr12);
                Class<?> cls5 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                w(bArr2[33], bArr2[393], bArr2[292], objArr13);
                cls5.getMethod((String) objArr13[0], Long.TYPE, Long.TYPE).invoke(null, objArr11);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[21] = jArrC[21] + 1;
            eVar.c()[23] = SystemClock.elapsedRealtime();
        }
    }

    private final void n() throws Throwable {
        Object[] objArr;
        long j2 = dRX.c;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((dRX.b << 52) >>> 52)) >> 12)) {
            objArr = dRX.e;
        } else {
            Object[] objArr4 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr5);
            Context applicationContext = (Context) cls2.getMethod((String) objArr5[0], new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArr6 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr6);
            Class<?> cls3 = Class.forName((String) objArr6[0]);
            Object[] objArr7 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr7);
            int iIntValue = ((Integer) cls3.getMethod((String) objArr7[0], Object.class).invoke(null, this)).intValue();
            Object[] objArr8 = new Object[1];
            u(64, false, new char[]{65525, 65522, 65524, 65528, 65525, '$', ' ', 65528, 65528, 65521, 65523, 65520, '$', '!', 65526, 65520, '!', 65520, ' ', 65528, 65527, 65524, 65524, 65524, 65522, ' ', ' ', 65525, 65519, 65523, '#', '$', 65522, '$', ' ', 65522, '\"', 65524, '%', 65519, '\"', 65524, 65523, 65525, 65526, 65523, 65521, 65522, 65528, 65519, '$', 65525, 65527, 65521, 65520, 65525, 65523, '$', 65525, '!', 65522, 65525, 65522, 65527}, 60, 225, objArr8);
            String str = (String) objArr8[0];
            Object[] objArr9 = new Object[1];
            u(64, false, new char[]{65520, 65519, 65518, 24, 65517, 65515, 29, 65513, 65514, 65516, 28, 24, 65514, 65515, 29, 65520, 29, 65515, 27, 65514, 25, 25, 65513, 29, 65520, 65516, 27, 65515, 65519, 29, 25, 65514, 65511, 65515, 28, 65516, 28, 28, 65519, 24, 65513, 25, 65512, 27, 65512, 28, 65516, 29, 65514, 27, 65512, 65520, 26, 29, 27, 65511, 65513, 65519, 65511, 25, 29, 65511, 65511, 27}, 56, 233, objArr9);
            String str2 = (String) objArr9[0];
            Object[] objArr10 = new Object[1];
            u(64, false, new char[]{65516, 65519, ' ', 65518, 65514, 65519, ' ', 29, 28, 28, ' ', 65521, 65520, 28, 27, 65514, ' ', 31, 65518, 65522, 65517, 27, 65517, 65515, 30, 65523, 65515, 65522, 65520, 31, 65515, 65521, 65519, 65521, 65521, 31, 28, 31, 65523, 65518, 28, 30, 65520, 65518, ' ', ' ', 65520, 65515, 65519, 65523, 65514, 65520, 65519, 65515, 65522, 65520, 65517, ' ', 28, 65519, 27, 65516, 30, 65515}, 27, 230, objArr10);
            try {
                Object[] objArr11 = {applicationContext, new String[]{str, str2, (String) objArr10[0]}, Integer.valueOf(iIntValue), 17L, 868280559};
                byte[] bArr = $$a;
                byte b = bArr[114];
                byte b2 = bArr[33];
                Object[] objArr12 = new Object[1];
                w(b, b2, (short) (b2 | 356), objArr12);
                Class<?> cls4 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                w(bArr[33], bArr[93], bArr[256], objArr13);
                Object[] objArr14 = (Object[]) cls4.getMethod((String) objArr13[0], Context.class, String[].class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr11);
                int i2 = ((int[]) objArr14[1])[0];
                int i3 = ((int[]) objArr14[0])[0];
                if (applicationContext != null) {
                    dRX.e = objArr14;
                    try {
                        Object[] objArr15 = new Object[1];
                        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr15);
                        Class<?> cls5 = Class.forName((String) objArr15[0]);
                        Object[] objArr16 = new Object[1];
                        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr16);
                        long jLongValue = ((Long) cls5.getDeclaredMethod((String) objArr16[0], new Class[0]).invoke(null, new Object[0])).longValue();
                        dRX.b = jLongValue;
                        dRX.c = jLongValue >> 12;
                    } catch (Exception unused) {
                        throw new RuntimeException();
                    }
                }
                objArr = objArr14;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i4 = ((int[]) objArr[1])[0];
        int i5 = ((int[]) objArr[0])[0];
        if (i5 != i4) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[2];
            if (strArr != null) {
                for (String str3 : strArr) {
                    arrayList.add(str3);
                }
            }
            try {
                Object[] objArr17 = {Long.valueOf((((long) (i4 ^ i5)) & 4294967295L) ^ 5494713633579466752L), 1279337648L};
                byte[] bArr2 = $$a;
                byte b3 = bArr2[114];
                byte b4 = bArr2[33];
                Object[] objArr18 = new Object[1];
                w(b3, b4, (short) (b4 | 165), objArr18);
                Class<?> cls6 = Class.forName((String) objArr18[0]);
                Object[] objArr19 = new Object[1];
                w(bArr2[33], bArr2[93], bArr2[256], objArr19);
                cls6.getMethod((String) objArr19[0], Long.TYPE, Long.TYPE).invoke(null, objArr17);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[24] = jArrC[24] + 1;
            eVar.c()[26] = SystemClock.elapsedRealtime();
        }
    }

    private final void t() throws Throwable {
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr5);
        String str = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr6);
        String str2 = (String) objArr6[0];
        if (C0005dSc.d == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.b << 52) >>> 52)) >> 12)) {
            objArr = C0005dSc.c;
        } else {
            Object[] objArr7 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr7);
            Class<?> cls = Class.forName((String) objArr7[0]);
            Object[] objArr8 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr8);
            Context applicationContext = (Context) cls.getMethod((String) objArr8[0], new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArr9 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr9);
            Class<?> cls2 = Class.forName((String) objArr9[0]);
            Object[] objArr10 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr10);
            try {
                Object[] objArr11 = {applicationContext, Integer.valueOf(((Integer) cls2.getMethod((String) objArr10[0], Object.class).invoke(null, this)).intValue()), 0L, 1499138954};
                byte[] bArr = $$a;
                byte b = bArr[114];
                byte b2 = bArr[33];
                Object[] objArr12 = new Object[1];
                w(b, b2, (short) (b2 | 360), objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                w(bArr[33], (byte) (-bArr[83]), bArr[6], objArr13);
                Object[] objArr14 = (Object[]) cls3.getMethod((String) objArr13[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr11);
                if (applicationContext != null) {
                    C0005dSc.c = objArr14;
                    try {
                        long jLongValue = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                        C0005dSc.b = jLongValue;
                        C0005dSc.d = jLongValue >> 12;
                    } catch (Exception unused) {
                        throw new RuntimeException();
                    }
                }
                objArr = objArr14;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i2 = ((int[]) objArr[2])[0];
        int i3 = ((int[]) objArr[1])[0];
        if (i3 != i2) {
            try {
                Object[] objArr15 = {Long.valueOf((((long) (i3 ^ i2)) & 4294967295L) ^ 1908804644549689344L), 444428210L};
                byte[] bArr2 = $$a;
                Object[] objArr16 = new Object[1];
                w(bArr2[114], bArr2[33], (short) (-bArr2[324]), objArr16);
                Class<?> cls4 = Class.forName((String) objArr16[0]);
                Object[] objArr17 = new Object[1];
                w(bArr2[33], (byte) (-bArr2[83]), bArr2[6], objArr17);
                cls4.getMethod((String) objArr17[0], Long.TYPE, Long.TYPE).invoke(null, objArr15);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        if (C0005dSc.f == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.h << 52) >>> 52)) >> 12)) {
            objArr2 = C0005dSc.g;
        } else {
            Object[] objArr18 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr18);
            Class<?> cls5 = Class.forName((String) objArr18[0]);
            Object[] objArr19 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr19);
            Object[] objArr20 = {Integer.valueOf(((Integer) cls5.getMethod((String) objArr19[0], Object.class).invoke(null, this)).intValue()), -2065102323};
            byte[] bArr3 = $$a;
            Object[] objArr21 = new Object[1];
            w(bArr3[70], bArr3[110], (short) 364, objArr21);
            Class<?> cls6 = Class.forName((String) objArr21[0]);
            Object[] objArr22 = new Object[1];
            w(bArr3[33], bArr3[93], bArr3[256], objArr22);
            objArr2 = (Object[]) cls6.getMethod((String) objArr22[0], Integer.TYPE, Integer.TYPE).invoke(null, objArr20);
            C0005dSc.g = objArr2;
            try {
                long jLongValue2 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0005dSc.h = jLongValue2;
                C0005dSc.f = jLongValue2 >> 12;
            } catch (Exception unused2) {
                throw new RuntimeException();
            }
        }
        int i4 = ((int[]) objArr2[2])[0];
        int i5 = ((int[]) objArr2[1])[0];
        if (i5 != i4) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr2[0];
            if (strArr != null) {
                for (String str3 : strArr) {
                    arrayList.add(str3);
                }
            }
            Object[] objArr23 = {Long.valueOf((((long) (i4 ^ i5)) & 4294967295L) ^ (-8235078269381115904L)), -1917378590L};
            byte[] bArr4 = $$a;
            Object[] objArr24 = new Object[1];
            w(bArr4[110], bArr4[33], (short) (-bArr4[45]), objArr24);
            Class<?> cls7 = Class.forName((String) objArr24[0]);
            Object[] objArr25 = new Object[1];
            w(bArr4[33], (byte) (-bArr4[83]), bArr4[6], objArr25);
            cls7.getMethod((String) objArr25[0], Long.TYPE, Long.TYPE).invoke(null, objArr23);
        }
        if (C0005dSc.a == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0005dSc.e << 52) >>> 52)) >> 12)) {
            objArr3 = C0005dSc.j;
        } else {
            Object[] objArr26 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr26);
            Class<?> cls8 = Class.forName((String) objArr26[0]);
            Object[] objArr27 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr27);
            Context applicationContext2 = (Context) cls8.getMethod((String) objArr27[0], new Class[0]).invoke(null, null);
            if (applicationContext2 != null) {
                applicationContext2 = ((applicationContext2 instanceof ContextWrapper) && ((ContextWrapper) applicationContext2).getBaseContext() == null) ? null : applicationContext2.getApplicationContext();
            }
            Object[] objArr28 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr28);
            Class<?> cls9 = Class.forName((String) objArr28[0]);
            Object[] objArr29 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr29);
            Object[] objArr30 = {applicationContext2, Integer.valueOf(((Integer) cls9.getMethod((String) objArr29[0], Object.class).invoke(null, this)).intValue()), 132391279};
            byte[] bArr5 = $$a;
            byte b3 = bArr5[114];
            byte b4 = bArr5[33];
            Object[] objArr31 = new Object[1];
            w(b3, b4, (short) (b4 | 397), objArr31);
            Class<?> cls10 = Class.forName((String) objArr31[0]);
            Object[] objArr32 = new Object[1];
            w(bArr5[33], bArr5[93], bArr5[256], objArr32);
            Object[] objArr33 = (Object[]) cls10.getMethod((String) objArr32[0], Context.class, Integer.TYPE, Integer.TYPE).invoke(null, objArr30);
            if (applicationContext2 != null) {
                C0005dSc.j = objArr33;
                try {
                    long jLongValue3 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                    C0005dSc.e = jLongValue3;
                    C0005dSc.a = jLongValue3 >> 12;
                } catch (Exception unused3) {
                    throw new RuntimeException();
                }
            }
            objArr3 = objArr33;
        }
        int i6 = ((int[]) objArr3[2])[0];
        int i7 = ((int[]) objArr3[1])[0];
        if (i7 != i6) {
            Object[] objArr34 = {Long.valueOf((((long) (i7 ^ i6)) & 4294967295L) ^ 3339284420635918336L), 777488253L};
            byte[] bArr6 = $$a;
            Object[] objArr35 = new Object[1];
            w(bArr6[110], bArr6[33], (short) (-bArr6[45]), objArr35);
            Class<?> cls11 = Class.forName((String) objArr35[0]);
            Object[] objArr36 = new Object[1];
            w(bArr6[33], (byte) (-bArr6[83]), bArr6[6], objArr36);
            cls11.getMethod((String) objArr36[0], Long.TYPE, Long.TYPE).invoke(null, objArr34);
        }
        if (C0006dSd.c == ((((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue() - ((C0006dSd.b << 52) >>> 52)) >> 12)) {
            objArr4 = C0006dSd.a;
        } else {
            Object[] objArrB = C0006dSd.b(null, new C0018dSs(), -1470214701, 0L);
            C0006dSd.a = objArrB;
            try {
                long jLongValue4 = ((Long) Class.forName(str).getDeclaredMethod(str2, new Class[0]).invoke(null, new Object[0])).longValue();
                C0006dSd.b = jLongValue4;
                C0006dSd.c = jLongValue4 >> 12;
                objArr4 = objArrB;
            } catch (Exception unused4) {
                throw new RuntimeException();
            }
        }
        int i8 = ((int[]) objArr4[0])[0];
        int i9 = ((int[]) objArr4[2])[0];
        if (i9 != i8) {
            ArrayList arrayList2 = new ArrayList();
            String[] strArr2 = (String[]) objArr4[1];
            if (strArr2 != null) {
                for (String str4 : strArr2) {
                    arrayList2.add(str4);
                }
            }
            Object[] objArr37 = {Long.valueOf((((long) (i8 ^ i9)) & 4294967295L) ^ (-9186900110880014336L)), -2138995962L};
            byte[] bArr7 = $$a;
            Object[] objArr38 = new Object[1];
            w(bArr7[114], bArr7[33], (short) (-bArr7[324]), objArr38);
            Class<?> cls12 = Class.forName((String) objArr38[0]);
            Object[] objArr39 = new Object[1];
            w(bArr7[33], (byte) (-bArr7[83]), bArr7[6], objArr39);
            cls12.getMethod((String) objArr39[0], Long.TYPE, Long.TYPE).invoke(null, objArr37);
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[9] = jArrC[9] + 1;
            eVar.c()[11] = SystemClock.elapsedRealtime();
        }
    }

    private static /* synthetic */ Object b(Object[] objArr) throws Throwable {
        Object[] objArr2;
        gnH gnh = (gnH) objArr[0];
        long j2 = C0007dSe.e;
        Object[] objArr3 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr3);
        Class<?> cls = Class.forName((String) objArr3[0]);
        Object[] objArr4 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr4);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr4[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((C0007dSe.d << 52) >>> 52)) >> 12)) {
            objArr2 = C0007dSe.b;
        } else {
            Object[] objArr5 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr5);
            Class<?> cls2 = Class.forName((String) objArr5[0]);
            Object[] objArr6 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr6);
            Context applicationContext = (Context) cls2.getMethod((String) objArr6[0], new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArr7 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr7);
            Class<?> cls3 = Class.forName((String) objArr7[0]);
            Object[] objArr8 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr8);
            try {
                Object[] objArr9 = {applicationContext, Integer.valueOf(((Integer) cls3.getMethod((String) objArr8[0], Object.class).invoke(null, gnh)).intValue()), 0L, 25790151};
                byte[] bArr = $$a;
                byte b = bArr[114];
                byte b2 = bArr[33];
                Object[] objArr10 = new Object[1];
                w(b, b2, (short) (b2 | 411), objArr10);
                Class<?> cls4 = Class.forName((String) objArr10[0]);
                Object[] objArr11 = new Object[1];
                w(bArr[33], bArr[393], bArr[292], objArr11);
                objArr2 = (Object[]) cls4.getMethod((String) objArr11[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr9);
                C0007dSe.b = objArr2;
                try {
                    Object[] objArr12 = new Object[1];
                    u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr12);
                    Class<?> cls5 = Class.forName((String) objArr12[0]);
                    Object[] objArr13 = new Object[1];
                    u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr13);
                    long jLongValue = ((Long) cls5.getDeclaredMethod((String) objArr13[0], new Class[0]).invoke(null, new Object[0])).longValue();
                    C0007dSe.d = jLongValue;
                    C0007dSe.e = jLongValue >> 12;
                } catch (Exception unused) {
                    throw new RuntimeException();
                }
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        }
        int i2 = ((int[]) objArr2[0])[0];
        int i3 = ((int[]) objArr2[1])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr2[2];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr14 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ 6482595706962968576L), 1509346939L};
                byte[] bArr2 = $$a;
                byte b3 = (byte) (-bArr2[268]);
                byte b4 = bArr2[133];
                Object[] objArr15 = new Object[1];
                w(b3, b4, (short) (b4 | 161), objArr15);
                Class<?> cls6 = Class.forName((String) objArr15[0]);
                Object[] objArr16 = new Object[1];
                w(bArr2[33], bArr2[133], bArr2[131], objArr16);
                cls6.getMethod((String) objArr16[0], Long.TYPE, Long.TYPE).invoke(null, objArr14);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 != null) {
                    throw cause2;
                }
                throw th2;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[15] = jArrC[15] + 1;
            eVar.c()[17] = SystemClock.elapsedRealtime();
        }
        return null;
    }

    private static /* synthetic */ Object c(Object[] objArr) throws Throwable {
        Object[] objArrB;
        gnH gnh = (gnH) objArr[0];
        long j2 = dSk.a;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((dSk.d << 52) >>> 52)) >> 12)) {
            objArrB = dSk.c;
        } else {
            Object[] objArr4 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr5);
            objArrB = dSk.b(((Integer) cls2.getMethod((String) objArr5[0], Object.class).invoke(null, gnh)).intValue(), 0L, 2078529255, new C0011dSi(-1233035557), true);
            dSk.c = objArrB;
            try {
                Object[] objArr6 = new Object[1];
                u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr6);
                Class<?> cls3 = Class.forName((String) objArr6[0]);
                Object[] objArr7 = new Object[1];
                u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr7);
                long jLongValue = ((Long) cls3.getDeclaredMethod((String) objArr7[0], new Class[0]).invoke(null, new Object[0])).longValue();
                dSk.d = jLongValue;
                dSk.a = jLongValue >> 12;
            } catch (Exception unused) {
                throw new RuntimeException();
            }
        }
        int i2 = ((int[]) objArrB[3])[0];
        int i3 = ((int[]) objArrB[2])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArrB[0];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr8 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ 7501257865336717312L), 1746522696L};
                byte[] bArr = $$a;
                byte b = bArr[110];
                byte b2 = bArr[33];
                Object[] objArr9 = new Object[1];
                w(b, b2, (short) (b2 | 415), objArr9);
                Class<?> cls4 = Class.forName((String) objArr9[0]);
                Object[] objArr10 = new Object[1];
                w(bArr[33], bArr[176], (short) (-bArr[43]), objArr10);
                cls4.getMethod((String) objArr10[0], Long.TYPE, Long.TYPE).invoke(null, objArr8);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[6] = jArrC[6] + 1;
            eVar.c()[8] = SystemClock.elapsedRealtime();
        }
        return null;
    }

    private final void s() throws Throwable {
        Object[] objArrA;
        long j2 = C0016dSp.b;
        Object[] objArr = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr);
        Class<?> cls = Class.forName((String) objArr[0]);
        Object[] objArr2 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr2);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr2[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((C0016dSp.d << 52) >>> 52)) >> 12)) {
            objArrA = C0016dSp.e;
        } else {
            Object[] objArr3 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr3);
            Class<?> cls2 = Class.forName((String) objArr3[0]);
            Object[] objArr4 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr4);
            objArrA = C0016dSp.a(((Integer) cls2.getMethod((String) objArr4[0], Object.class).invoke(null, this)).intValue(), 491641781);
            C0016dSp.e = objArrA;
            try {
                Object[] objArr5 = new Object[1];
                u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr5);
                Class<?> cls3 = Class.forName((String) objArr5[0]);
                Object[] objArr6 = new Object[1];
                u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr6);
                long jLongValue = ((Long) cls3.getDeclaredMethod((String) objArr6[0], new Class[0]).invoke(null, new Object[0])).longValue();
                C0016dSp.d = jLongValue;
                C0016dSp.b = jLongValue >> 12;
            } catch (Exception unused) {
                throw new RuntimeException();
            }
        }
        int i2 = ((int[]) objArrA[0])[0];
        int i3 = ((int[]) objArrA[1])[0];
        if (i3 != i2) {
            try {
                Object[] objArr7 = {Long.valueOf((((long) (i3 ^ i2)) & 4294967295L) ^ 42576418827141120L), 9915143L};
                byte[] bArr = $$a;
                byte b = bArr[292];
                byte b2 = bArr[33];
                Object[] objArr8 = new Object[1];
                w(b, b2, b2, objArr8);
                Class<?> cls4 = Class.forName((String) objArr8[0]);
                Object[] objArr9 = new Object[1];
                w(bArr[33], bArr[393], bArr[292], objArr9);
                cls4.getMethod((String) objArr9[0], Long.TYPE, Long.TYPE).invoke(null, objArr7);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[12] = jArrC[12] + 1;
            eVar.c()[14] = SystemClock.elapsedRealtime();
        }
    }

    private final void p() throws Throwable {
        Object[] objArr;
        long j2 = C0015dSn.d;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((C0015dSn.a << 52) >>> 52)) >> 12)) {
            objArr = C0015dSn.c;
        } else {
            Object[] objArr4 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr5);
            Context applicationContext = (Context) cls2.getMethod((String) objArr5[0], new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArr6 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr6);
            Class<?> cls3 = Class.forName((String) objArr6[0]);
            Object[] objArr7 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr7);
            Object[] objArrE = C0015dSn.e(applicationContext, "com.netflix.mediaclient", 657086039, ((Integer) cls3.getMethod((String) objArr7[0], Object.class).invoke(null, this)).intValue(), 0L, new C0017dSq(-999909731), true);
            if (applicationContext != null) {
                C0015dSn.c = objArrE;
                try {
                    Object[] objArr8 = new Object[1];
                    u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr8);
                    Class<?> cls4 = Class.forName((String) objArr8[0]);
                    Object[] objArr9 = new Object[1];
                    u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr9);
                    long jLongValue = ((Long) cls4.getDeclaredMethod((String) objArr9[0], new Class[0]).invoke(null, new Object[0])).longValue();
                    C0015dSn.a = jLongValue;
                    C0015dSn.d = jLongValue >> 12;
                } catch (Exception unused) {
                    throw new RuntimeException();
                }
            }
            objArr = objArrE;
        }
        int i2 = ((int[]) objArr[3])[0];
        int i3 = ((int[]) objArr[2])[0];
        if (i3 != i2) {
            try {
                Object[] objArr10 = {Long.valueOf((((long) (i3 ^ i2)) & 4294967295L) ^ (-9110799466557865984L)), -2121404376L};
                byte[] bArr = $$a;
                Object[] objArr11 = new Object[1];
                w(bArr[114], bArr[33], bArr[149], objArr11);
                Class<?> cls5 = Class.forName((String) objArr11[0]);
                Object[] objArr12 = new Object[1];
                w(bArr[33], bArr[133], bArr[131], objArr12);
                cls5.getMethod((String) objArr12[0], Long.TYPE, Long.TYPE).invoke(null, objArr10);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[27] = jArrC[27] + 1;
            eVar.c()[29] = SystemClock.elapsedRealtime();
        }
    }

    private final void v() throws Throwable {
        Object[] objArr;
        long j2 = C0022dSw.e;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((C0022dSw.d << 52) >>> 52)) >> 12)) {
            objArr = C0022dSw.b;
        } else {
            Object[] objArr4 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr5);
            try {
                Object[] objArr6 = {Integer.valueOf(((Integer) cls2.getMethod((String) objArr5[0], Object.class).invoke(null, this)).intValue()), 0L, new dSy(-296890122), 694817303, true, true};
                byte[] bArr = $$a;
                byte b = bArr[110];
                byte b2 = bArr[33];
                Object[] objArr7 = new Object[1];
                w(b, b2, (short) (b2 | 401), objArr7);
                Class<?> cls3 = Class.forName((String) objArr7[0]);
                Object[] objArr8 = new Object[1];
                w(bArr[33], bArr[176], (short) (-bArr[43]), objArr8);
                objArr = (Object[]) cls3.getMethod((String) objArr8[0], Integer.TYPE, Long.TYPE, dSR.class, Integer.TYPE, Boolean.TYPE, Boolean.TYPE).invoke(null, objArr6);
                C0022dSw.b = objArr;
                try {
                    Object[] objArr9 = new Object[1];
                    u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr9);
                    Class<?> cls4 = Class.forName((String) objArr9[0]);
                    Object[] objArr10 = new Object[1];
                    u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr10);
                    long jLongValue = ((Long) cls4.getDeclaredMethod((String) objArr10[0], new Class[0]).invoke(null, new Object[0])).longValue();
                    C0022dSw.d = jLongValue;
                    C0022dSw.e = jLongValue >> 12;
                } catch (Exception unused) {
                    throw new RuntimeException();
                }
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i2 = ((int[]) objArr[3])[0];
        int i3 = ((int[]) objArr[4])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[2];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr11 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ 5064648469352808448L), 1179205361L};
                byte[] bArr2 = $$a;
                Object[] objArr12 = new Object[1];
                w(bArr2[114], bArr2[33], bArr2[6], objArr12);
                Class<?> cls5 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                w(bArr2[33], bArr2[133], bArr2[131], objArr13);
                cls5.getMethod((String) objArr13[0], Long.TYPE, Long.TYPE).invoke(null, objArr11);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[3] = jArrC[3] + 1;
            eVar.c()[5] = SystemClock.elapsedRealtime();
        }
    }

    private final void x() throws Throwable {
        Object[] objArr;
        long j2 = dSI.c;
        Object[] objArr2 = new Object[1];
        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr2);
        Class<?> cls = Class.forName((String) objArr2[0]);
        Object[] objArr3 = new Object[1];
        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr3);
        if (j2 == ((((Long) cls.getDeclaredMethod((String) objArr3[0], new Class[0]).invoke(null, new Object[0])).longValue() - ((dSI.b << 52) >>> 52)) >> 12)) {
            objArr = dSI.e;
        } else {
            Object[] objArr4 = new Object[1];
            u(26, true, new char[]{65483, '\r', '\r', 65534, 65483, 1, 6, '\f', 15, 1, 11, 65534, 1, 65534, 2, 15, 5, 65521, 22, 17, 6, 19, 6, 17, 0, 65502}, 12, 259, objArr4);
            Class<?> cls2 = Class.forName((String) objArr4[0]);
            Object[] objArr5 = new Object[1];
            u(18, false, new char[]{65527, '\n', 65535, 5, 4, 65529, 11, '\b', '\b', 65531, 4, '\n', 65495, 6, 6, 2, 65535, 65529}, 5, 266, objArr5);
            Context applicationContext = (Context) cls2.getMethod((String) objArr5[0], new Class[0]).invoke(null, null);
            if (applicationContext != null) {
                applicationContext = ((applicationContext instanceof ContextWrapper) && ((ContextWrapper) applicationContext).getBaseContext() == null) ? null : applicationContext.getApplicationContext();
            }
            Object[] objArr6 = new Object[1];
            u(16, true, new char[]{3, 18, 17, 23, 65521, 65484, 5, '\f', 65535, '\n', 65484, 65535, 20, 65535, '\b', 11}, 15, 258, objArr6);
            Class<?> cls3 = Class.forName((String) objArr6[0]);
            Object[] objArr7 = new Object[1];
            u(16, false, new char[]{65501, '\t', 65534, 65535, 3, 65534, 65535, '\b', 14, 3, 14, 19, 65506, 65531, '\r', 2}, 4, 262, objArr7);
            try {
                Object[] objArr8 = {applicationContext, Integer.valueOf(((Integer) cls3.getMethod((String) objArr7[0], Object.class).invoke(null, this)).intValue()), 0L, -435322046};
                byte[] bArr = $$a;
                byte b = bArr[114];
                byte b2 = bArr[33];
                Object[] objArr9 = new Object[1];
                w(b, b2, (short) (b2 | 407), objArr9);
                Class<?> cls4 = Class.forName((String) objArr9[0]);
                Object[] objArr10 = new Object[1];
                w(bArr[33], (byte) (-bArr[83]), bArr[6], objArr10);
                Object[] objArr11 = (Object[]) cls4.getMethod((String) objArr10[0], Context.class, Integer.TYPE, Long.TYPE, Integer.TYPE).invoke(null, objArr8);
                if (applicationContext != null) {
                    dSI.e = objArr11;
                    try {
                        Object[] objArr12 = new Object[1];
                        u(22, true, new char[]{2, 17, 16, 22, 65520, 65483, 16, '\f', 65483, 1, 6, '\f', 15, 1, 11, 65534, '\b', 0, '\f', '\t', 65504, '\n'}, 16, 259, objArr12);
                        Class<?> cls5 = Class.forName((String) objArr12[0]);
                        Object[] objArr13 = new Object[1];
                        u(15, false, new char[]{65515, 65534, 65530, 5, '\r', 2, 6, 65534, 65534, 5, 65530, '\t', '\f', 65534, 65533}, 8, 263, objArr13);
                        long jLongValue = ((Long) cls5.getDeclaredMethod((String) objArr13[0], new Class[0]).invoke(null, new Object[0])).longValue();
                        dSI.b = jLongValue;
                        dSI.c = jLongValue >> 12;
                    } catch (Exception unused) {
                        throw new RuntimeException();
                    }
                }
                objArr = objArr11;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        int i2 = ((int[]) objArr[3])[0];
        int i3 = ((int[]) objArr[0])[0];
        if (i3 != i2) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[1];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr14 = {Long.valueOf((((long) (i2 ^ i3)) & 4294967295L) ^ (-3146996698979500032L)), -732717299L};
                byte[] bArr2 = $$a;
                byte b3 = bArr2[114];
                byte b4 = bArr2[33];
                Object[] objArr15 = new Object[1];
                w(b3, b4, (short) (b4 | 150), objArr15);
                Class<?> cls6 = Class.forName((String) objArr15[0]);
                Object[] objArr16 = new Object[1];
                w(bArr2[33], (byte) (-bArr2[83]), bArr2[6], objArr16);
                cls6.getMethod((String) objArr16[0], Long.TYPE, Long.TYPE).invoke(null, objArr14);
            } catch (Throwable th2) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    throw th2;
                }
                throw cause2;
            }
        }
        e eVar = d;
        synchronized (eVar.c()) {
            long[] jArrC = eVar.c();
            jArrC[18] = jArrC[18] + 1;
            eVar.c()[20] = SystemClock.elapsedRealtime();
        }
    }

    public static final void a(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[15] = jArrE[15] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[16] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[17];
                eVar.e()[17] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public static final void b(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[3] = jArrE[3] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[4] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[5];
                eVar.e()[5] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public static final void c(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[6] = jArrE[6] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[7] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[8];
                eVar.e()[8] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    private static /* synthetic */ Object e(Object[] objArr) throws Throwable {
        boolean z;
        long jLongValue = ((Number) objArr[0]).longValue() ^ (((Number) objArr[1]).longValue() << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[9] = jArrE[9] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr2 = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr2);
                Method method = SystemClock.class.getMethod((String) objArr2[0], null);
                method.setAccessible(true);
                jArrE2[10] = ((Long) method.invoke(null, null)).longValue();
                long j2 = eVar.e()[11];
                eVar.e()[11] = jLongValue;
                z = j2 != jLongValue;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr3 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr3);
            Method method2 = Iterable.class.getMethod((String) objArr3[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr4 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr4);
                Method method3 = Iterator.class.getMethod((String) objArr4[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return null;
                }
                Object[] objArr5 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr5);
                Method method4 = Iterator.class.getMethod((String) objArr5[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr6 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr6);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 != null) {
                throw cause2;
            }
            throw th2;
        }
    }

    public static final void e(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[12] = jArrE[12] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[13] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[14];
                eVar.e()[14] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public static final void f(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[27] = jArrE[27] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[28] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[29];
                eVar.e()[29] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public static final void h(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[18] = jArrE[18] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[19] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[20];
                eVar.e()[20] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    private static /* synthetic */ Object i(Object[] objArr) {
        List listE;
        long[] jArr = a;
        synchronized (jArr) {
            listE = mTu.e(jArr);
        }
        return new gnB(listE);
    }

    public static final void i(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[21] = jArrE[21] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[22] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[23];
                eVar.e()[23] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public static final void j(long j2, long j3) throws Throwable {
        boolean z;
        long j4 = j2 ^ (j3 << 32);
        e eVar = d;
        synchronized (eVar.e()) {
            long[] jArrE = eVar.e();
            jArrE[24] = jArrE[24] + 1;
            long[] jArrE2 = eVar.e();
            try {
                Object[] objArr = new Object[1];
                y(new char[]{14184, 43265, 47609, 36880, 31644, 21241, 45688, 26141, 14175, 42630, 20444, 26875, 52310, 45661, 3737, 43990, 45373, 59181}, 15, objArr);
                Method method = SystemClock.class.getMethod((String) objArr[0], null);
                method.setAccessible(true);
                jArrE2[25] = ((Long) method.invoke(null, null)).longValue();
                long j5 = eVar.e()[26];
                eVar.e()[26] = j4;
                z = j5 != j4;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
        CopyOnWriteArraySet<gnE> copyOnWriteArraySetB = eVar.b();
        try {
            Object[] objArr2 = new Object[1];
            y(new char[]{13055, 11779, 6859, 56688, 20814, 49663, 31551, 13071, 36863, 40677}, 8, objArr2);
            Method method2 = Iterable.class.getMethod((String) objArr2[0], null);
            method2.setAccessible(true);
            Object objInvoke = method2.invoke(copyOnWriteArraySetB, null);
            while (true) {
                Object[] objArr3 = new Object[1];
                y(new char[]{57537, 23623, 28313, 2485, 40533, 63605, 34624, 40934, 25603, 31590}, 7, objArr3);
                Method method3 = Iterator.class.getMethod((String) objArr3[0], null);
                method3.setAccessible(true);
                if (!((Boolean) method3.invoke(objInvoke, null)).booleanValue()) {
                    return;
                }
                Object[] objArr4 = new Object[1];
                y(new char[]{39929, 32477, 15518, 19163, 54412, 15749}, 4, objArr4);
                Method method4 = Iterator.class.getMethod((String) objArr4[0], null);
                method4.setAccessible(true);
                gnE gne = (gnE) method4.invoke(objInvoke, null);
                Object[] objArr5 = {Boolean.valueOf(z)};
                Method method5 = gnE.class.getMethod("b", Boolean.TYPE);
                method5.setAccessible(true);
                method5.invoke(gne, objArr5);
            }
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public final gnD a() {
        List listE;
        long[] jArr = e;
        synchronized (jArr) {
            listE = mTu.e(jArr);
        }
        return new gnD(listE);
    }

    public final void c() {
        try {
            v();
        } catch (Throwable th) {
            synchronized (d.c()) {
                long[] jArrC = d.c();
                jArrC[4] = jArrC[4] + 1;
                d.c()[5] = 0;
                d.a(1, th);
            }
        }
    }

    public final void g() {
        try {
            o();
        } catch (Throwable th) {
            synchronized (d.c()) {
                long[] jArrC = d.c();
                jArrC[1] = jArrC[1] + 1;
                d.c()[2] = 0;
                d.a(0, th);
            }
        }
    }

    public final int d() {
        int i2;
        int i3 = 2 % 2;
        int i4 = j + 67;
        int i5 = i4 % 128;
        l = i5;
        if (i4 % 2 == 0) {
            i2 = this.b;
            int i6 = 39 / 0;
        } else {
            i2 = this.b;
        }
        int i7 = i5 + 39;
        j = i7 % 128;
        if (i7 % 2 != 0) {
            int i8 = 37 / 0;
        }
        return i2;
    }

    private static /* synthetic */ Object d(Object[] objArr) {
        int i2 = 2 % 2;
        int i3 = l + 43;
        j = i3 % 128;
        int i4 = i3 % 2;
        boolean zE = gnC.e();
        int i5 = l + 81;
        j = i5 % 128;
        if (i5 % 2 == 0) {
            return Boolean.valueOf(zE);
        }
        throw null;
    }

    public final void a(gnE gne) {
        int i2 = 2 % 2;
        int i3 = j + 57;
        l = i3 % 128;
        int i4 = i3 % 2;
        if (c.add(gne)) {
            if (e().b()) {
                gne.b(true);
                int i5 = j + 79;
                l = i5 % 128;
                int i6 = i5 % 2;
                return;
            }
            return;
        }
        nve.e("Check failed.");
    }

    public static final void d(long j2, long j3) {
        Object[] objArr = {Long.valueOf(j2), Long.valueOf(j3)};
        int iA = dni.a();
        d(-1138327562, dni.a(), dni.a(), objArr, iA, 1138327565, dni.a());
    }
}
