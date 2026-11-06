package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class gjl implements gja {
    private static int $10 = 0;
    private static int $11 = 1;
    private static byte[] c;
    private static short[] f;
    private static byte[] g;
    private static int h;
    private static int i;
    private static byte[] j;
    private static final byte[] l = {25, -123, 20, 32, 11, -19, 23, 53, -60, 13, -11, 9, 59, -35, -31, 4, 11, -3, 9, 5, 6, 5, -9, 11, -19, 23, 53, -60, 13, -11, 9, 59, -25, -35, -4, 17, 0, 4, -11, 23, -9, -7, 18, 24, -21, -3, -4, 32, -9, -9, -7, 18, 11, -19, 23, 53, -60, 13, -11, 9, 59, -21, -49, 23, 0, -9, -2, 13, -4, 3};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f15o = 117;
    private final String a;
    private final String b;
    private final String d;
    private final String e;

    static {
        a();
        h = 0;
        i = 1;
        c = new byte[]{110, -14, 20, -114, -21, -90, 116, 78};
    }

    @mSs
    public gjl() {
        Object[] objArr = new Object[1];
        k(new char[]{6781, 44173, 40772, 49315, 3882, 57645, 6934, 60252, 31785, 14536, 50887, 4835, 53867, 51027, 54347, 16194}, 14, objArr);
        this.e = ((String) objArr[0]).intern();
        Object[] objArr2 = new Object[1];
        k(new char[]{23956, 57546, 21928, 13345, 15360, 10251, 19915, 61956, 4029, 5706, 11481, 64472, 19712, 29199}, 11, objArr2);
        this.d = ((String) objArr2[0]).intern();
        Object[] objArr3 = new Object[1];
        k(new char[]{55509, 30609, 60715, 50888, 45159, 26410, 16186, 36671, 12990, 18299, 43681, 46539, 9578, 53423, 57034, 18149, 57492, 17160, 42769, 50016, 33865, 468, 8204, 16490, 49376, 12773, 51361, 15472, 22494, 8503, 26697, 11693, 1391, 25117, 1086, 7867, 43425, 56736, 45984, 38164, 58656, 18960, 47522, 60760, 41216, 41292, 45566, 13364, 28100, 21620, 35961, 8309, 43777, 24835}, 52, objArr3);
        this.a = ((String) objArr3[0]).intern();
        Object[] objArr4 = new Object[1];
        k(new char[]{30211, 55011, 8469, 53641, 29250, 65072, 45408, 13192, 1863, 50275, 36081, 51379, 61919, 53729, 5257, 41583, 49146, 40184, 23807, 42224, 17480, 47890, 17694, 62326, 42924, 61142, 65388, 29000, 31449, 29787, 25509, 47237, 8660, 12416, 25707, 4037, 35949, 2799, 36195, 43668, 27457, 16306, 40999, 15554, 27699, 53539, 37071, 31954, 342, 21422, 28699, 65524, 8950, 20281, 12081, 22353, 6358, 64367, 21046, 49171, 1549, 59900, 18740, 23438, 27576, 2101, 5670, 50542, 9848, 28821, 27699, 31243, 27775, 11856, 23332, 2331, 60561, 11605, 14050, 56454, 52924, 59459, 45381, 9493, 43945, 19010, 24989, 52744, 43029, 35404, 33087, 52644, 5424, 35322, 58885, 39877, 50204, 65258, 37347, 53226, 33363, 17803, 26860, 41305, 314, 29089, 44018, 58605, 36680, 35085, 17896, 29907, 48057, 26526, 4071, 54047, 12387, 36226, 45659, 57996, 29579, 54820, 47213, 38810, 9137, 6403}, 124, objArr4);
        this.b = ((String) objArr4[0]).intern();
    }

    static void a() {
        j = new byte[]{-99, 46, -30, 110, -57, 60, -122, 116, 42, -98, 71, 126};
        g = new byte[]{81, 85, 82, 120, 81, 85, 82, 64, 73, 85, 82, 121, 95, 83, 64, 73, 85, 82, 68, 80, 83, 69, 84, 85, 82, 70, 83, 85, 82, 68, 80, 83, 70, 83, 85, 82, 121, 95, 83, 67, 86, 85, 82, 122, 83, 82, 71, 81, 83, 71, 86, 82, 120, 86, 120, 81, 85, 82, 68, 85, 85, 82, 121, 80, 85, 82, 122, 95, 85, 82, 121, 80, 86, 120, 124, 83, 70, 87, 82, 121, 80, 86, 71, 82, 86, 125, 123, 83, 64, 73, 86, 69, 84, 86, 67, 74, 82, 68, 73, 82, 67, 87, 71, 82, 85, 82, 70, 83, 86, 69, 77, 120, 81, 85, 82, 125, 124, 85, 82, 64, 77, 82, 69, 72, 82, 67, 86, 86, 70, 87, 82, 121, 80, 86, 71, 82, 86, 120, 81, 86, 125, 124, 86, 67, 74, 82, 68, 73, 82, 69, 77, 121, 84, 82, 67, 87, 68, 74, 122, 83, 82, 71, 86, 82, 120, 86, 120, 85, 34, 35, 32, 103, 34, 35, 32, 21, 36, 35, 32, 19, 37, 37, 21, 36, 35, 32, 27, 28, 38, 22, 35, 35, 32, 22, 55, 32, 21, 41, 18, 38, 37, 19, 37, 37, 19, 43, 103, 34, 35, 32, 24, 33, 35, 32, 25, 32, 35, 32, 26, 47, 35, 32, 21, 36, 36, 20, 41, 32, 103, 34, 36, 25, 32, 36, 27, 29, 37, 18, 55, 36, 19, 38, 36, 21, 40, 32, 27, 30, 35, 32, 27, 30, 35, 32, 18, 43, 32, 19, 42, 32, 103, 34, 36, 26, 30, 37, 20, 41, 32, 103, 34, 36, 25, 32, 36, 20, 36, 37, 21, 40, 32, 22, 55, 32, 19, 43, 103, 38, 32, 21, 41, 22, 40, 24, 37, 32, 25, 36, 32, 26, 36, 26, 35, -19, -9, -22, -45, -19, -23, -46, -19, -9, -22, -40, -20, -23, -43, -22, -9, -22, -46, -23, -22, -43, -48, -24, 38, -23, -10, -43, -10, -22, -44, -10, -44, -21, -9, -22, -33, -48, -9, -22, -36, -17, -22, 39, -28, -22, -45, -20, -10, -44, -48, -23, 38, -27, -22, -45, -20, -10, -43, -22, -10, -33, -47, -23, -36, -29, -10, -44, -47, -24, -39, -30, -22, -40, -29, -22, 39, -17, -45, -24, -22, -39, -27, -40, -30, -46, -23, -22, -43, -10, -22, -44, -10, -44, -9};
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0022 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0022
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void n(int r6, short r7, int r8, java.lang.Object[] r9) {
        /*
            int r8 = 51 - r8
            int r7 = r7 + 5
            int r6 = 118 - r6
            byte[] r0 = o.gjl.l
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L10
            r3 = r8
            r4 = r2
            goto L28
        L10:
            r3 = r2
        L11:
            int r8 = r8 + 1
            byte r4 = (byte) r6
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r7) goto L22
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L22:
            r4 = r0[r8]
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L28:
            int r8 = -r8
            int r6 = r6 + r8
            int r6 = r6 + 2
            r8 = r3
            r3 = r4
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: o.gjl.n(int, short, int, java.lang.Object[]):void");
    }

    public final String b() throws Throwable {
        int i2;
        gjn gjnVar = new gjn(this);
        Object[] objArr = new Object[1];
        m(-752772119, -918189597, (byte) 24, -639616581, (short) -95, objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        m(-752772254, -918189597, (byte) 33, -639616582, (short) 42, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = l;
            char c2 = '\t';
            byte b = (byte) (bArr[9] - 1);
            char c3 = 4;
            byte b2 = bArr[4];
            int i3 = f15o;
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (i3 & 184), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            byte b3 = bArr[69];
            char c4 = '$';
            byte b4 = bArr[36];
            Object[] objArr5 = new Object[1];
            n(b3, b4, (byte) (b4 | 33), objArr5);
            String str2 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            n((byte) (bArr[9] - 1), bArr[4], (byte) (i3 & 184), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i4 = 0;
            while (i4 < objArr7.length) {
                Object[] objArr8 = {objArr7[i4]};
                byte[] bArr2 = l;
                byte b5 = (byte) (bArr2[c2] - 1);
                byte b6 = b5;
                Object[] objArr9 = new Object[1];
                n(b5, b6, (byte) (b6 | 17), objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[0]);
                Object[] objArr10 = new Object[1];
                n(bArr2[c4], (byte) (-bArr2[66]), bArr2[c2], objArr10);
                String str3 = (String) objArr10[0];
                Object[] objArr11 = new Object[1];
                n((byte) (bArr2[c2] - 1), bArr2[c3], (byte) (f15o & 184), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                byte b7 = (byte) (bArr2[9] - 1);
                byte b8 = b7;
                Object[] objArr12 = new Object[1];
                n(b7, b8, (byte) (b8 | 17), objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[9], bArr2[69], (byte) (-bArr2[41]), objArr13);
                iArr[i4] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i4++;
                c2 = '\t';
                c3 = 4;
                c4 = '$';
            }
            int i5 = 0;
            while (true) {
                int i6 = i5 + 1;
                try {
                    switch (gjnVar.a(iArr[i5])) {
                        case -16:
                            i5 = 37;
                            break;
                        case -15:
                            gjnVar.a(23);
                            int i7 = gjnVar.e;
                            i5 = (i7 == 8 || i7 != 74) ? 32 : 7;
                            break;
                        case -14:
                            gjnVar.a(7);
                            throw ((Throwable) gjnVar.a);
                        case -13:
                            i5 = 38;
                            break;
                        case -12:
                            i5 = 40;
                            break;
                        case -11:
                            gjnVar.a(15);
                            if (gjnVar.e == 0) {
                                i6 = 30;
                            }
                            i5 = i6;
                            break;
                        case -10:
                            i5 = 1;
                            break;
                        case -9:
                            i5 = 19;
                            break;
                        case -8:
                            gjnVar.a(15);
                            if (gjnVar.e == 0) {
                                i6 = 18;
                            }
                            i5 = i6;
                            break;
                        case -7:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(13);
                            h = gjnVar.e;
                            i5 = i6;
                            break;
                        case -6:
                            gjnVar.c = i;
                            gjnVar.a(9);
                            i5 = i6;
                            break;
                        case -5:
                            gjnVar.a(7);
                            return (String) gjnVar.a;
                        case -4:
                            i5 = 9;
                            break;
                        case -3:
                            i5 = 20;
                            break;
                        case -2:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(3);
                            gjnVar.b = ((gjl) gjnVar.a).d;
                            try {
                                gjnVar.a(4);
                                i5 = i6;
                            } catch (Throwable th) {
                                th = th;
                                byte[] bArr3 = l;
                                byte b9 = (byte) (bArr3[9] - 1);
                                Object[] objArr14 = new Object[1];
                                n(b9, (byte) (b9 + 2), bArr3[36], objArr14);
                                if (Class.forName((String) objArr14[0]).isInstance(th) && i5 >= 9 && i5 < 15) {
                                    i2 = 42;
                                } else {
                                    if (i5 < 33 || i5 >= 37) {
                                        throw th;
                                    }
                                    i2 = 31;
                                }
                                i5 = i2;
                                gjnVar.b = th;
                                gjnVar.a(26);
                            }
                            break;
                        case -1:
                            i5 = 4;
                            break;
                        default:
                            i5 = i6;
                            break;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            Throwable cause = th3.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th3;
        }
    }

    public final String d() throws Throwable {
        gjn gjnVar = new gjn(this);
        Object[] objArr = new Object[1];
        m(-752772160, -918189462, (byte) 21, -639616581, (short) 98, objArr);
        int i2 = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        m(-752772254, -918189597, (byte) 33, -639616582, (short) 42, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = l;
            char c2 = '\t';
            byte b = (byte) (bArr[9] - 1);
            char c3 = 4;
            byte b2 = bArr[4];
            int i3 = f15o;
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (i3 & 184), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            byte b3 = bArr[69];
            char c4 = '$';
            byte b4 = bArr[36];
            Object[] objArr5 = new Object[1];
            n(b3, b4, (byte) (b4 | 33), objArr5);
            String str2 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            n((byte) (bArr[9] - 1), bArr[4], (byte) (i3 & 184), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i4 = 0;
            while (i4 < objArr7.length) {
                Object[] objArr8 = {objArr7[i4]};
                byte[] bArr2 = l;
                byte b5 = (byte) (bArr2[c2] - 1);
                byte b6 = b5;
                Object[] objArr9 = new Object[1];
                n(b5, b6, (byte) (b6 | 17), objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[0]);
                Object[] objArr10 = new Object[1];
                n(bArr2[c4], (byte) (-bArr2[66]), bArr2[c2], objArr10);
                String str3 = (String) objArr10[0];
                Object[] objArr11 = new Object[1];
                n((byte) (bArr2[c2] - 1), bArr2[c3], (byte) (f15o & 184), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                byte b7 = (byte) (bArr2[9] - 1);
                byte b8 = b7;
                Object[] objArr12 = new Object[1];
                n(b7, b8, (byte) (b8 | 17), objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[9], bArr2[69], (byte) (-bArr2[41]), objArr13);
                iArr[i4] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i4++;
                c2 = '\t';
                c3 = 4;
                c4 = '$';
            }
            while (true) {
                int i5 = i2 + 1;
                try {
                    switch (gjnVar.a(iArr[i2])) {
                        case -13:
                            i2 = 27;
                            break;
                        case -12:
                            gjnVar.a(23);
                            int i6 = gjnVar.e;
                            if (i6 != 0 && i6 == 1) {
                                i5 = 22;
                                i2 = i5;
                            } else {
                                i2 = 1;
                            }
                            break;
                        case -11:
                            gjnVar.a(7);
                            throw ((Throwable) gjnVar.a);
                        case -10:
                            i2 = 28;
                            break;
                        case -9:
                            i2 = 30;
                            break;
                        case -8:
                            gjnVar.a(15);
                            if (gjnVar.e == 0) {
                                i5 = 20;
                            }
                            i2 = i5;
                            break;
                        case -7:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(13);
                            h = gjnVar.e;
                            i2 = i5;
                            break;
                        case -6:
                            gjnVar.c = i;
                            try {
                                gjnVar.a(9);
                                i2 = i5;
                            } catch (Throwable th) {
                                th = th;
                                if (i2 >= 24 || i2 >= 27) {
                                    throw th;
                                }
                                gjnVar.b = th;
                                gjnVar.a(26);
                                i2 = 21;
                            }
                            break;
                        case -5:
                            gjnVar.a(7);
                            return (String) gjnVar.a;
                        case -4:
                            i2 = 9;
                            break;
                        case -3:
                            i2 = 7;
                            break;
                        case -2:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(3);
                            gjnVar.b = ((gjl) gjnVar.a).b;
                            try {
                                gjnVar.a(4);
                                i2 = i5;
                            } catch (Throwable th2) {
                                th = th2;
                                if (i2 >= 24) {
                                }
                                throw th;
                            }
                            break;
                        case -1:
                            i2 = 4;
                            break;
                        default:
                            i2 = i5;
                            break;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            Throwable cause = th4.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th4;
        }
    }

    public final String e() throws Throwable {
        int i2;
        gjn gjnVar = new gjn(this);
        Object[] objArr = new Object[1];
        m(-752772086, -918189765, (byte) 114, -639616581, (short) 105, objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        m(-752772254, -918189597, (byte) 33, -639616582, (short) 42, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = l;
            char c2 = '\t';
            byte b = (byte) (bArr[9] - 1);
            char c3 = 4;
            byte b2 = bArr[4];
            int i3 = f15o;
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (i3 & 184), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            byte b3 = bArr[69];
            char c4 = '$';
            byte b4 = bArr[36];
            Object[] objArr5 = new Object[1];
            n(b3, b4, (byte) (b4 | 33), objArr5);
            String str2 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            n((byte) (bArr[9] - 1), bArr[4], (byte) (i3 & 184), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i4 = 0;
            while (i4 < objArr7.length) {
                Object[] objArr8 = {objArr7[i4]};
                byte[] bArr2 = l;
                byte b5 = (byte) (bArr2[c2] - 1);
                byte b6 = b5;
                Object[] objArr9 = new Object[1];
                n(b5, b6, (byte) (b6 | 17), objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[0]);
                Object[] objArr10 = new Object[1];
                n(bArr2[c4], (byte) (-bArr2[66]), bArr2[c2], objArr10);
                String str3 = (String) objArr10[0];
                Object[] objArr11 = new Object[1];
                n((byte) (bArr2[c2] - 1), bArr2[c3], (byte) (f15o & 184), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                byte b7 = (byte) (bArr2[9] - 1);
                byte b8 = b7;
                Object[] objArr12 = new Object[1];
                n(b7, b8, (byte) (b8 | 17), objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[9], bArr2[69], (byte) (-bArr2[41]), objArr13);
                iArr[i4] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i4++;
                c2 = '\t';
                c3 = 4;
                c4 = '$';
            }
            int i5 = 0;
            while (true) {
                int i6 = i5 + 1;
                try {
                    switch (gjnVar.a(iArr[i5])) {
                        case -19:
                            i5 = 47;
                            break;
                        case -18:
                            gjnVar.a(23);
                            int i7 = gjnVar.e;
                            if (i7 != 0 && i7 == 1) {
                                i6 = 38;
                            } else {
                                i5 = 1;
                            }
                            break;
                        case -17:
                            i5 = 42;
                            break;
                        case -16:
                            gjnVar.a(23);
                            if (gjnVar.e != 0) {
                                i5 = 7;
                            } else {
                                i6 = 20;
                            }
                            break;
                        case -15:
                            i5 = 48;
                            break;
                        case -14:
                            i5 = 50;
                            break;
                        case -13:
                            gjnVar.a(15);
                            i5 = gjnVar.e == 0 ? 36 : i6;
                            break;
                        case -12:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(3);
                            gjnVar.c = gjnVar.a.hashCode();
                            i2 = 9;
                            gjnVar.a(i2);
                            break;
                        case -11:
                            gjnVar.a(7);
                            throw ((Throwable) gjnVar.a);
                        case -10:
                            i5 = 43;
                            break;
                        case -9:
                            i5 = 45;
                            break;
                        case -8:
                            gjnVar.a(15);
                            if (gjnVar.e == 0) {
                                i6 = 18;
                            }
                            break;
                        case -7:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(13);
                            h = gjnVar.e;
                            break;
                        case -6:
                            gjnVar.c = i;
                            i2 = 9;
                            gjnVar.a(i2);
                            break;
                        case -5:
                            gjnVar.a(7);
                            return (String) gjnVar.a;
                        case -4:
                            i5 = 25;
                            break;
                        case -3:
                            i5 = 9;
                            break;
                        case -2:
                            gjnVar.c = 1;
                            gjnVar.a(2);
                            gjnVar.a(3);
                            gjnVar.b = ((gjl) gjnVar.a).e;
                            try {
                                gjnVar.a(4);
                            } catch (Throwable th) {
                                th = th;
                                if (i5 < 21 || i5 >= 25) {
                                    byte[] bArr3 = l;
                                    byte b9 = (byte) (bArr3[9] - 1);
                                    Object[] objArr14 = new Object[1];
                                    n(b9, (byte) (b9 + 2), bArr3[36], objArr14);
                                    if (!Class.forName((String) objArr14[0]).isInstance(th) || i5 < 25 || i5 >= 26) {
                                        byte b10 = (byte) (bArr3[9] - 1);
                                        Object[] objArr15 = new Object[1];
                                        n(b10, (byte) (b10 + 2), bArr3[36], objArr15);
                                        if (Class.forName((String) objArr15[0]).isInstance(th) && i5 >= 31 && i5 < 32) {
                                            i5 = 53;
                                        } else {
                                            if (i5 < 40 || i5 >= 42) {
                                                throw th;
                                            }
                                            i5 = 37;
                                        }
                                    } else {
                                        i5 = 53;
                                    }
                                    gjnVar.b = th;
                                    gjnVar.a(26);
                                } else {
                                    i5 = 19;
                                }
                                gjnVar.b = th;
                                gjnVar.a(26);
                            }
                            break;
                        case -1:
                            i5 = 4;
                            break;
                        default:
                            break;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            Throwable cause = th3.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th3;
        }
    }

    private static void k(char[] cArr, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        dRs drs = new dRs();
        char[] cArr2 = new char[cArr.length - 2];
        char cW = C0030dTf.w(iGK.u(c[0]), c[1]);
        int iU = iGK.u(c[2]);
        byte[] bArr = c;
        char c2 = (char) (iU | ((((byte) (((long) bArr[3]) ^ 70032211736616511L)) & 255) << 8));
        char c3 = (char) ((((byte) (((long) bArr[4]) ^ 70032211736616511L)) & 255) | ((((byte) (((long) bArr[5]) ^ 70032211736616511L)) & 255) << 8));
        char c4 = (char) (((((byte) (70032211736616511L ^ ((long) bArr[7]))) & 255) << 8) | (((byte) (((long) bArr[6]) ^ 70032211736616511L)) & 255));
        drs.a = 2;
        char[] cArr3 = new char[2];
        while (drs.a < cArr.length) {
            int i4 = $10 + 61;
            $11 = i4 % 128;
            int i5 = i4 % 2;
            cArr3[0] = cArr[drs.a];
            cArr3[1] = cArr[drs.a + 1];
            int i6 = 58224;
            int i7 = 0;
            while (i7 < 16) {
                int i8 = $10 + 71;
                int i9 = i8 % 128;
                $11 = i9;
                int i10 = i8 % 2;
                char c5 = cArr3[1];
                char c6 = cArr3[0];
                char c7 = (char) (c5 - (((c6 + i6) ^ ((c6 << 4) + c3)) ^ ((c6 >>> 5) + c4)));
                cArr3[1] = c7;
                cArr3[0] = (char) (c6 - (((c7 + i6) ^ ((c7 << 4) + cW)) ^ ((c7 >>> 5) + c2)));
                i6 -= 40503;
                i7++;
                int i11 = i9 + 13;
                $10 = i11 % 128;
                int i12 = i11 % 2;
            }
            cArr2[drs.a - 2] = (char) (cArr3[0] ^ cArr[drs.a - 2]);
            cArr2[drs.a - 1] = (char) (cArr3[1] ^ cArr[drs.a - 1]);
            dSA.x(drs, drs);
        }
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void m(int i2, int i3, byte b, int i4, short s, Object[] objArr) {
        int i5;
        dRq drq = new dRq();
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        int iG = iGq$c.g(dSP.f(C0056iGn.j(j[0]), j[1]), j[2]);
        byte[] bArr = j;
        int i7 = iG | ((((byte) (((long) bArr[3]) ^ 8726076583596997208L)) & 255) << 24);
        int i8 = (((byte) (((long) bArr[4]) ^ 8726076583596997208L)) & 255) | ((((byte) (((long) bArr[5]) ^ 8726076583596997208L)) & 255) << 8) | ((((byte) (((long) bArr[6]) ^ 8726076583596997208L)) & 255) << 16) | ((((byte) (((long) bArr[7]) ^ 8726076583596997208L)) & 255) << 24);
        int i9 = ((((byte) (((long) bArr[11]) ^ 8726076583596997208L)) & 255) << 24) | (((byte) (((long) bArr[8]) ^ 8726076583596997208L)) & 255) | ((((byte) (((long) bArr[9]) ^ 8726076583596997208L)) & 255) << 8) | ((((byte) (((long) bArr[10]) ^ 8726076583596997208L)) & 255) << 16);
        int i10 = i2 + i8;
        int i11 = i10 == -1 ? 1 : 0;
        if (i11 != 0) {
            byte[] bArr2 = g;
            if (bArr2 != null) {
                int length = bArr2.length;
                byte[] bArr3 = new byte[length];
                while (i6 < length) {
                    bArr3[i6] = (byte) (((long) bArr2[i6]) ^ 8726076583596997208L);
                    i6++;
                    i8 = i8;
                }
                i5 = i8;
                bArr2 = bArr3;
            } else {
                i5 = i8;
            }
            if (bArr2 != null) {
                i10 = (byte) (((byte) (((long) g[i3 + i7]) ^ 8726076583596997208L)) + i5);
            } else {
                i10 = (short) (((short) (((long) f[i3 + i7]) ^ 8726076583596997208L)) + i5);
            }
        }
        if (i10 > 0) {
            drq.b = ((i3 + i10) - 2) + i7 + i11;
            drq.c = (char) (i4 + i9);
            sb.append(drq.c);
            drq.d = drq.c;
            byte[] bArr4 = g;
            if (bArr4 != null) {
                int length2 = bArr4.length;
                byte[] bArr5 = new byte[length2];
                for (int i12 = 0; i12 < length2; i12++) {
                    bArr5[i12] = (byte) (((long) bArr4[i12]) ^ 8726076583596997208L);
                }
                bArr4 = bArr5;
            }
            boolean z = bArr4 != null;
            int i13 = 1;
            while (true) {
                drq.a = i13;
                if (drq.a >= i10) {
                    break;
                }
                if (z) {
                    byte[] bArr6 = g;
                    int i14 = drq.b;
                    drq.b = i14 - 1;
                    iGA$d.k(drq, drq, (byte) (((long) bArr6[i14]) ^ 8726076583596997208L), s, b);
                } else {
                    short[] sArr = f;
                    int i15 = drq.b;
                    drq.b = i15 - 1;
                    drq.c = (char) (drq.d + (((short) (((short) (((long) sArr[i15]) ^ 8726076583596997208L)) + s)) ^ b));
                }
                sb.append(drq.c);
                drq.d = drq.c;
                i13 = drq.a + 1;
            }
        }
        objArr[0] = sb.toString();
    }
}
