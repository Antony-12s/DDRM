package o;

import android.os.Process;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Method;
import java.util.Random;

/* JADX INFO: renamed from: o.dSd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0006dSd {
    public static Object[] a;
    public static long b;
    public static long c;
    private static d d;
    private static b e;
    private static char[] g;
    private static long h;
    private static final long[] i;
    private static final byte[] $$a = {26, 101, -32, 90, 60, -59, 12, -36};
    private static final int $$b = 93;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static int f8o = 1;
    private static int n = 1;
    private static int f = 0;
    private static int j = 1;

    /* JADX INFO: renamed from: o.dSd$b */
    public interface b {
        void d();
    }

    /* JADX INFO: renamed from: o.dSd$d */
    public interface d {
        void a(int i);
    }

    private static native long a(Method method, int i2, long j2, String[][] strArr);

    static void b() {
        g = new char[]{50569, 9169, 2522, 30684, 24025, 48042, 41471, 36850, 62962, 54271, 14799, 10122, 3462, 27529, 20918, 49120, 42421, 33700, 59818, 55121, 15695, 7003, 328};
        h = 1969111950581045752L;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0028 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0028
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void k(int r5, int r6, int r7, java.lang.Object[] r8) {
        /*
            int r6 = r6 * 4
            int r6 = 7 - r6
            byte[] r0 = o.C0006dSd.$$a
            int r5 = r5 * 4
            int r1 = 5 - r5
            int r7 = r7 * 12
            int r7 = r7 + 99
            byte[] r1 = new byte[r1]
            int r5 = 4 - r5
            r2 = 0
            if (r0 != 0) goto L18
            r4 = r5
            r3 = r2
            goto L2c
        L18:
            r3 = r2
        L19:
            int r6 = r6 + 1
            byte r4 = (byte) r7
            r1[r3] = r4
            if (r3 != r5) goto L28
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L28:
            r4 = r0[r6]
            int r3 = r3 + 1
        L2c:
            int r4 = -r4
            int r7 = r7 + r4
            int r7 = r7 + (-5)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0006dSd.k(int, int, int, java.lang.Object[]):void");
    }

    static {
        b();
        c = -1L;
        b = 0L;
        a = null;
        i = new long[]{1250572000330386032L, 7614687793866738288L};
        byte b2 = (byte) 0;
        byte b3 = (byte) (b2 + 1);
        try {
            Object[] objArr = new Object[1];
            k(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) (93 & 3);
            byte b5 = (byte) (b4 - 1);
            Object[] objArr2 = new Object[1];
            k(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i2 = n + 5;
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new NullPointerException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    static synchronized void b(int i2) {
        int i3 = 2 % 2;
        b bVar = e;
        if (bVar == null) {
            d dVar = d;
            if (dVar != null) {
                dVar.a(i2);
            }
            return;
        }
        int i4 = f + 1;
        j = i4 % 128;
        int i5 = i4 % 2;
        bVar.d();
        int i6 = f + 97;
        j = i6 % 128;
        if (i6 % 2 != 0) {
        } else {
            throw new NullPointerException();
        }
    }

    private static void e(int i2, int i3, char c2, Object[] objArr) {
        int i4 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i3];
        drd.b = 0;
        while (drd.b < i3) {
            int i5 = f8o + 107;
            int i6 = i5 % 128;
            int i7 = i5 % 2;
            int i8 = drd.b;
            jArr[i8] = (((long) ((char) (~g[i2 + i8]))) ^ (((long) i8) * (~h))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i3];
        drd.b = 0;
        while (drd.b < i3) {
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
            int i9 = f8o + 71;
            int i10 = i9 % 128;
            int i11 = i9 % 2;
        }
        objArr[0] = new String(cArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01df, code lost:
    
        if (r2 <= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized Object[] b(b bVar, d dVar, int i2, long j2) {
        int i3;
        int i4;
        int i5 = 2 % 2;
        int i6 = j;
        int i7 = i6 + 7;
        f = i7 % 128;
        int i8 = i7 % 2;
        e = bVar;
        d = dVar;
        int i9 = 2 % 2;
        int i10 = i6 + 53;
        f = i10 % 128;
        if (i10 % 2 != 0) {
            Object[] objArr = new Object[1];
            e(Process.getGidForName("") * (-1), 67 << View.MeasureSpec.getSize(0), (char) (12608 / (ViewConfiguration.getMinimumFlingVelocity() >> 10)), objArr);
            String str = (String) objArr[0];
            long[] jArr = i;
            int i11 = 2 % 2;
            int i12 = C0047dTx.c + 101;
            C0047dTx.b = i12 % 128;
            int i13 = i12 % 2;
            long jB = C0047dTx.b(str, 3, Long.MAX_VALUE, jArr);
            long j3 = -505544568;
            long j4 = -721;
            long j5 = i2;
            long j6 = -1;
            long j7 = j3 ^ j6;
            long j8 = jB ^ j6;
            long j9 = (j3 | jB) ^ j6;
            long j10 = (j4 * j3) + (j4 * jB) + (((long) 1444) * ((j5 ^ j6) | ((j7 | j8) ^ j6) | j9)) + (((long) (-1444)) * (j9 | ((j3 | j5) ^ j6) | ((j5 | jB) ^ j6))) + (((long) 722) * ((j6 ^ (j8 | j3)) | ((j7 | jB) ^ j6))) + ((long) 1937544598);
            int i14 = ~i2;
            int i15 = ((int) (j10 >> 32)) & (((1754752898 + (((~(i14 | (-278571814))) | 1715798224) * (-828))) + ((i14 | (-278571814)) * (-828))) - 1270772820);
            int iNextInt = new Random().nextInt();
            int i16 = 94637843 + (((~((-296759372) | iNextInt)) | 1733985781) * (-318));
            int i17 = ~(1733985781 | iNextInt);
            int i18 = ~iNextInt;
            int i19 = i15 | (((int) j10) & (i16 + ((i17 | (~((-1716159925) | i18))) * 318) + (((~(iNextInt | (-1716159925))) | (~(2012919295 | i18))) * 318)));
            int i20 = C0047dTx.c + 49;
            C0047dTx.b = i20 % 128;
            int i21 = i20 % 2;
            if (i19 <= 0) {
                i3 = 2;
                int i22 = i3 % i3;
                int i23 = dSC.e;
                int i24 = ((i23 | 29) << 1) - (i23 ^ 29);
                dSC.b = i24 % 128;
                int i25 = i24 % 2;
                long jC = dSC.c();
                long j11 = 843450502;
                long j12 = 46;
                long j13 = -1;
                long j14 = jC ^ j13;
                long j15 = i2;
                long j16 = j15 ^ j13;
                long j17 = (j12 * j11) + (j12 * jC) + (((long) (-90)) * (j11 | ((j14 | j16) ^ j13))) + (((long) (-45)) * (((j14 | j15) ^ j13) | ((jC | j11) ^ j13))) + (((long) 45) * (((j16 | j11) ^ j13) | j14 | (((j11 ^ j13) | j15) ^ j13))) + ((long) (-1287047479));
                int i26 = (int) Runtime.getRuntime().totalMemory();
                int i27 = ~((-1159525400) | i26);
                int i28 = ~i26;
                int i29 = ((int) (j17 >> 32)) & ((-1319324926) + ((i27 | (~(1436415383 | i28))) * (-406)) + ((~((-1158714373) | i28)) * (-406)) + (((~(i26 | (-277701012))) | (~(1159525399 | i28))) * 406));
                int startElapsedRealtime = (int) Process.getStartElapsedRealtime();
                int i30 = ~startElapsedRealtime;
                int i31 = i29 | (((int) j17) & (384699681 + (((~(218203061 | i30)) | 1219023348 | (~((-218203062) | startElapsedRealtime))) * (-564)) + ((~(startElapsedRealtime | (-83952130))) * 1128) + (((~(1219023348 | i30)) | 134250932) * 564)));
                int iNextInt2 = new Random().nextInt();
                int i32 = ~((-82164932) | iNextInt2);
                int i33 = ~iNextInt2;
                int i34 = ~((-699852208) | i33);
                int i35 = (i32 & i34) | (i32 ^ i34);
                int i36 = ~iNextInt2;
                int i37 = ~((i36 ^ 82164931) | (i36 & 82164931));
                int i38 = ((i35 & i37) | (i35 ^ i37)) * (-516);
                int i39 = (i38 & (-823769377)) + (i38 | (-823769377));
                int i40 = ~((iNextInt2 & (-71374913)) | (iNextInt2 ^ (-71374913)));
                int i41 = (699852207 & i33) | (i33 ^ 699852207);
                int i42 = ~((i41 & 82164931) | (i41 ^ 82164931));
                int i43 = ((i40 & i42) | (i40 ^ i42)) * 516;
                int i44 = (i39 & i43) + (i43 | i39);
                int i45 = ~((i36 ^ 82164931) | (i36 & 82164931));
                int i46 = ((i45 & (-771227120)) | (i45 ^ (-771227120))) * 516;
                int i47 = (i44 & i46) + (i46 | i44);
                int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
                int i48 = -(-(((~(1793587066 | iMaxMemory)) | (~(((-172294161) & iMaxMemory) | (iMaxMemory ^ (-172294161))))) * 69));
                int i49 = ((i48 | (-1091382158)) << 1) - (i48 ^ (-1091382158));
                int i50 = ~((1256710226 & iMaxMemory) | (iMaxMemory ^ 1256710226));
                if (i47 <= i49 + (((~(iMaxMemory | (-709171001))) | (i50 & 536876840) | (i50 ^ 536876840)) * (-69)) + 1810264522) {
                    throw new ArithmeticException();
                }
                if (i31 == 1) {
                    Object[] objArr2 = {new int[]{16}, new String[0], new int[]{0}, new int[]{i ^ (i << 5)}};
                    int i51 = i2 + (((~((-271527466) | i2)) | 536065) * (-283)) + 1403079280 + ((~((-270991401) | i2)) * 283) + 16;
                    int i52 = i51 ^ (i51 << 13);
                    int i53 = i52 ^ (i52 >>> 17);
                    return objArr2;
                }
                if (i31 > 1) {
                    Object[] objArr3 = {new int[]{0}, new String[0], new int[]{0}, new int[]{i ^ (i << 5)}};
                    int i54 = i2 + (-296717925) + (((~i2) | (-828992550)) * 1444) + (((~(748070297 | i2)) | (-1040182718) | (~(503302588 | i2))) * (-1444)) + 1532166234;
                    int i55 = i54 ^ (i54 << 13);
                    int i56 = i55 ^ (i55 >>> 17);
                    return objArr3;
                }
                try {
                    Method declaredMethod = Class.forName("o.dSd").getDeclaredMethod("b", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    String[][] strArr = new String[1][];
                    int i57 = 2 % 2;
                    int i58 = j + 117;
                    f = i58 % 128;
                    int i59 = i58 % 2;
                    long jA = a(declaredMethod, i2, j2, strArr);
                    long j18 = 1279206499;
                    long j19 = 628;
                    long j20 = -627;
                    long j21 = (j19 * j18) + (j19 * jA) + ((jA | j15 | (j18 ^ j13)) * j20) + (j20 * (j18 | (((jA ^ j13) | j15) ^ j13))) + (((long) 627) * (((j18 | j15) ^ j13) | ((j16 | jA) ^ j13))) + ((long) (-1349088801));
                    int i60 = (-776517894) + (((~(1837536766 | i2)) | 1020204118) * (-318));
                    int i61 = ~(1020204118 | i2);
                    int i62 = ~i2;
                    int i63 = ((int) (j21 >> 32)) & (i60 + ((i61 | (~((-746984535) | i62))) * 318) + (((~((-1090552233) | i62)) | (~((-746984535) | i2))) * 318));
                    int startElapsedRealtime2 = (int) Process.getStartElapsedRealtime();
                    int i64 = (((int) j21) & (((((~((-620758289) | startElapsedRealtime2)) | 11116673) * 501) - 179001968) + ((~((~startElapsedRealtime2) | (-620758289))) * 501))) | i63;
                    int i65 = j + 99;
                    int i66 = i65 % 128;
                    f = i66;
                    int i67 = i65 % 2;
                    if (i64 >= 15) {
                        Object[] objArr4 = {new int[]{0}, new String[0], new int[]{0}, new int[]{i ^ (i << 5)}};
                        int i68 = i2 + 1404378553 + (((~(899051347 | i62)) | 352321538) * 220) + (((~(898654803 | i62)) | 352718082) * (-440)) + ((899051347 | i2) * 220);
                        int i69 = i68 ^ (i68 << 13);
                        int i70 = i69 ^ (i69 >>> 17);
                        return objArr4;
                    }
                    if (i64 != 0) {
                        int i71 = 2 % 2;
                        i4 = 16;
                    } else {
                        int i72 = i66 + 87;
                        j = i72 % 128;
                        int i73 = i72 % 2;
                        int i74 = 2 % 2;
                        i4 = 0;
                    }
                    Object[] objArr5 = {new int[]{i64}, strArr[0], new int[]{0}, new int[1]};
                    int i75 = ~Process.myTid();
                    int i76 = i2 + 199910189 + ((~((-20999682) | i75)) * (-783)) + (((~(i75 | 951025838)) | (-300347048)) * 783) + i4;
                    int i77 = i76 ^ (i76 << 13);
                    int i78 = i77 ^ (i77 >>> 17);
                    ((int[]) objArr5[3])[0] = i78 ^ (i78 << 5);
                    return objArr5;
                } catch (Exception unused) {
                    Object[] objArr6 = {new int[]{10}, new String[0], new int[]{0}, new int[]{i ^ (i << 5)}};
                    int i79 = i2 + 1831974278 + (((~(i2 | 622385738)) | (-628987148)) * (-465)) + ((622385738 | (~((-628987148) | i2))) * 930) + (((-6620418) | i2) * 465) + 16;
                    int i80 = i79 ^ (i79 << 13);
                    int i81 = i80 ^ (i80 >>> 17);
                    return objArr6;
                }
            }
            int i82 = f + 85;
            j = i82 % 128;
            int i83 = i82 % 2;
            Object[] objArr7 = {new int[]{0}, new String[0], new int[]{0}, new int[1]};
            int startUptimeMillis = (int) Process.getStartUptimeMillis();
            int i84 = ~startUptimeMillis;
            int i85 = i2 + 77954041 + (((~((-575147442) | i84)) | (-676225445) | (~(575147441 | startUptimeMillis))) * (-564)) + ((~(startUptimeMillis | (-134635525))) * 1128) + (((~((-676225445) | i84)) | (-709782966)) * 564);
            int i86 = i85 ^ (i85 << 13);
            int i87 = i86 ^ (i86 >>> 17);
            ((int[]) objArr7[3])[0] = i87 ^ (i87 << 5);
            return objArr7;
        }
        Object[] objArr8 = new Object[1];
        e((-1) - Process.getGidForName(""), 23 - View.MeasureSpec.getSize(0), (char) (14937 - (ViewConfiguration.getMinimumFlingVelocity() >> 16)), objArr8);
        String str2 = (String) objArr8[0];
        long[] jArr2 = i;
        int i88 = 2 % 2;
        int i89 = C0047dTx.c + 101;
        C0047dTx.b = i89 % 128;
        int i90 = i89 % 2;
        long jB2 = C0047dTx.b(str2, 5, Long.MAX_VALUE, jArr2);
        long j22 = -137849289;
        long j23 = -375;
        long j24 = (j23 * j22) + (j23 * jB2);
        long j25 = 376;
        long j26 = i2;
        long j27 = -1;
        long j28 = j22 ^ j27;
        long j29 = (j22 | jB2) ^ j27;
        long j30 = j24 + ((j26 | ((j28 | (jB2 ^ j27)) ^ j27) | j29) * j25) + (((long) (-376)) * ((((j26 ^ j27) | j22) ^ j27) | j29)) + (j25 * (jB2 | ((j28 | j26) ^ j27))) + ((long) 1569849319);
        int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
        int i91 = ((int) (j30 >> 32)) & ((((~((-1201974431) | iElapsedRealtime)) | 1101005970) * (-566)) + 1836347510 + ((~(iElapsedRealtime | (-100968461))) * 566));
        int iNextInt3 = new Random().nextInt(910592251);
        int i92 = ~iNextInt3;
        int i93 = (((int) j30) & ((((~(i92 | 838563848)) | (~((-2019177038) | i92)) | 1207960133) * (-397)) + 590938709 + ((iNextInt3 | 1235307077) * 397))) | i91;
        int i94 = C0047dTx.c + 49;
        C0047dTx.b = i94 % 128;
        i3 = 2;
        int i95 = i94 % 2;
        throw th;
    }
}
