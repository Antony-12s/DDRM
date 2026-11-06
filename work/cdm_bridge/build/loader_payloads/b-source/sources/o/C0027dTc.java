package o;

import android.graphics.Color;
import android.graphics.PointF;
import android.text.AndroidCharacter;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: o.dTc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0027dTc {
    private static int[] a;
    private static byte[] b;
    private static final byte[] $$a = {89, 79, -46, -78, -60, 59, -12, 36};
    private static final int $$b = 25;
    private static int c = 0;
    private static int f = 1;
    private static int e = 0;
    private static int d = 1;

    static void d() {
        b = new byte[]{0, 0, 0, 0, 0, 0, 0, 0, -80, -81, -90, -50, 0, 0};
    }

    public static native long e(String str);

    static void e() {
        a = new int[]{-1558937768, -70144460, 668838966, 690787912, -305105311, 2092598650, 1377000083, -1418189937, -1631626167, 1549229198, 1913948629, 2040615786, -869589536, -46204046, 900847443, 1550719320, 555092352, -1945519767};
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void g(short r6, byte r7, byte r8, java.lang.Object[] r9) {
        /*
            int r7 = r7 * 4
            int r7 = 8 - r7
            int r8 = r8 * 12
            int r8 = 111 - r8
            int r6 = r6 * 4
            int r6 = 5 - r6
            byte[] r0 = o.C0027dTc.$$a
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L17
            r8 = r6
            r3 = r7
            r5 = r2
            goto L29
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r8
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r6) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L27:
            r3 = r0[r7]
        L29:
            int r7 = r7 + 1
            int r8 = r8 + r3
            int r8 = r8 + (-5)
            r3 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0027dTc.g(short, byte, byte, java.lang.Object[]):void");
    }

    static {
        e();
        d();
        byte b2 = (byte) 0;
        byte b3 = (byte) (b2 + 1);
        try {
            Object[] objArr = new Object[1];
            g(b2, b3, (byte) (b3 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) (25 & 7);
            byte b5 = (byte) (b4 - 1);
            Object[] objArr2 = new Object[1];
            g(b4, b5, (byte) (b5 + 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 69 % 128;
            int i2 = 69 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static int d(String str) throws Throwable {
        int i = 2 % 2;
        int i2 = e + 1;
        d = i2 % 128;
        int i3 = i2 % 2;
        try {
            Object[] objArr = new Object[1];
            e((char) ((ViewConfiguration.getPressedStateDuration() >> 16) + 9999), "\u0000\u0000\u0000\u0000", Color.blue(0), "낙쯞࿒甧", "䨋㒂웠゚籷\ud83e噐䭐㨓軤몞摖놉ꦫ\ueca1@暨䎃㙲쉮\uf1e4ꏂ礮孚봺\uda00", objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            e((char) (AndroidCharacter.getMirror('0') + 3962), "\u0000\u0000\u0000\u0000", View.combineMeasuredStates(0, 0), "徦ᨔꪼ\uf60f", "翶閊\ude05첧唗컑憓幥ჰ쬡ⅾ覫㵯淲콐謃Ꭸ惙", objArr2);
            Object objInvoke = cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, null);
            int i4 = e + 123;
            d = i4 % 128;
            int i5 = i4 % 2;
            try {
                Object[] objArr3 = new Object[1];
                a(new int[]{-314810638, -2047296981, -732334705, 88595162, -651004135, 1553630313, 1056394325, 270576598, -1485766387, 99480205, -285353918, 37256044, -1900763094, 1979737542}, (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 23, objArr3);
                Class<?> cls2 = Class.forName((String) objArr3[0]);
                Object[] objArr4 = new Object[1];
                a(new int[]{-2092876795, -2019697446, -1258613847, 1844868425, 1344628017, -477551943, 16543535, -648577697, 551381923, 1889827464, 2098695490, 316624680, 1166658065, 1665629506, -805998076, -716953544}, Color.green(0) + 28, objArr4);
                int iIntValue = ((Integer) cls2.getMethod((String) objArr4[0], String.class).invoke(objInvoke, str)).intValue();
                int i6 = d + 59;
                e = i6 % 128;
                if (i6 % 2 == 0) {
                    return iIntValue;
                }
                throw new NullPointerException();
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } catch (Exception unused) {
            return -1;
        }
    }

    private static void a(int[] iArr, int i, Object[] objArr) {
        dRJ drj = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = a;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            for (int i2 = 0; i2 < length; i2++) {
                iArr3[i2] = (int) (((long) iArr2[i2]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = a;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            for (int i3 = 0; i3 < length3; i3++) {
                iArr6[i3] = (int) (((long) iArr5[i3]) ^ (-3341520900529476976L));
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
            for (int i4 = 17; i4 > 1; i4--) {
                drj.a ^= iArr4[i4];
                drj.d = dRJ.b(drj.a) ^ drj.d;
                int i5 = drj.a;
                drj.a = drj.d;
                drj.d = i5;
            }
            int i6 = drj.a;
            drj.a = drj.d;
            drj.d = i6;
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
        objArr[0] = new String(cArr2, 0, i);
    }

    private static void e(char c2, String str, int i, String str2, String str3, Object[] objArr) {
        int i2 = 2;
        int i3 = 2 % 2;
        int i4 = c + 45;
        f = i4 % 128;
        int i5 = i4 % 2;
        char[] charArray = str3.toCharArray();
        char[] charArray2 = str2.toCharArray();
        char[] charArray3 = str.toCharArray();
        dRN drn = new dRN();
        byte[] bArr = b;
        byte b2 = bArr[0];
        byte b3 = bArr[1];
        long j = (((long) ((byte) (((b2 & 240) >>> 4) | ((b2 & 15) << 4)))) & 255) | ((((long) ((byte) (((b3 & 240) >>> 4) | ((b3 & 15) << 4)))) & 255) << 8);
        byte b4 = bArr[2];
        byte b5 = bArr[3];
        byte b6 = bArr[4];
        long j2 = j | ((((long) ((byte) (((b4 & 240) >>> 4) | ((b4 & 15) << 4)))) & 255) << 16) | ((((long) ((byte) (((b5 & 15) << 4) | ((b5 & 240) >>> 4)))) & 255) << 24) | ((((long) ((byte) (((b6 & 240) >>> 4) | ((b6 & 15) << 4)))) & 255) << 32);
        byte b7 = bArr[5];
        long j3 = j2 | ((((long) ((byte) (((b7 & 240) >>> 4) | ((b7 & 15) << 4)))) & 255) << 40);
        byte b8 = bArr[6];
        long j4 = j3 | ((((long) ((byte) (((b8 & 240) >>> 4) | ((b8 & 15) << 4)))) & 255) << 48);
        byte b9 = bArr[7];
        long j5 = j4 | ((255 & ((long) ((byte) (((b9 & 240) >>> 4) | ((b9 & 15) << 4))))) << 56);
        byte b10 = bArr[8];
        byte b11 = bArr[9];
        int i6 = (((byte) (((b10 & 240) >>> 4) | ((b10 & 15) << 4))) & 255) | ((((byte) (((b11 & 240) >>> 4) | ((b11 & 15) << 4))) & 255) << 8);
        byte b12 = bArr[10];
        int i7 = i6 | ((((byte) (((b12 & 240) >>> 4) | ((b12 & 15) << 4))) & 255) << 16);
        byte b13 = bArr[11];
        int i8 = i7 | ((((byte) (((b13 & 240) >>> 4) | ((b13 & 15) << 4))) & 255) << 24);
        byte b14 = bArr[12];
        byte b15 = bArr[13];
        char c3 = (char) (((((byte) (((b15 & 240) >>> 4) | ((b15 & 15) << 4))) & 255) << 8) | (((byte) (((b14 & 240) >>> 4) | ((b14 & 15) << 4))) & 255));
        int length = charArray2.length;
        char[] cArr = new char[length];
        int length2 = charArray3.length;
        char[] cArr2 = new char[length2];
        System.arraycopy(charArray2, 0, cArr, 0, length);
        System.arraycopy(charArray3, 0, cArr2, 0, length2);
        cArr[0] = (char) (cArr[0] ^ c2);
        cArr2[2] = (char) (cArr2[2] + ((char) i));
        int length3 = charArray.length;
        char[] cArr3 = new char[length3];
        drn.a = 0;
        int i9 = f + 113;
        c = i9 % 128;
        if (i9 % 2 != 0) {
            int i10 = 2 / 4;
        }
        while (drn.a < length3) {
            int i11 = (drn.a + i2) % 4;
            int i12 = (drn.a + 3) % 4;
            drn.d = (char) (((cArr[drn.a % 4] * 32718) + cArr2[i11]) % 65535);
            cArr2[i12] = (char) (((cArr[i12] * 32718) + cArr2[i11]) / 65535);
            cArr[i12] = drn.d;
            cArr3[drn.a] = (char) (((((long) (charArray[drn.a] ^ cArr[i12])) ^ j5) ^ ((long) i8)) ^ ((long) c3));
            drn.a++;
            charArray = charArray;
            length3 = length3;
            j5 = j5;
            i2 = 2;
        }
        objArr[0] = new String(cArr3);
    }
}
