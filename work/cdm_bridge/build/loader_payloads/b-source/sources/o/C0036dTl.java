package o;

import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.media.AudioTrack;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: o.dTl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0036dTl {
    private static final byte[] $$a;
    private static final int $$b = 36;
    private static int a;
    private static byte[] b;
    private static byte[] c;
    private static int d;
    private static byte[] e;
    private static int f;
    private static int h;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r7, byte r8, int r9) {
        /*
            int r7 = r7 * 2
            int r7 = r7 + 102
            int r9 = r9 * 4
            int r9 = r9 + 11
            byte[] r0 = o.C0036dTl.$$a
            int r8 = r8 * 2
            int r8 = 3 - r8
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L17
            r7 = r8
            r3 = r9
            r5 = r2
            goto L2c
        L17:
            r3 = r2
        L18:
            int r8 = r8 + 1
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r9) goto L27
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            return r7
        L27:
            r3 = r0[r8]
            r6 = r8
            r8 = r7
            r7 = r6
        L2c:
            int r3 = -r3
            int r8 = r8 + r3
            int r8 = r8 + 2
            r3 = r5
            r6 = r8
            r8 = r7
            r7 = r6
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0036dTl.$$c(int, byte, int):java.lang.String");
    }

    static {
        byte[] bArr = {20, -113, 35, 19, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0036dTl.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] + 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            f = 0;
            h = 1;
            a = 0;
            d = 1;
            c();
            b = new byte[]{41, -80, 22, -92, 67, -71, 6, -49};
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static native char N(int i);

    static void c() {
        c = new byte[]{103, 37, -69, 78, 51, 113, -28, 103, 0, 0, 0, 0, 0, 0};
        e = new byte[]{9, 20, -77, 21, -78, -30, 94, 96};
    }

    private static void d(String str, int i, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = e;
        int i2 = bArr[0] & 255;
        int i3 = bArr[1] & 255;
        long j = (((long) ((byte) ((i2 << 5) | (i2 >>> 3)))) & 255) | ((((long) ((byte) ((i3 << 5) | (i3 >>> 3)))) & 255) << 8);
        int i4 = bArr[2] & 255;
        long j2 = j | ((((long) ((byte) ((i4 << 5) | (i4 >>> 3)))) & 255) << 16);
        int i5 = bArr[3] & 255;
        long j3 = j2 | ((((long) ((byte) ((i5 << 5) | (i5 >>> 3)))) & 255) << 24);
        int i6 = bArr[4] & 255;
        long j4 = j3 | ((((long) ((byte) ((i6 << 5) | (i6 >>> 3)))) & 255) << 32);
        int i7 = bArr[5] & 255;
        long j5 = j4 | ((((long) ((byte) ((i7 << 5) | (i7 >>> 3)))) & 255) << 40);
        int i8 = bArr[6] & 255;
        int i9 = bArr[7] & 255;
        long j6 = j5 | ((((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 56);
        drp.b = i;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j6;
            drp.e++;
        }
        char[] cArr = new char[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            cArr[drp.e] = (char) jArr[drp.e];
            drp.e++;
        }
        objArr[0] = new String(cArr);
    }

    public static List<List<String>> d() throws Throwable {
        int i = 2 % 2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        try {
            Object[] objArr = new Object[1];
            c("獭揆혦ಞ猌ᕇ㮜校ꢾ\u3104Ῐ䰹쑴䷑猀ჵ\ue018榆址\uf4f6ᷫ虰誜\udf5a㦕ꈵ\ueedeꎂ啤ﻵ", -((byte) KeyEvent.getModifierMetaStateMask()), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            c("욾߷鍱\uee09웝煭绝誶ᵧ唲媟껁熶⧠㙋\uf225嗩ඵሗᙡꠡ\ue246", (ViewConfiguration.getLongPressTimeout() >> 16) + 1, objArr2);
            Object objInvoke = cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, null);
            try {
                Object[] objArr3 = new Object[1];
                a(2141933208 - TextUtils.indexOf((CharSequence) "", '0', 0), "쵣䯜Შ퉽ጤ䒊\ue74c宭ず峛챼訳硡슇\uebb8䡘꜡福ጶꬩ쵢跦㗀", "駼ꭎ祿猠", "剶\ue4bbᜳ癎", (char) View.MeasureSpec.getSize(0), objArr3);
                Class<?> cls2 = Class.forName((String) objArr3[0]);
                Object[] objArr4 = new Object[1];
                d("艆㗕\ued77꓂射ភ켬蚷㻎\uf65d꧆慻ᢃ퀝讨䌻ףּ", (ViewConfiguration.getMaximumDrawingCacheSize() >> 24) + 46993, objArr4);
                PackageManager packageManager = (PackageManager) cls2.getMethod((String) objArr4[0], null).invoke(objInvoke, null);
                try {
                    Object[] objArr5 = new Object[1];
                    a((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 689120799, "╤힎\uf5bb⊿⋇ɋꑠ틩\ufdef쌇韟☒拄쮢蕆⍹퉚⪉뺟쮳먿ꕹ寙쁛✊쉬掃눇詆콎ꛎၨ턌", "ⁱጦ謩猓", "剶\ue4bbᜳ癎", (char) ((-1) - TextUtils.lastIndexOf("", '0', 0)), objArr5);
                    Class<?> cls3 = Class.forName((String) objArr5[0]);
                    Object[] objArr6 = new Object[1];
                    a(TextUtils.indexOf("", "", 0, 0), "쇯\ue70eᾜ푯袄ᗃ㏛덼〭厁彪\ue131\uf326䐦轣㏊䀥匢獖멎⚭䤘䞤툝", "\udbdc䠱쀀啬", "剶\ue4bbᜳ癎", (char) ((-1) - TextUtils.indexOf((CharSequence) "", '0', 0, 0)), objArr6);
                    List list = (List) cls3.getMethod((String) objArr6[0], Integer.TYPE).invoke(packageManager, 0);
                    int i2 = -1877912214;
                    long j = 0;
                    if (list.size() > 0) {
                        for (Object obj : list) {
                            int i3 = d + 123;
                            a = i3 % 128;
                            int i4 = i3 % 2;
                            Object[] objArr7 = new Object[1];
                            a(i2 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), "뫢\udd25ꈈ剹è푫昴릹궗쇁殗", "樘ᅕڐ튛", "剶\ue4bbᜳ癎", (char) (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr7);
                            Object obj2 = PackageItemInfo.class.getField((String) objArr7[0]).get(obj);
                            if (obj2 != null) {
                                arrayList.add(obj2);
                            }
                            Object[] objArr8 = new Object[1];
                            a(ViewConfiguration.getPressedStateDuration() >> 16, "绉鄙堿\uec54虧첯욯볕\ufdc9畷ﳟᬔ蕘帨ꏝ摏鬴璴䋁썙爥ﳟꙴ͡ꮗ麁읟椪쮟䣠Ⅷ줓뒅괓", "侹훠ኳ鼵", "剶\ue4bbᜳ癎", (char) ((Process.getThreadPriority(0) + 20) >> 6), objArr8);
                            Class<?> cls4 = Class.forName((String) objArr8[0]);
                            Object[] objArr9 = new Object[1];
                            d("艂ᜒꣾ䉏휮梴ɺ韕⢼", 38239 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr9);
                            Object obj3 = cls4.getField((String) objArr9[0]).get(obj);
                            if (obj3 != null) {
                                arrayList2.add(obj3);
                            }
                            i2 = -1877912214;
                        }
                    } else {
                        Object[] objArr10 = new Object[1];
                        c("凞큅轼⚲冿ꛄ拆䈍訍芇䚂昕\ue6cf﹌⩞㪒슄\uda12เ\uded2㽍㗮폛\uf560ᬜᇰ랻覊矿䵜", 1 - (ViewConfiguration.getDoubleTapTimeout() >> 16), objArr10);
                        try {
                            Object[] objArr11 = {(String) objArr10[0]};
                            Object[] objArr12 = new Object[1];
                            a(1 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), "ぴﳃ䘿⾔긂项巉飰䧚뼙東畜썭栒讟ꫨ袓\ue684哀瘫\uddc3䲪", "똓ޔ靨䰕", "剶\ue4bbᜳ癎", (char) (1 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr12);
                            int i5 = d + 49;
                            a = i5 % 128;
                            int i6 = i5 % 2;
                            for (ResolveInfo resolveInfo : packageManager.queryIntentActivities((Intent) Class.forName((String) objArr12[0]).getDeclaredConstructor(String.class).newInstance(objArr11), 0)) {
                                Object[] objArr13 = new Object[1];
                                a(1 - (Process.getElapsedCpuTime() > j ? 1 : (Process.getElapsedCpuTime() == j ? 0 : -1)), "촻硩丆፺Ӟ뎌㥔鐠傏㼭䉜\ue6c4ᝡ踺ယ죞鮄࣡\ude87砑\ue7af\uf565혺灍\ue5e1῏綉懋儜瀊", "\ud96bᅅ\u175bʙ", "剶\ue4bbᜳ癎", (char) (TextUtils.indexOf((CharSequence) "", '0') + 39192), objArr13);
                                Class<?> cls5 = Class.forName((String) objArr13[0]);
                                Object[] objArr14 = new Object[1];
                                a(Color.green(0), "鲁ᙢ袎⅂⠱相ƞẅ쓙䁟ើ긿", "苂쭛溮ⶀ", "剶\ue4bbᜳ癎", (char) TextUtils.getOffsetAfter("", 0), objArr14);
                                ApplicationInfo applicationInfo = ((ComponentInfo) cls5.getField((String) objArr14[0]).get(resolveInfo)).applicationInfo;
                                Object[] objArr15 = new Object[1];
                                a(TextUtils.getOffsetAfter("", 0), "촻硩丆፺Ӟ뎌㥔鐠傏㼭䉜\ue6c4ᝡ踺ယ죞鮄࣡\ude87砑\ue7af\uf565혺灍\ue5e1῏綉懋儜瀊", "\ud96bᅅ\u175bʙ", "剶\ue4bbᜳ癎", (char) (39190 - Process.getGidForName("")), objArr15);
                                Class<?> cls6 = Class.forName((String) objArr15[0]);
                                Object[] objArr16 = new Object[1];
                                a(ViewConfiguration.getMaximumFlingVelocity() >> 16, "鲁ᙢ袎⅂⠱相ƞẅ쓙䁟ើ긿", "苂쭛溮ⶀ", "剶\ue4bbᜳ癎", (char) TextUtils.getOffsetAfter("", 0), objArr16);
                                Object obj4 = cls6.getField((String) objArr16[0]).get(resolveInfo);
                                Object[] objArr17 = new Object[1];
                                a((-1877912214) - (ViewConfiguration.getJumpTapTimeout() >> 16), "뫢\udd25ꈈ剹è푫昴릹궗쇁殗", "樘ᅕڐ튛", "剶\ue4bbᜳ癎", (char) (ImageFormat.getBitsPerPixel(0) + 1), objArr17);
                                Object obj5 = PackageItemInfo.class.getField((String) objArr17[0]).get(obj4);
                                if (obj5 != null) {
                                    arrayList.add(obj5);
                                }
                                Object[] objArr18 = new Object[1];
                                a((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), "绉鄙堿\uec54虧첯욯볕\ufdc9畷ﳟᬔ蕘帨ꏝ摏鬴璴䋁썙爥ﳟꙴ͡ꮗ麁읟椪쮟䣠Ⅷ줓뒅괓", "侹훠ኳ鼵", "剶\ue4bbᜳ癎", (char) (ViewConfiguration.getKeyRepeatDelay() >> 16), objArr18);
                                Class<?> cls7 = Class.forName((String) objArr18[0]);
                                Object[] objArr19 = new Object[1];
                                d("艂ᜒꣾ䉏휮梴ɺ韕⢼", (ViewConfiguration.getTapTimeout() >> 16) + 38239, objArr19);
                                Object obj6 = cls7.getField((String) objArr19[0]).get(applicationInfo);
                                if (obj6 != null) {
                                    int i7 = a + 29;
                                    d = i7 % 128;
                                    if (i7 % 2 == 0) {
                                        arrayList2.add(obj6);
                                        throw new NullPointerException();
                                    }
                                    arrayList2.add(obj6);
                                }
                                j = 0;
                            }
                        } catch (Throwable th) {
                            Throwable cause = th.getCause();
                            if (cause != null) {
                                throw cause;
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    Throwable cause2 = th2.getCause();
                    if (cause2 != null) {
                        throw cause2;
                    }
                    throw th2;
                }
            } catch (Throwable th3) {
                Throwable cause3 = th3.getCause();
                if (cause3 != null) {
                    throw cause3;
                }
                throw th3;
            }
        } catch (Exception unused) {
        }
        arrayList3.add(arrayList);
        arrayList3.add(arrayList2);
        return arrayList3;
    }

    private static void c(String str, int i, Object[] objArr) {
        int i2 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRL drl = new dRL();
        byte[] bArr = b;
        long j = (((long) ((byte) (((long) bArr[0]) - (-5962722924472703942L)))) & 255) | ((((long) ((byte) (((long) bArr[1]) - (-5962722924472703942L)))) & 255) << 8) | ((((long) ((byte) (((long) bArr[2]) - (-5962722924472703942L)))) & 255) << 16) | ((((long) ((byte) (((long) bArr[3]) - (-5962722924472703942L)))) & 255) << 24) | ((((long) ((byte) (((long) bArr[4]) - (-5962722924472703942L)))) & 255) << 32) | ((((long) ((byte) (((long) bArr[5]) - (-5962722924472703942L)))) & 255) << 40) | ((((long) ((byte) (((long) bArr[6]) - (-5962722924472703942L)))) & 255) << 48) | ((((long) ((byte) (((long) bArr[7]) - (-5962722924472703942L)))) & 255) << 56);
        char[] cArrA = dRL.a(j, charArray, i);
        drl.b = 4;
        int i3 = f + 101;
        h = i3 % 128;
        while (true) {
            int i4 = i3 % 2;
            if (drl.b >= cArrA.length) {
                objArr[0] = new String(cArrA, 4, cArrA.length - 4);
                return;
            }
            drl.d = drl.b - 4;
            cArrA[drl.b] = (char) (((long) (cArrA[drl.b] ^ cArrA[drl.b % 4])) ^ (((long) drl.d) * j));
            drl.b++;
            i3 = h + 75;
            f = i3 % 128;
        }
    }

    private static void a(int i, String str, String str2, String str3, char c2, Object[] objArr) {
        char[] charArray = str3.toCharArray();
        char[] charArray2 = str2.toCharArray();
        char[] charArray3 = str.toCharArray();
        dRN drn = new dRN();
        byte[] bArr = c;
        byte b2 = bArr[0];
        byte b3 = bArr[1];
        long j = (((long) ((byte) (((b2 & 240) >>> 4) | ((b2 & 15) << 4)))) & 255) | ((((long) ((byte) (((b3 & 240) >>> 4) | ((b3 & 15) << 4)))) & 255) << 8);
        byte b4 = bArr[2];
        byte b5 = bArr[3];
        byte b6 = bArr[4];
        long j2 = j | ((((long) ((byte) (((b4 & 240) >>> 4) | ((b4 & 15) << 4)))) & 255) << 16) | ((((long) ((byte) (((b5 & 240) >>> 4) | ((b5 & 15) << 4)))) & 255) << 24) | ((((long) ((byte) (((b6 & 240) >>> 4) | ((b6 & 15) << 4)))) & 255) << 32);
        byte b7 = bArr[5];
        long j3 = j2 | ((((long) ((byte) (((b7 & 240) >>> 4) | ((b7 & 15) << 4)))) & 255) << 40);
        byte b8 = bArr[6];
        long j4 = j3 | ((((long) ((byte) (((b8 & 240) >>> 4) | ((b8 & 15) << 4)))) & 255) << 48);
        byte b9 = bArr[7];
        long j5 = j4 | ((255 & ((long) ((byte) (((b9 & 240) >>> 4) | ((b9 & 15) << 4))))) << 56);
        byte b10 = bArr[8];
        byte b11 = bArr[9];
        int i2 = (((byte) (((b10 & 240) >>> 4) | ((b10 & 15) << 4))) & 255) | ((((byte) (((b11 & 240) >>> 4) | ((b11 & 15) << 4))) & 255) << 8);
        byte b12 = bArr[10];
        int i3 = i2 | ((((byte) (((b12 & 240) >>> 4) | ((b12 & 15) << 4))) & 255) << 16);
        byte b13 = bArr[11];
        int i4 = i3 | ((((byte) (((b13 & 240) >>> 4) | ((b13 & 15) << 4))) & 255) << 24);
        byte b14 = bArr[12];
        byte b15 = bArr[13];
        char c3 = (char) (((((byte) (((b15 & 240) >>> 4) | ((b15 & 15) << 4))) & 255) << 8) | (((byte) (((b14 & 240) >>> 4) | ((b14 & 15) << 4))) & 255));
        int length = charArray2.length;
        char[] cArr = new char[length];
        int length2 = charArray.length;
        char[] cArr2 = new char[length2];
        System.arraycopy(charArray2, 0, cArr, 0, length);
        System.arraycopy(charArray, 0, cArr2, 0, length2);
        cArr[0] = (char) (cArr[0] ^ c2);
        int i5 = 2;
        cArr2[2] = (char) (cArr2[2] + ((char) i));
        int length3 = charArray3.length;
        char[] cArr3 = new char[length3];
        drn.a = 0;
        while (drn.a < length3) {
            int i6 = (drn.a + i5) % 4;
            int i7 = (drn.a + 3) % 4;
            drn.d = (char) (((cArr[drn.a % 4] * 32718) + cArr2[i6]) % 65535);
            cArr2[i7] = (char) (((cArr[i7] * 32718) + cArr2[i6]) / 65535);
            cArr[i7] = drn.d;
            cArr3[drn.a] = (char) (((((long) (charArray3[drn.a] ^ cArr[i7])) ^ j5) ^ ((long) i4)) ^ ((long) c3));
            drn.a++;
            charArray3 = charArray3;
            length3 = length3;
            j5 = j5;
            i5 = 2;
        }
        objArr[0] = new String(cArr3);
    }
}
