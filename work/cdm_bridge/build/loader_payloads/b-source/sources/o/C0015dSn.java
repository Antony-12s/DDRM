package o;

import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringReader;
import java.io.Writer;
import java.util.ArrayList;

/* JADX INFO: renamed from: o.dSn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0015dSn {
    public static long a = 0;
    public static Object[] c = null;
    public static long d = -1;
    private static final Object e = new Object();

    /* JADX INFO: renamed from: o.dSn$b */
    public interface b {
        void d(Object[] objArr);
    }

    static /* synthetic */ Object a() {
        int i = 2 % 2;
        int i2 = 37 % 128;
        int i3 = 37 % 2;
        int i4 = 71 % 128;
        int i5 = 71 % 2;
        return e;
    }

    static {
        int i = 83 % 128;
        int i2 = 83 % 2;
    }

    public static Object[] e(Context context, String str, int i, int i2, long j, b bVar, boolean z) {
        boolean[] zArr = {false, false, false, false};
        if (bVar != null) {
            e eVar = new e(new AnonymousClass1(bVar), i2, j, i, false, context, str, zArr);
            if (z) {
                eVar.run();
            } else {
                eVar.start();
            }
        }
        Object[] objArr = {null, new int[1], new int[]{i2}, new int[]{i2}};
        int iMyTid = Process.myTid();
        int i3 = ~((-949557454) | iMyTid);
        int i4 = ~iMyTid;
        int i5 = i + 1552180736 + ((i3 | (~((-667211037) | i4))) * (-1808)) + (((~((-404293826) | iMyTid)) | (~(i4 | (-121947409)))) * 904) + (((~(iMyTid | 667211036)) | 545263628 | (~(949557453 | i4))) * 904);
        int i6 = i5 ^ (i5 << 13);
        int i7 = i6 ^ (i6 >>> 17);
        ((int[]) objArr[1])[0] = i7 ^ (i7 << 5);
        synchronized (e) {
            zArr[0] = true;
            boolean z2 = ((int[]) objArr[2])[0] != ((int[]) objArr[3])[0];
            zArr[1] = z2;
            if (!zArr[3] && ((z2 || zArr[2]) && bVar != null)) {
                bVar.d(objArr);
            }
        }
        return objArr;
    }

    public static Object[] d(Context context, String str, int i, int i2, long j, b bVar, boolean z) {
        boolean[] zArr = {false, false, false, false};
        if (bVar != null) {
            e eVar = new e(new AnonymousClass1(bVar), i2, j, i, true, context, str, zArr);
            if (z) {
                eVar.run();
            } else {
                eVar.start();
            }
        }
        Object[] objArr = {null, new int[]{i ^ (i << 5)}, new int[]{i2}, new int[]{i2}};
        int i3 = i + ((((~(i | 568892520)) | (-286546104)) * 56) - 570993624) + ((568892520 | (~((-286546104) | (~i)))) * 56);
        int i4 = i3 ^ (i3 << 13);
        int i5 = i4 ^ (i4 >>> 17);
        synchronized (e) {
            zArr[0] = true;
            boolean z2 = ((int[]) objArr[2])[0] != ((int[]) objArr[3])[0];
            zArr[1] = z2;
            if (!zArr[3] && ((z2 || zArr[2]) && bVar != null)) {
                bVar.d(objArr);
            }
        }
        return objArr;
    }

    /* JADX INFO: renamed from: o.dSn$e */
    protected static class e extends Thread {
        private static byte[] h = null;
        private static int[] j = null;
        private static int k = 1;
        private static int m = 1;
        private static int n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static int f10o;
        private final int a;
        private final int b;
        private final boolean c;
        private final b d;
        private final long e;
        private final boolean[] f;
        private final String g;
        private final Context i;

        static {
            b();
            j = new int[]{-1445636813, -2007732015, 1412211013, -933930736, 1145502948, 1289717413, -1667865022, -278574218, -2034641758, -1153794041, -1959768047, 1848601204, 736550542, 1677911702, -1147736696, -694391770, 423998839, 1866850467};
        }

        static void b() {
            h = new byte[]{-58, 7, -7, 108, -97, 99, -102, 20};
        }

        private static void c(String str, int i, Object[] objArr) {
            char[] charArray = str.toCharArray();
            dRR drr = new dRR();
            char[] cArr = new char[charArray.length - 2];
            byte[] bArr = h;
            char c = (char) ((((byte) (((long) bArr[0]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[1]) - 1299025992423338770L)) & 255) << 8));
            char c2 = (char) ((((byte) (((long) bArr[2]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[3]) - 1299025992423338770L)) & 255) << 8));
            char c3 = (char) ((((byte) (((long) bArr[4]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[5]) - 1299025992423338770L)) & 255) << 8));
            char c4 = (char) (((((byte) (((long) bArr[7]) - 1299025992423338770L)) & 255) << 8) | (((byte) (((long) bArr[6]) - 1299025992423338770L)) & 255));
            drr.d = 2;
            char[] cArr2 = new char[2];
            while (drr.d < charArray.length) {
                cArr2[0] = charArray[drr.d];
                cArr2[1] = charArray[drr.d + 1];
                int i2 = 58224;
                for (int i3 = 0; i3 < 16; i3++) {
                    char c5 = cArr2[1];
                    char c6 = cArr2[0];
                    char c7 = (char) (c5 - (((c6 + i2) ^ ((c6 << 4) + c3)) ^ ((c6 >>> 5) + c4)));
                    cArr2[1] = c7;
                    cArr2[0] = (char) (c6 - (((c7 + i2) ^ ((c7 << 4) + c)) ^ ((c7 >>> 5) + c2)));
                    i2 -= 40503;
                }
                cArr[drr.d - 2] = (char) (cArr2[0] ^ charArray[drr.d - 2]);
                cArr[drr.d - 1] = (char) (cArr2[1] ^ charArray[drr.d - 1]);
                drr.d += 2;
            }
            objArr[0] = new String(cArr, 0, i);
        }

        private static void b(int[] iArr, int i, Object[] objArr) {
            dRJ drj;
            int length;
            int[] iArr2;
            int i2;
            int i3 = 2;
            int i4 = 2 % 2;
            dRJ drj2 = new dRJ();
            char[] cArr = new char[4];
            char[] cArr2 = new char[iArr.length << 1];
            int[] iArr3 = j;
            if (iArr3 != null) {
                int length2 = iArr3.length;
                int[] iArr4 = new int[length2];
                loop0: while (true) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length2) {
                            break loop0;
                        }
                        int i6 = m + 79;
                        f10o = i6 % 128;
                        if (i6 % 2 != 0) {
                            iArr4[i5] = (int) (((long) iArr3[i5]) / (-3341520900529476976L));
                        } else {
                            iArr4[i5] = (int) (((long) iArr3[i5]) ^ (-3341520900529476976L));
                            i5++;
                        }
                    }
                }
                iArr3 = iArr4;
            }
            int length3 = iArr3.length;
            int[] iArr5 = new int[length3];
            int[] iArr6 = j;
            if (iArr6 != null) {
                int i7 = f10o + 45;
                m = i7 % 128;
                if (i7 % 2 == 0) {
                    length = iArr6.length;
                    iArr2 = new int[length];
                    i2 = 1;
                } else {
                    length = iArr6.length;
                    iArr2 = new int[length];
                    i2 = 0;
                }
                while (i2 < length) {
                    int i8 = f10o + 57;
                    m = i8 % 128;
                    int i9 = i8 % i3;
                    iArr2[i2] = (int) (((long) iArr6[i2]) ^ (-3341520900529476976L));
                    i2++;
                    drj2 = drj2;
                    i3 = 2;
                }
                drj = drj2;
                iArr6 = iArr2;
            } else {
                drj = drj2;
            }
            System.arraycopy(iArr6, 0, iArr5, 0, length3);
            dRJ drj3 = drj;
            drj3.c = 2;
            while (drj3.c < iArr.length) {
                cArr[0] = (char) (iArr[drj3.c] >> 16);
                cArr[1] = (char) iArr[drj3.c];
                cArr[2] = (char) (iArr[drj3.c + 1] >> 16);
                cArr[3] = (char) iArr[drj3.c + 1];
                drj3.a = (cArr[0] << 16) + cArr[1];
                drj3.d = (cArr[2] << 16) + cArr[3];
                int i10 = 17;
                for (int i11 = 1; i10 > i11; i11 = 1) {
                    int i12 = m + 15;
                    f10o = i12 % 128;
                    int i13 = i12 % 2;
                    drj3.a ^= iArr5[i10];
                    drj3.d = dRJ.b(drj3.a) ^ drj3.d;
                    int i14 = drj3.a;
                    drj3.a = drj3.d;
                    drj3.d = i14;
                    i10--;
                    int i15 = m + 5;
                    f10o = i15 % 128;
                    int i16 = i15 % 2;
                }
                int i17 = drj3.a;
                drj3.a = drj3.d;
                drj3.d = i17;
                drj3.d ^= iArr5[1];
                drj3.a ^= iArr5[0];
                drj3.a ^= iArr[drj3.c - 2];
                drj3.d ^= iArr[drj3.c - 1];
                cArr[0] = (char) (drj3.a >>> 16);
                cArr[1] = (char) drj3.a;
                cArr[2] = (char) (drj3.d >>> 16);
                cArr[3] = (char) drj3.d;
                cArr2[(drj3.c - 2) << 1] = cArr[0];
                cArr2[((drj3.c - 2) << 1) + 1] = cArr[1];
                cArr2[((drj3.c - 2) << 1) + 2] = cArr[2];
                cArr2[((drj3.c - 2) << 1) + 3] = cArr[3];
                drj3.c += 2;
                int i18 = m + 125;
                f10o = i18 % 128;
                int i19 = i18 % 2;
            }
            objArr[0] = new String(cArr2, 0, i);
        }

        e(b bVar, int i, long j2, int i2, boolean z, Context context, String str, boolean[] zArr) {
            this.d = bVar;
            this.a = i;
            this.e = j2;
            this.b = i2;
            this.c = z;
            this.i = context;
            this.g = str;
            this.f = zArr;
        }

        /* JADX WARN: Code duplicated, block: B:45:0x019b A[Catch: Exception -> 0x021d, TRY_ENTER, TryCatch #2 {Exception -> 0x021d, blocks: (B:13:0x0043, B:15:0x006b, B:18:0x00c6, B:20:0x00dd, B:25:0x00f2, B:27:0x011a, B:41:0x014f, B:45:0x019b, B:46:0x01a9, B:51:0x01fa, B:53:0x0200, B:54:0x0201, B:56:0x0203, B:58:0x0209, B:59:0x020a, B:38:0x013c, B:61:0x020c, B:63:0x0212, B:64:0x0213, B:66:0x0215, B:68:0x021b, B:69:0x021c, B:43:0x0161, B:14:0x004a, B:48:0x01c0, B:17:0x0079), top: B:106:0x0043, inners: #1, #3, #5, #6 }] */
        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws Throwable {
            String strSubstring;
            int i = 2 % 2;
            int i2 = n + 75;
            k = i2 % 128;
            int i3 = i2 % 2;
            Object[] objArrA = !this.c ? C0033dTi.a(this.i, this.g, this.e) : C0033dTi.e(this.i, this.e);
            Object obj = objArrA[0];
            int i4 = ((int[]) obj)[0];
            int i5 = ((int[]) obj)[0] == 0 ? 0 : 16;
            Object obj2 = objArrA[1];
            String[] strArr = null;
            if (((Throwable) obj2) != null) {
                try {
                    Object objInvoke = (Throwable) obj2;
                    ArrayList arrayList = new ArrayList();
                    try {
                        Object[] objArr = new Object[1];
                        c("啯瞃덂뀏媶侅떃ࣃ钟\uf773㒜䅡歗駧\ue6d8円뻣玫꼡ᄑ\ue7d7挱", (ViewConfiguration.getLongPressTimeout() >> 16) + 20, objArr);
                        Writer writer = (Writer) Class.forName((String) objArr[0]).getDeclaredConstructor(null).newInstance(null);
                        PrintWriter printWriter = new PrintWriter(writer);
                        int i6 = n + 55;
                        k = i6 % 128;
                        int i7 = i6 % 2;
                        try {
                            Object[] objArr2 = new Object[1];
                            c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", View.resolveSizeAndState(0, 0, 0) + 19, objArr2);
                            Class<?> cls = Class.forName((String) objArr2[0]);
                            Object[] objArr3 = new Object[1];
                            c("㐑\uf405逽蔩깄㋁洁䑗㓐琩됋奊\uf3ccㆹ췋矨芃낸", TextUtils.lastIndexOf("", '0', 0) + 16, objArr3);
                            String str = (String) objArr3[0];
                            Object[] objArr4 = new Object[1];
                            c("韂⤋蠷瞀ꢤ画㰟\ue917歾㚙믉䐖\ueffa\ueecaឦ䁛螹ꌀᔴᷠʰㆵ", ExpandableListView.getPackedPositionChild(0L) + 20, objArr4);
                            cls.getMethod(str, Class.forName((String) objArr4[0])).invoke(objInvoke, printWriter);
                            printWriter.flush();
                            BufferedReader bufferedReader = new BufferedReader(new StringReader(writer.toString()));
                            StringBuilder sb = new StringBuilder();
                            int i8 = 0;
                            while (true) {
                                try {
                                    String line = bufferedReader.readLine();
                                    if (line != null) {
                                        int i9 = n + 93;
                                        k = i9 % 128;
                                        int i10 = i9 % 2;
                                        if (i8 >= 100) {
                                            break;
                                        }
                                        sb.append(line);
                                        Object[] objArr5 = new Object[1];
                                        b(new int[]{417371316, 1978020923, 245889832, 918853422}, 1 - ExpandableListView.getPackedPositionGroup(0L), objArr5);
                                        sb.append((String) objArr5[0]);
                                        i8++;
                                    } else {
                                        break;
                                    }
                                } catch (IOException unused) {
                                }
                            }
                            arrayList.add(sb.toString());
                            int i11 = 0;
                            while (objInvoke != null) {
                                int i12 = n;
                                int i13 = i12 + 113;
                                k = i13 % 128;
                                if (i13 % 2 != 0) {
                                    if (i11 >= 20) {
                                        break;
                                    }
                                    int i14 = i12 + 17;
                                    k = i14 % 128;
                                    int i15 = i14 % 2;
                                    String name = objInvoke.getClass().getName();
                                    int i16 = n + 37;
                                    k = i16 % 128;
                                    int i17 = i16 % 2;
                                    try {
                                        Object[] objArr6 = new Object[1];
                                        c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", (ViewConfiguration.getTapTimeout() >> 16) + 19, objArr6);
                                        Class<?> cls2 = Class.forName((String) objArr6[0]);
                                        Object[] objArr7 = new Object[1];
                                        c("⣛\ue205ɼ觠퓷껷Ⲳ\ud891㢨┾㹰퉲", TextUtils.lastIndexOf("", '0') + 11, objArr7);
                                        strSubstring = (String) cls2.getMethod((String) objArr7[0], null).invoke(objInvoke, null);
                                        if (strSubstring != null) {
                                            strSubstring = strSubstring.substring(0, Math.min(5000, strSubstring.length()));
                                        }
                                        arrayList.add(name);
                                        arrayList.add(strSubstring);
                                        int i18 = k + 13;
                                        int i19 = i18 % 128;
                                        n = i19;
                                        int i20 = i18 % 2;
                                        int i21 = i19 + 97;
                                        k = i21 % 128;
                                        int i22 = i21 % 2;
                                        try {
                                            Object[] objArr8 = new Object[1];
                                            c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", 19 - TextUtils.indexOf("", "", 0), objArr8);
                                            Class<?> cls3 = Class.forName((String) objArr8[0]);
                                            Object[] objArr9 = new Object[1];
                                            c("Ḏ멙\ue5f2퍖첔퐺공ܺ㌿㥛", 8 - (Process.myTid() >> 22), objArr9);
                                            objInvoke = cls3.getMethod((String) objArr9[0], null).invoke(objInvoke, null);
                                            i11++;
                                        } catch (Throwable th) {
                                            Throwable cause = th.getCause();
                                            if (cause == null) {
                                                throw th;
                                            }
                                            throw cause;
                                        }
                                    } catch (Throwable th2) {
                                        Throwable cause2 = th2.getCause();
                                        if (cause2 == null) {
                                            throw th2;
                                        }
                                        throw cause2;
                                    }
                                } else {
                                    if (i11 >= 71) {
                                        break;
                                    }
                                    int i110 = i12 + 17;
                                    k = i110 % 128;
                                    int i111 = i110 % 2;
                                    String name2 = objInvoke.getClass().getName();
                                    int i112 = n + 37;
                                    k = i112 % 128;
                                    int i113 = i112 % 2;
                                    Object[] objArr10 = new Object[1];
                                    c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", (ViewConfiguration.getTapTimeout() >> 16) + 19, objArr10);
                                    Class<?> cls4 = Class.forName((String) objArr10[0]);
                                    Object[] objArr11 = new Object[1];
                                    c("⣛\ue205ɼ觠퓷껷Ⲳ\ud891㢨┾㹰퉲", TextUtils.lastIndexOf("", '0') + 11, objArr11);
                                    strSubstring = (String) cls4.getMethod((String) objArr11[0], null).invoke(objInvoke, null);
                                    if (strSubstring != null) {
                                        strSubstring = strSubstring.substring(0, Math.min(5000, strSubstring.length()));
                                    }
                                    arrayList.add(name2);
                                    arrayList.add(strSubstring);
                                    int i114 = k + 13;
                                    int i115 = i114 % 128;
                                    n = i115;
                                    int i23 = i114 % 2;
                                    int i24 = i115 + 97;
                                    k = i24 % 128;
                                    int i25 = i24 % 2;
                                    Object[] objArr12 = new Object[1];
                                    c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", 19 - TextUtils.indexOf("", "", 0), objArr12);
                                    Class<?> cls5 = Class.forName((String) objArr12[0]);
                                    Object[] objArr13 = new Object[1];
                                    c("Ḏ멙\ue5f2퍖첔퐺공ܺ㌿㥛", 8 - (Process.myTid() >> 22), objArr13);
                                    objInvoke = cls5.getMethod((String) objArr13[0], null).invoke(objInvoke, null);
                                    i11++;
                                }
                            }
                            strArr = (String[]) arrayList.toArray(new String[0]);
                        } catch (Throwable th3) {
                            Throwable cause3 = th3.getCause();
                            if (cause3 == null) {
                                throw th3;
                            }
                            throw cause3;
                        }
                    } catch (Throwable th4) {
                        Throwable cause4 = th4.getCause();
                        if (cause4 == null) {
                            throw th4;
                        }
                        throw cause4;
                    }
                } catch (Exception e) {
                    StringBuilder sb2 = new StringBuilder();
                    Object[] objArr14 = new Object[1];
                    b(new int[]{-553159413, 855994726, 2065458614, -1917831453, 1422827082, -223236200, -1534024193, -581508804, 1282555613, -1459518359, 595232796, -1691938688, 333926999, -419474214, -1536823086, -1536368085, 14586556, -2009203624, -1267518715, -768383161, -516525509, -1656910380, -1095279059, 1934255945, -89150826, 1587077232, 448703568, -1802717899}, 52 - View.combineMeasuredStates(0, 0), objArr14);
                    sb2.append((String) objArr14[0]);
                    sb2.append(e.getClass().getName());
                    Object[] objArr15 = new Object[1];
                    b(new int[]{1423202448, -609079983, -613936378, -75080891}, 3 - KeyEvent.normalizeMetaState(0), objArr15);
                    sb2.append((String) objArr15[0]);
                    try {
                        Object[] objArr16 = new Object[1];
                        c("ё\udecf㮳⾸\uda89帼艉뎓燰၈⍫\ue065璴ᘽ\ud818ႁ\uddd5ㅤ㓁\uaad2\uf18b飯", 19 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr16);
                        Class<?> cls6 = Class.forName((String) objArr16[0]);
                        Object[] objArr17 = new Object[1];
                        c("⣛\ue205ɼ觠퓷껷Ⲳ\ud891㢨┾㹰퉲", TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 11, objArr17);
                        sb2.append((String) cls6.getMethod((String) objArr17[0], null).invoke(e, null));
                        strArr = new String[]{sb2.toString()};
                    } catch (Throwable th5) {
                        Throwable cause5 = th5.getCause();
                        if (cause5 == null) {
                            throw th5;
                        }
                        throw cause5;
                    }
                }
            }
            Object[] objArr18 = {strArr, new int[1], new int[]{i}, new int[]{i4 ^ i}};
            int i26 = this.a;
            int i27 = this.b;
            int iIdentityHashCode = System.identityHashCode(this);
            int i28 = ~iIdentityHashCode;
            int i29 = (~((-279013147) | i28)) | 2114578;
            int i30 = ~(iIdentityHashCode | 280231838);
            int i31 = i27 + 1343864572 + ((i29 | i30) * (-502)) + ((i30 | (~(i28 | (-276898569)))) * 502) + i5;
            int i32 = (i31 << 13) ^ i31;
            int i33 = i32 ^ (i32 >>> 17);
            ((int[]) objArr18[1])[0] = i33 ^ (i33 << 5);
            synchronized (C0015dSn.a()) {
                boolean[] zArr = this.f;
                zArr[2] = true;
                boolean z = this.a != ((int[]) objArr18[3])[0];
                zArr[3] = z;
                if (!zArr[1] && (z || zArr[0])) {
                    this.d.d(objArr18);
                }
            }
            int i34 = k + 43;
            n = i34 % 128;
            if (i34 % 2 != 0) {
                throw new NullPointerException();
            }
        }
    }

    /* JADX INFO: renamed from: o.dSn$1, reason: invalid class name */
    final class AnonymousClass1 implements b {
        private /* synthetic */ b a;

        AnonymousClass1(b bVar) {
            this.a = bVar;
        }

        @Override // o.C0015dSn.b
        public final void d(Object[] objArr) {
            int i = 2 % 2;
            int i2 = 103 % 128;
            int i3 = 103 % 2;
            this.a.d(objArr);
            int i4 = 31 % 128;
            int i5 = 31 % 2;
        }
    }
}
