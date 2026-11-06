package o;

import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: renamed from: o.dSp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0016dSp {
    private static int a = 1;
    public static long b = -1;
    public static long d;
    public static Object[] e;

    static {
        int i = 91 % 128;
        int i2 = 91 % 2;
    }

    public static Object[] a(int i, int i2) {
        int i3 = 2 % 2;
        int i4 = dSD.a;
        int i5 = (i4 & 51) + (i4 | 51);
        dSD.d = i5 % 128;
        int i6 = i5 % 2;
        long jD = dSD.d(0L);
        long j = -201283214;
        long j2 = 367;
        long j3 = (j2 * j) + (j2 * jD);
        long j4 = -366;
        long j5 = -1;
        long j6 = jD ^ j5;
        long jMyUid = Process.myUid();
        long j7 = j3 + ((j | jD) * j4) + (j4 * (j | ((j6 | jMyUid) ^ j5))) + (((long) 366) * (((jMyUid | (j6 | j)) ^ j5) | (((j ^ j5) | jD) ^ j5))) + ((long) (-1140152633));
        int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
        int i7 = ~iElapsedRealtime;
        int i8 = ((int) (j7 >> 32)) & ((-1586395894) + (((~((-628358002) | i7)) | (-808868410) | (~(628358001 | iElapsedRealtime))) * (-564)) + ((~(iElapsedRealtime | (-268697609))) * 1128) + (((~((-808868410) | i7)) | (-897055610)) * 564));
        int i9 = ~i;
        int i10 = i8 | (((int) j7) & ((-1467898775) + (((~(1756324268 | i9)) | 1101416617) * (-328)) + ((1101416617 | i) * 164) + (((~((-1756324269) | i)) | 1084637352 | (~(1773103533 | i9))) * 164)));
        int i11 = dSD.d + 77;
        dSD.a = i11 % 128;
        if (i11 % 2 == 0) {
            throw new ArithmeticException();
        }
        int i12 = (~(i & i10)) & (i | i10);
        Object[] objArr = {new int[1], new int[1], new int[1]};
        ((int[]) objArr[1])[0] = i;
        ((int[]) objArr[0])[0] = i12;
        int i13 = i2 + (-1156022543) + (((~((-1461282885) | i9)) | (~((-540330992) | i))) * 1900) + (((~(i9 | 540330991)) | (~(i | 1461282884))) * (-950)) + (((~(i | 540330991)) | (~(i9 | 1461282884))) * 950) + (i10 << 4);
        int i14 = i13 ^ (i13 << 13);
        int i15 = i14 ^ (i14 >>> 17);
        ((int[]) objArr[2])[0] = i15 ^ (i15 << 5);
        int i16 = a;
        int i17 = (i16 ^ 1) + ((i16 & 1) << 1);
        int i18 = i17 % 128;
        if (i17 % 2 == 0) {
            return objArr;
        }
        throw new NullPointerException();
    }
}
