package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class gje implements giN {
    private static int $10 = 0;
    private static int $11 = 1;
    private static int[] f;
    private static byte[] h;
    private static int i;
    private static int j;
    private static final byte[] m = {39, -119, 109, 31, -11, 19, -23, -53, 60, -13, 11, -9, -59, 35, 31, -4, -11, 3, -9, -5, -6, -5, 9, -11, 19, -23, -53, 60, -13, 11, -9, -59, 25, 35, 4, -17, 0, -4, 11, -23, 9, 7, -18, -24, 21, 3, 4, -32, 9, 9, 7, -18, -11, 19, -23, -53, 60, -13, 11, -9, -59, 21, 49, -23, 0, 9, 2, -13, 4, -3};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f14o = 108;
    private final String a;
    private final String b;
    private final String c;
    private final int d;
    private final String e;
    private final String g;

    static {
        i();
        i = 0;
        j = 1;
        h = new byte[]{-81, -81, -81, -81, -81, -81, -81, -81, -81, -81, -81, -81, 69, 26};
    }

    @mSs
    public gje() {
        Object[] objArr = new Object[1];
        k(new char[]{57359, 51574, 21568, 63266, 33982, 48715, 31007, 55363, 54897, 48315, 26237, 43991, 23330, 61634, 4332, 33105, 33660, 45151, 20441, 62476, 53139, 2962, 25267, 58183, 57503, 44008, 4262, 56108, 26207, 3155, 44776, 56895, 62016, 43140, 19006, 32818}, new char[]{3528, 46621, 39249, 26366}, 0, (char) 0, new char[]{0, 0, 0, 0}, objArr);
        this.b = ((String) objArr[0]).intern();
        this.d = 2;
        Object[] objArr2 = new Object[1];
        k(new char[]{46245, 57036, 56974, 36206, 16311, 63788, 3658, 18557, 58452, 50596, 12071, 44953, 58918, 61874, 40017, 5424, 26824, 47464, 47898, 64715, 59431, 41171, 21258, 17694, 45375, 14634, 19178, 16306, 32334, 43309, 13430, 6099, 36594, 30865, 4581, 64243, 37050, 57387, 8819, 5744, 11580, 1028, 13626, 64844}, new char[]{36746, 57661, 41631, 62005}, 0, (char) 13730, new char[]{0, 0, 0, 0}, objArr2);
        this.e = ((String) objArr2[0]).intern();
        Object[] objArr3 = new Object[1];
        k(new char[]{20895, 22968, 56995, 36951, 61396, 36118, 5100}, new char[]{7287, 32741, 4153, 20055}, 964683036, (char) 0, new char[]{0, 0, 0, 0}, objArr3);
        this.g = ((String) objArr3[0]).intern();
        Object[] objArr4 = new Object[1];
        k(new char[]{43526, 29814, 49233, 56260, 53393, 62278, 44577, 39613, 45945, 57472, 14022, 34382, 37613, 11049, 34486, 5898, 55560, 39366, 54289, 11179, 35417, 25314, 13530}, new char[]{46680, 4193, 52157, 55748}, -1122999882, (char) 0, new char[]{0, 0, 0, 0}, objArr4);
        this.c = ((String) objArr4[0]).intern();
        Object[] objArr5 = new Object[1];
        k(new char[]{2783, 21026, 28519, 36431, 38778, 47247, 22375}, new char[]{6505, 28713, 56525, 12142}, -848287463, (char) 0, new char[]{0, 0, 0, 0}, objArr5);
        this.a = ((String) objArr5[0]).intern();
    }

    static void i() {
        f = new int[]{-54850200, -686426147, -1807244176, 740781150, -1555091290, 1535787000, -633104248, -2093525389, -1272759625, -736627860, -1338760399, -1217978400, -500997936, -2134388487, -1949246417, 594996054, -1777905040, 269723421};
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
    private static void n(int r7, byte r8, short r9, java.lang.Object[] r10) {
        /*
            int r7 = 52 - r7
            byte[] r0 = o.gje.m
            int r8 = r8 + 5
            int r9 = 118 - r9
            byte[] r1 = new byte[r8]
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
            byte r5 = (byte) r9
            r1[r3] = r5
            if (r4 != r8) goto L21
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L21:
            r3 = r0[r7]
            r6 = r9
            r9 = r7
            r7 = r3
            r3 = r6
        L27:
            int r3 = r3 + r7
            int r7 = r3 + 2
            int r9 = r9 + 1
            r3 = r4
            r6 = r9
            r9 = r7
            r7 = r6
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: o.gje.n(int, byte, short, java.lang.Object[]):void");
    }

    public final String a() throws Throwable {
        gjk gjkVar = new gjk(this);
        Object[] objArr = new Object[1];
        l(new int[]{1758042486, 265530969, -755711350, 176782512, 126419954, 1069145136, -536158399, 1244036119, -2008269552, -577479431, -519657428, 715461277, -1536944679, 1963293867, -1693702993, 1969743888, 1776373585, 812719601, 1192406922, -1707029075, 19980609, 602907338, -1778808258, 382997247, 837702175, -406650318, -1242009617, 242753685, 41620102, -1030384614, 1675819616, 683180016, -651029106, 659903965, -479779624, -1438557071, -646247304, -1613010039, 2102124746, -101133284, 1829683803, -2069110774, -493478604, 66144341, 1722017255, -1517593268, -89271299, -587796631, 1894077390, 1144864368, 167096710, 389059015, 1262311190, 382607609, 857555504, -688989582, 879434906, 2038105784, 1040027114, 140014205, 1950146793, -724186763, 560217648, 1249548233, 1817479322, -1629206134, -1264418794, 1346413187, -1939240948, 1659607345, -1283073577, 297931580, -463763926, -776814747, -1799372560, -1904308963, 413996334, 1907668709, 1011700583, -1596939076, 1051626546, 1962371545, 1853667565, 177522694}, 163, objArr);
        int i2 = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            int i3 = 10;
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i4 = 0;
            while (i4 < objArr7.length) {
                Object[] objArr8 = {objArr7[i4]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[i2]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[66];
                byte b10 = bArr2[c];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[i2];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                Object[] objArr12 = new Object[1];
                n(b5, b6, b7, objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr13);
                iArr[i4] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i4++;
                i2 = 0;
                i3 = 10;
                c = '$';
            }
            int i5 = i2;
            int i6 = i3;
            while (true) {
                int i7 = i5 + 1;
                int i8 = 42;
                try {
                    switch (gjkVar.c(iArr[i5])) {
                        case -20:
                            i5 = 47;
                            break;
                        case -19:
                            gjkVar.c(20);
                            int i9 = gjkVar.b;
                            i8 = 37;
                            i5 = (i9 == 0 || i9 != 1) ? i8 : 1;
                            break;
                        case -18:
                            break;
                        case -17:
                            gjkVar.c(20);
                            int i10 = gjkVar.b;
                            i8 = 8;
                            if (i10 != 0 && i10 == 1) {
                                i7 = 21;
                            }
                            break;
                        case -16:
                            i5 = 48;
                            break;
                        case -15:
                            i5 = 50;
                            break;
                        case -14:
                            gjkVar.c(14);
                            if (gjkVar.b == 0) {
                                i7 = 35;
                            }
                            break;
                        case -13:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            j = gjkVar.b;
                            break;
                        case -12:
                            gjkVar.d = i;
                            try {
                                gjkVar.c(9);
                            } catch (Throwable th) {
                                th = th;
                                if (i5 >= 22 && i5 < 26) {
                                    i5 = 20;
                                } else {
                                    if (i5 < 39 || i5 >= 42) {
                                        throw th;
                                    }
                                    i5 = 36;
                                }
                                gjkVar.a = th;
                                gjkVar.c(23);
                            }
                            break;
                        case -11:
                            gjkVar.c(7);
                            throw ((Throwable) gjkVar.e);
                        case -10:
                            i5 = 43;
                            break;
                        case -9:
                            i5 = 45;
                            break;
                        case -8:
                            gjkVar.c(19);
                            i5 = gjkVar.b == 0 ? 19 : i7;
                            break;
                        case -7:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            i = gjkVar.b;
                            break;
                        case -6:
                            gjkVar.d = j;
                            gjkVar.c(9);
                            break;
                        case -5:
                            gjkVar.c(7);
                            return (String) gjkVar.e;
                        case -4:
                            i5 = 26;
                            break;
                        case -3:
                            i5 = i6;
                            break;
                        case -2:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.a = ((gje) gjkVar.e).a;
                            gjkVar.c(4);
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

    /* JADX WARN: Failed to find 'out' block for switch in B:12:0x0145. Please report as an issue. */
    public final int b() throws Throwable {
        int i2;
        int i3;
        gjk gjkVar = new gjk(this);
        Object[] objArr = new Object[1];
        l(new int[]{847388887, -187202699, -1878589033, -1778006789, 614547486, -1812161856, -1268177032, 287352106, 325932330, 1072190919, 873198044, -1090530932, -1668105796, -348189190, 768314882, 1386328550, 198255211, 389051714, -1120296552, -1514647184, 398393011, 790502724, -959369596, 734324461, 28722712, -1368143091, -984066083, 917624119, 2140930471, 2083096008, 139350373, 1898102, -328019889, -649118878, 167825277, -1653536696, -1589124595, 99112553, 671307186, -1700312365, -1711756435, -1125597347, 2038164996, -908508343, 645110388, 454564488, 1132522289, -465827930, -1015280485, -1143968182, -1591993445, -1548172755, 1571927287, 2134612040, 441770066, 1867490844}, 106, objArr);
        int i4 = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            int i5 = 10;
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i6 = 0;
            while (i6 < objArr7.length) {
                Object[] objArr8 = {objArr7[i6]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[i4]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[66];
                byte b10 = bArr2[c];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[i4];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                Object[] objArr12 = new Object[1];
                n(b5, b6, b7, objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr13);
                iArr[i6] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i6++;
                i4 = 0;
                i5 = 10;
                c = '$';
            }
            int i7 = i5;
            while (true) {
                int i8 = i4 + 1;
                switch (gjkVar.c(iArr[i4])) {
                    case -15:
                        i8 = 8;
                        i4 = i8;
                        break;
                    case -14:
                        i4 = 33;
                        break;
                    case -13:
                        gjkVar.c(19);
                        if (gjkVar.b == 0) {
                            i8 = 32;
                        }
                        i4 = i8;
                        break;
                    case -12:
                        gjkVar.d = 1;
                        gjkVar.c(2);
                        gjkVar.c(12);
                        i = gjkVar.b;
                        i4 = i8;
                        break;
                    case -11:
                        i2 = j;
                        gjkVar.d = i2;
                        i3 = 9;
                        gjkVar.c(i3);
                        i4 = i8;
                        break;
                    case -10:
                        i4 = 1;
                        break;
                    case -9:
                        i4 = 22;
                        break;
                    case -8:
                        gjkVar.c(14);
                        if (gjkVar.b == 0) {
                            i8 = 21;
                        }
                        i4 = i8;
                        break;
                    case -7:
                        gjkVar.d = 1;
                        gjkVar.c(2);
                        gjkVar.c(12);
                        j = gjkVar.b;
                        i4 = i8;
                        break;
                    case -6:
                        i3 = 9;
                        gjkVar.d = i;
                        gjkVar.c(i3);
                        i4 = i8;
                        break;
                    case -5:
                        break;
                    case -4:
                        i4 = i7;
                        break;
                    case -3:
                        i8 = 23;
                        i4 = i8;
                        break;
                    case -2:
                        gjkVar.d = 1;
                        gjkVar.c(2);
                        gjkVar.c(3);
                        i2 = ((gje) gjkVar.e).d;
                        gjkVar.d = i2;
                        i3 = 9;
                        gjkVar.c(i3);
                        i4 = i8;
                        break;
                    case -1:
                        i4 = 4;
                        break;
                    default:
                        i4 = i8;
                        break;
                }
                gjkVar.c(29);
                return gjkVar.b;
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public final String c() throws Throwable {
        gjk gjkVar = new gjk(this);
        Object[] objArr = new Object[1];
        l(new int[]{391737199, 1955290594, 1801178607, 2089649968, -575153562, -228595252, 1043361364, -1097096362, 1951273273, 1022938161, 1981858660, 631415446, 1413913993, -295928829, -904912825, 231643101, 315814532, -1601433214, 1656171684, -1116102244, 313753519, 1788074551, 537965650, -1930371091, 1006151302, 177747823, -962781728, 1048392542, -423713732, 412346719, -1686693725, 343460822, -858241414, -705111872, 1094585293, 373050551, 2139578760, 1079478149, 2009710367, -1427987367, 581554106, -734996101, 847240669, 1723278542, 1336062721, 1883847965, -1559430987, -1943135576, -2073253815, 934179962, 1932087888, -1447419971, -1130237663, 1806006036}, 102, objArr);
        char c = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c2 = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i2 = 0;
            while (i2 < objArr7.length) {
                Object[] objArr8 = {objArr7[i2]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[c]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[66];
                byte b10 = bArr2[c2];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[c];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = objArr7;
                Object[] objArr12 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr12);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr12[0])).invoke(null, objArr8);
                Object[] objArr13 = new Object[1];
                n(b5, b6, b7, objArr13);
                Class<?> cls3 = Class.forName((String) objArr13[0]);
                Object[] objArr14 = new Object[1];
                n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr14);
                iArr[i2] = ((Integer) cls3.getMethod((String) objArr14[0], null).invoke(objInvoke, null)).intValue();
                i2++;
                objArr7 = objArr11;
                c = 0;
                c2 = '$';
            }
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                try {
                    switch (gjkVar.c(iArr[i3])) {
                        case -14:
                            gjkVar.c(7);
                            throw ((Throwable) gjkVar.e);
                        case -13:
                            i3 = 1;
                            break;
                        case -12:
                            i3 = 30;
                            break;
                        case -11:
                            gjkVar.c(19);
                            i3 = gjkVar.b == 0 ? 29 : i4;
                            break;
                        case -10:
                            i3 = 7;
                            break;
                        case -9:
                            i3 = 20;
                            break;
                        case -8:
                            gjkVar.c(19);
                            if (gjkVar.b == 0) {
                                i3 = 19;
                            }
                            break;
                        case -7:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            i = gjkVar.b;
                            break;
                        case -6:
                            gjkVar.d = j;
                            try {
                                gjkVar.c(9);
                            } catch (Throwable th) {
                                th = th;
                                byte[] bArr3 = m;
                                byte b13 = bArr3[36];
                                byte b14 = (byte) (b13 | 14);
                                Object[] objArr15 = new Object[1];
                                n(b13, b14, (byte) (b14 - 2), objArr15);
                                if (!Class.forName((String) objArr15[0]).isInstance(th) || i3 < 21 || i3 >= 22) {
                                    byte b15 = bArr3[36];
                                    byte b16 = (byte) (b15 | 14);
                                    Object[] objArr16 = new Object[1];
                                    n(b15, b16, (byte) (b16 - 2), objArr16);
                                    if (!Class.forName((String) objArr16[0]).isInstance(th) || i3 < 24 || i3 >= 25) {
                                        throw th;
                                    }
                                }
                                gjkVar.a = th;
                                gjkVar.c(23);
                                i3 = 31;
                            }
                            break;
                        case -5:
                            gjkVar.c(7);
                            return (String) gjkVar.e;
                        case -4:
                            i3 = 21;
                            break;
                        case -3:
                            i3 = 9;
                            break;
                        case -2:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.a = ((gje) gjkVar.e).e;
                            gjkVar.c(4);
                            break;
                        case -1:
                            i3 = 4;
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

    public final String d() throws Throwable {
        gjk gjkVar = new gjk(this);
        Object[] objArr = new Object[1];
        l(new int[]{722998430, -150729072, -1807698153, 139698595, 855235030, -1469835886, 1230205909, 1605952883, 1009300503, -1080996685, 1431975297, 745847515, 165388726, -1225643464, -928125695, -1675499061, 1557246132, 428169306, 1005121280, 683650266, 141232545, 1217258521, 668966679, 1225701028, 1819649368, 1003941548, 1404340588, -2066658649, 1125476833, 1556884427, -741624862, 689329502, 151175241, -961919085, 108168622, 634046289, -1074836084, -756153823, 1662471935, -642885957, -1022694069, -1604143631, 1051882458, -1106232515, -639330681, -1977330030, -1578568346, -1542747396, 1012576418, 107983424, -929260002, 1967738169, 1833440195, -2020622984, -871556324, 425531714, 1239876334, 1291866526, -1312518450, 1158248204, 1479223943, 1669228889, -739198809, -948471808, 711124290, 644298019, -442089920, 1049285569}, 129, objArr);
        char c = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c2 = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i2 = 0;
            while (i2 < objArr7.length) {
                Object[] objArr8 = {objArr7[i2]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[c]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[66];
                byte b10 = bArr2[c2];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[c];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = objArr7;
                Object[] objArr12 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr12);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr12[0])).invoke(null, objArr8);
                Object[] objArr13 = new Object[1];
                n(b5, b6, b7, objArr13);
                Class<?> cls3 = Class.forName((String) objArr13[0]);
                Object[] objArr14 = new Object[1];
                n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr14);
                iArr[i2] = ((Integer) cls3.getMethod((String) objArr14[0], null).invoke(objInvoke, null)).intValue();
                i2++;
                objArr7 = objArr11;
                c = 0;
                c2 = '$';
            }
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                try {
                    switch (gjkVar.c(iArr[i3])) {
                        case -16:
                            i3 = 34;
                            continue;
                        case -15:
                            gjkVar.c(20);
                            int i5 = gjkVar.b;
                            i3 = 30;
                            if (i5 == 4) {
                                continue;
                            } else if (i5 == 16) {
                                i3 = 7;
                            }
                            break;
                        case -14:
                            gjkVar.c(7);
                            throw ((Throwable) gjkVar.e);
                        case -13:
                            i3 = 35;
                            continue;
                        case -12:
                            i3 = 37;
                            continue;
                        case -11:
                            gjkVar.c(19);
                            if (gjkVar.b == 0) {
                                i4 = 28;
                            }
                            break;
                        case -10:
                            i3 = 1;
                            continue;
                        case -9:
                            i3 = 19;
                            continue;
                        case -8:
                            gjkVar.c(19);
                            if (gjkVar.b == 0) {
                                i4 = 18;
                            }
                            break;
                        case -7:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            i = gjkVar.b;
                            break;
                        case -6:
                            gjkVar.d = j;
                            gjkVar.c(9);
                            break;
                        case -5:
                            gjkVar.c(7);
                            return (String) gjkVar.e;
                        case -4:
                            i3 = 9;
                            continue;
                        case -3:
                            i3 = 20;
                            continue;
                        case -2:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.a = ((gje) gjkVar.e).c;
                            gjkVar.c(4);
                            break;
                        case -1:
                            i3 = 4;
                            continue;
                    }
                    i3 = i4;
                } catch (Throwable th) {
                    byte[] bArr3 = m;
                    byte b13 = bArr3[36];
                    byte b14 = (byte) (b13 | 14);
                    Object[] objArr15 = new Object[1];
                    n(b13, b14, (byte) (b14 - 2), objArr15);
                    if (!Class.forName((String) objArr15[0]).isInstance(th) || i3 < 9 || i3 >= 10) {
                        byte b15 = bArr3[36];
                        byte b16 = (byte) (b15 | 14);
                        Object[] objArr16 = new Object[1];
                        n(b15, b16, (byte) (b16 - 2), objArr16);
                        if (Class.forName((String) objArr16[0]).isInstance(th) && i3 >= 14 && i3 < 15) {
                            i3 = 40;
                        } else {
                            if (i3 < 31 || i3 >= 34) {
                                throw th;
                            }
                            i3 = 29;
                        }
                    } else {
                        i3 = 39;
                    }
                    gjkVar.a = th;
                    gjkVar.c(23);
                }
            }
        } catch (Throwable th2) {
            Throwable cause = th2.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th2;
        }
    }

    public final String e() throws Throwable {
        gjk gjkVar = new gjk(this);
        char c = 'B';
        Object[] objArr = new Object[1];
        l(new int[]{2087618674, -754148266, 1026524295, 1590467594, 1334992294, 1006531794, 792266286, 735566384, -487067907, 1993444159, -187099887, 778591324, 1156671336, -327098527, -610250116, 673954826, -2031596153, -1842965021, -2142269665, -289989037, 1276628700, 1566952442, -1942325837, -425365068, -1812844271, 1219092925, -240454026, 420584209, 2104910173, 970184635, 158146317, -1895638501, -59897184, -1894611537, 602881704, 2014707460, 2015003696, 1444623834, -454178153, 919493119, -1453888453, -1944406235, 1711350195, -382540188, 812355398, -645545790, 1259780096, -2145365220, 1199351767, -2116845697, -603958957, -1313940727, -1583961694, -1998252769, 1549521233, -1494603663, 632320846, 715147878, -537740309, -106574229, -1230297981, 1268338218, 370951812, 2019276029, 457401235, 1637107098}, 127, objArr);
        char c2 = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c3 = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i2 = 0;
            while (i2 < objArr7.length) {
                Object[] objArr8 = {objArr7[i2]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[c2]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[c];
                byte b10 = bArr2[c3];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[c2];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr11);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr11[0])).invoke(null, objArr8);
                Object[] objArr12 = new Object[1];
                n(b5, b6, b7, objArr12);
                Class<?> cls3 = Class.forName((String) objArr12[0]);
                Object[] objArr13 = new Object[1];
                n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr13);
                iArr[i2] = ((Integer) cls3.getMethod((String) objArr13[0], null).invoke(objInvoke, null)).intValue();
                i2++;
                c = 'B';
                c2 = 0;
                c3 = '$';
            }
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                try {
                    switch (gjkVar.c(iArr[i3])) {
                        case -18:
                            i3 = 33;
                            break;
                        case -17:
                            gjkVar.c(20);
                            int i5 = gjkVar.b;
                            i3 = (i5 == 0 || i5 != 1) ? 19 : 7;
                            break;
                        case -16:
                            i3 = 1;
                            break;
                        case -15:
                            i3 = 32;
                            break;
                        case -14:
                            gjkVar.c(19);
                            if (gjkVar.b == 0) {
                                i4 = 31;
                            }
                            break;
                        case -13:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            i = gjkVar.b;
                            break;
                        case -12:
                            gjkVar.d = j;
                            try {
                                gjkVar.c(9);
                            } catch (Throwable th) {
                                th = th;
                                if (i3 < 20 || i3 >= 23) {
                                    byte b13 = m[36];
                                    byte b14 = (byte) (b13 | 14);
                                    Object[] objArr14 = new Object[1];
                                    n(b13, b14, (byte) (b14 - 2), objArr14);
                                    if (!Class.forName((String) objArr14[0]).isInstance(th) || i3 < 23 || i3 >= 28) {
                                        throw th;
                                    }
                                    i3 = 39;
                                } else {
                                    i3 = 18;
                                }
                                gjkVar.a = th;
                                gjkVar.c(23);
                            }
                            break;
                        case -11:
                            gjkVar.c(7);
                            throw ((Throwable) gjkVar.e);
                        case -10:
                            i3 = 34;
                            break;
                        case -9:
                            i3 = 36;
                            break;
                        case -8:
                            gjkVar.c(14);
                            i3 = gjkVar.b == 0 ? 17 : i4;
                            break;
                        case -7:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            j = gjkVar.b;
                            break;
                        case -6:
                            gjkVar.d = i;
                            gjkVar.c(9);
                            break;
                        case -5:
                            gjkVar.c(7);
                            return (String) gjkVar.e;
                        case -4:
                            i3 = 23;
                            break;
                        case -3:
                            i3 = 9;
                            break;
                        case -2:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.a = ((gje) gjkVar.e).b;
                            gjkVar.c(4);
                            break;
                        case -1:
                            i3 = 4;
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

    public final String g() throws Throwable {
        int i2;
        gjk gjkVar = new gjk(this);
        Object[] objArr = new Object[1];
        l(new int[]{-1197989950, 1002506799, -1054107480, -745369401, -1239776854, 1515963116, 545167313, 720555916, -473428668, -1144841965, -203403906, 13304079, 1396681246, 981875919, -327052244, -2139968203, -224904578, 2097910223, -1294051382, 1645048184, -1777689093, 548421654, -1283759763, 1849609373, -1823523555, -901520361, 139016461, 1520825392, -1602398297, 645510882, -1553552193, -1723952276, -1841619085, -637520531, -451217247, 658056719, 1657564360, 903724523, 1553377337, 77494158, -279924013, -483760531, -1925065298, 1372132326, 1021514498, -631296382, 306824689, -1773658598, 1938495437, 973764866, -1703546547, -1374269235, -832121629, -1451766912, 2000879325, 145107914, -436577482, -277963184, -1361488327, -1192318561, -914388920, -704231075, 157375282, -1438233202, 1767172359, 669194728, 65727904, 1444768229, 1345052924, -1787917512, 137206665, 1753883326, -440951003, 764267255, -2038687127, -748567313, 1043594361, 1437164137, 1139485644, -1079526837, 262825874, 278721966, -397838555, -1528529376}, 163, objArr);
        char c = 0;
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        l(new int[]{-593698612, 1389221713, -74024163, 874560762}, 1, objArr2);
        try {
            Object[] objArr3 = {(String) objArr2[0]};
            byte[] bArr = m;
            byte b = (byte) (bArr[62] - 1);
            byte b2 = bArr[10];
            Object[] objArr4 = new Object[1];
            n(b, b2, (byte) (b2 + 1), objArr4);
            Class<?> cls = Class.forName((String) objArr4[0]);
            char c2 = '$';
            Object[] objArr5 = new Object[1];
            n((byte) 33, bArr[36], bArr[17], objArr5);
            String str2 = (String) objArr5[0];
            byte b3 = (byte) (bArr[62] - 1);
            byte b4 = bArr[10];
            Object[] objArr6 = new Object[1];
            n(b3, b4, (byte) (b4 + 1), objArr6);
            Object[] objArr7 = (Object[]) cls.getMethod(str2, Class.forName((String) objArr6[0])).invoke(str, objArr3);
            int[] iArr = new int[objArr7.length];
            int i3 = 0;
            while (i3 < objArr7.length) {
                Object[] objArr8 = {objArr7[i3]};
                byte b5 = (byte) 29;
                byte b6 = (byte) (b5 & 46);
                byte b7 = b6;
                Object[] objArr9 = new Object[1];
                n(b5, b6, b7, objArr9);
                Class<?> cls2 = Class.forName((String) objArr9[c]);
                byte[] bArr2 = m;
                byte b8 = (byte) (-bArr2[9]);
                byte b9 = bArr2[66];
                byte b10 = bArr2[c2];
                Object[] objArr10 = new Object[1];
                n(b8, b9, b10, objArr10);
                String str3 = (String) objArr10[c];
                byte b11 = (byte) (bArr2[62] - 1);
                byte b12 = bArr2[10];
                Object[] objArr11 = objArr7;
                Object[] objArr12 = new Object[1];
                n(b11, b12, (byte) (b12 + 1), objArr12);
                Object objInvoke = cls2.getMethod(str3, Class.forName((String) objArr12[0])).invoke(null, objArr8);
                try {
                    Object[] objArr13 = new Object[1];
                    n(b5, b6, b7, objArr13);
                    Class<?> cls3 = Class.forName((String) objArr13[0]);
                    Object[] objArr14 = new Object[1];
                    n(bArr2[41], bArr2[17], (byte) (-bArr2[9]), objArr14);
                    iArr[i3] = ((Integer) cls3.getMethod((String) objArr14[0], null).invoke(objInvoke, null)).intValue();
                    i3++;
                    objArr7 = objArr11;
                    c = 0;
                    c2 = '$';
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        throw cause;
                    }
                    throw th;
                }
            }
            int i4 = 0;
            while (true) {
                int i5 = i4 + 1;
                try {
                    switch (gjkVar.c(iArr[i4])) {
                        case -19:
                            i4 = 45;
                            break;
                        case -18:
                            gjkVar.c(20);
                            int i6 = gjkVar.b;
                            i4 = (i6 == 15 || i6 != 43) ? 20 : 7;
                            break;
                        case -17:
                            i4 = 40;
                            break;
                        case -16:
                            gjkVar.c(20);
                            int i7 = gjkVar.b;
                            if (i7 == 0 || i7 != 1) {
                                i4 = 1;
                            } else {
                                i5 = 34;
                                i4 = i5;
                            }
                            break;
                        case -15:
                            i4 = 41;
                            break;
                        case -14:
                            i4 = 43;
                            break;
                        case -13:
                            gjkVar.c(14);
                            if (gjkVar.b == 0) {
                                i5 = 32;
                            }
                            i4 = i5;
                            break;
                        case -12:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.d = gjkVar.e.hashCode();
                            i2 = 9;
                            gjkVar.c(i2);
                            i4 = i5;
                            break;
                        case -11:
                            gjkVar.c(7);
                            throw ((Throwable) gjkVar.e);
                        case -10:
                            i4 = 46;
                            break;
                        case -9:
                            i4 = 48;
                            break;
                        case -8:
                            gjkVar.c(14);
                            if (gjkVar.b == 0) {
                                i5 = 18;
                            }
                            i4 = i5;
                            break;
                        case -7:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(12);
                            j = gjkVar.b;
                            i4 = i5;
                            break;
                        case -6:
                            gjkVar.d = i;
                            i2 = 9;
                            gjkVar.c(i2);
                            i4 = i5;
                            break;
                        case -5:
                            gjkVar.c(7);
                            return (String) gjkVar.e;
                        case -4:
                            i4 = 25;
                            break;
                        case -3:
                            i4 = 9;
                            break;
                        case -2:
                            gjkVar.d = 1;
                            gjkVar.c(2);
                            gjkVar.c(3);
                            gjkVar.a = ((gje) gjkVar.e).g;
                            gjkVar.c(4);
                            i4 = i5;
                            break;
                        case -1:
                            i4 = 4;
                            break;
                        default:
                            i4 = i5;
                            break;
                    }
                } catch (Throwable th2) {
                    byte[] bArr3 = m;
                    byte b13 = bArr3[36];
                    byte b14 = (byte) (b13 | 14);
                    Object[] objArr15 = new Object[1];
                    n(b13, b14, (byte) (b14 - 2), objArr15);
                    if (!Class.forName((String) objArr15[0]).isInstance(th2) || i4 < 9 || i4 >= 14) {
                        if (i4 >= 21 && i4 < 25) {
                            i4 = 19;
                        } else if (i4 < 36 || i4 >= 40) {
                            byte b15 = bArr3[36];
                            byte b16 = (byte) (b15 | 14);
                            Object[] objArr16 = new Object[1];
                            n(b15, b16, (byte) (b16 - 2), objArr16);
                            if (!Class.forName((String) objArr16[0]).isInstance(th2) || i4 < 35 || i4 >= 36) {
                                throw th2;
                            }
                            i4 = 50;
                        } else {
                            i4 = 33;
                        }
                        gjkVar.a = th2;
                        gjkVar.c(23);
                    } else {
                        i4 = 50;
                    }
                    gjkVar.a = th2;
                    gjkVar.c(23);
                }
            }
        } catch (Throwable th3) {
            Throwable cause2 = th3.getCause();
            if (cause2 != null) {
                throw cause2;
            }
            throw th3;
        }
    }

    private static void l(int[] iArr, int i2, Object[] objArr) {
        dRo dro = new dRo();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length * 2];
        int[] iArr2 = f;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            for (int i3 = 0; i3 < length; i3++) {
                iArr3[i3] = dTB.I(iArr2[i3]);
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = f;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            for (int i4 = 0; i4 < length3; i4++) {
                iArr6[i4] = dTB.I(iArr5[i4]);
            }
            iArr5 = iArr6;
        }
        System.arraycopy(iArr5, 0, iArr4, 0, length2);
        dro.a = 2;
        while (dro.a < iArr.length) {
            cArr[0] = (char) (iArr[dro.a] >> 16);
            cArr[1] = (char) iArr[dro.a];
            cArr[2] = (char) (iArr[dro.a + 1] >> 16);
            cArr[3] = (char) iArr[dro.a + 1];
            dro.e = (cArr[0] << 16) + cArr[1];
            dro.b = (cArr[2] << 16) + cArr[3];
            for (int i5 = 17; i5 > 1; i5--) {
                dro.e ^= iArr4[i5];
                int iE = C0065iHb.e.E(dro, dRo.a(dro.e), dro, dro);
                dro.e = dro.b;
                dro.b = iE;
            }
            int i6 = dro.e;
            dro.e = dro.b;
            dro.b = i6;
            dro.b ^= iArr4[1];
            dro.e ^= iArr4[0];
            dro.e ^= iArr[dro.a - 2];
            dro.b ^= iArr[C0046dTw.G(dro)];
            cArr[0] = (char) (dro.e >>> 16);
            cArr[1] = (char) dro.e;
            cArr[2] = (char) (dro.b >>> 16);
            cArr[3] = (char) dro.b;
            cArr2[(dro.a - 2) * 2] = cArr[0];
            cArr2[((dro.a - 2) * 2) + 1] = cArr[1];
            cArr2[((dro.a - 2) * 2) + 2] = cArr[2];
            cArr2[((dro.a - 2) * 2) + 3] = cArr[3];
            dro.a += 2;
        }
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void k(char[] cArr, char[] cArr2, int i2, char c, char[] cArr3, Object[] objArr) {
        int i3 = 2 % 2;
        dRv drv = new dRv();
        long jM = iGq$c.M(dRQ.F(iGO.H(h[0]), h[1]), h[2]);
        byte[] bArr = h;
        long j2 = jM | ((((long) ((byte) (((long) bArr[3]) ^ 8533630970433988527L))) & 255) << 24) | ((((long) ((byte) (((long) bArr[4]) ^ 8533630970433988527L))) & 255) << 32) | ((((long) ((byte) (((long) bArr[5]) ^ 8533630970433988527L))) & 255) << 40) | ((((long) ((byte) (((long) bArr[6]) ^ 8533630970433988527L))) & 255) << 48) | ((((long) ((byte) (((long) bArr[7]) ^ 8533630970433988527L))) & 255) << 56);
        int i4 = ((((byte) (((long) bArr[9]) ^ 8533630970433988527L)) & 255) << 8) | (((byte) (((long) bArr[8]) ^ 8533630970433988527L)) & 255) | ((((byte) (((long) bArr[10]) ^ 8533630970433988527L)) & 255) << 16) | ((((byte) (((long) bArr[11]) ^ 8533630970433988527L)) & 255) << 24);
        char c2 = (char) ((((byte) (((long) bArr[12]) ^ 8533630970433988527L)) & 255) | ((((byte) (((long) bArr[13]) ^ 8533630970433988527L)) & 255) << 8));
        int length = cArr2.length;
        char[] cArr4 = new char[length];
        int length2 = cArr3.length;
        char[] cArr5 = new char[length2];
        System.arraycopy(cArr2, 0, cArr4, 0, length);
        System.arraycopy(cArr3, 0, cArr5, 0, length2);
        cArr4[0] = (char) (cArr4[0] ^ c);
        int i5 = 2;
        cArr5[2] = (char) (cArr5[2] + ((char) i2));
        int length3 = cArr.length;
        char[] cArr6 = new char[length3];
        drv.c = 0;
        int i6 = $10 + 75;
        $11 = i6 % 128;
        int i7 = i6 % 2;
        while (drv.c < length3) {
            int i8 = $10 + 27;
            $11 = i8 % 128;
            int i9 = i8 % i5;
            int iK = C0047dTx.K(drv);
            int i10 = (drv.c + 3) % 4;
            drv.d = (char) (((cArr4[drv.c % 4] * 32718) + cArr5[iK]) % 65535);
            cArr5[i10] = (char) (((cArr4[i10] * 32718) + cArr5[iK]) / 65535);
            cArr4[i10] = drv.d;
            cArr6[drv.c] = (char) (((((long) (cArr[drv.c] ^ cArr4[i10])) ^ j2) ^ ((long) i4)) ^ ((long) c2));
            drv.c++;
            i5 = 2;
        }
        objArr[0] = new String(cArr6);
        int i11 = $11 + 67;
        $10 = i11 % 128;
        if (i11 % 2 != 0) {
            int i12 = 85 / 0;
        }
    }
}
