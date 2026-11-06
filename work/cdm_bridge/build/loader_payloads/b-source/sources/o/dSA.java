package o;

import android.graphics.Color;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSA {
    private static final byte[] $$a;
    private static final int $$b = 202;
    private static byte[] A;
    private static int B;
    private static byte[] D;
    static final c a;
    static final c b;
    static final c c;
    static final c d;
    static final c e;
    static final c f;
    static final String[] g;
    static final int[] h;
    static final String[] i;
    static final String[] j;
    static final long[] k;
    static final int[] l;
    private static final int[] m;
    private static final long[] n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    static final int[] f2o;
    private static final int[] p;
    private static final int[] q;
    private static final long[] r;
    private static final int[] s;
    private static final long[] t;
    private static final long[] u;
    private static final long[] v;
    private static final int[] w;
    private static final int[] x;
    private static final long[] y;
    private static int z;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(byte r6, short r7, byte r8) {
        /*
            int r8 = r8 * 4
            int r8 = 11 - r8
            int r6 = r6 * 4
            int r6 = r6 + 4
            byte[] r0 = o.dSA.$$a
            int r7 = r7 * 2
            int r7 = r7 + 102
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L17
            r3 = r7
            r7 = r8
            r5 = r2
            goto L27
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r8) goto L25
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L25:
            r3 = r0[r6]
        L27:
            int r7 = r7 + r3
            int r7 = r7 + 2
            int r6 = r6 + 1
            r3 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSA.$$c(byte, short, byte):java.lang.String");
    }

    public static native long B(int i2, Object obj, Object obj2, long j2);

    static void a() {
        D = new byte[]{53, 120, 25, -12, -115, -35, -17, -56};
        A = new byte[]{4, 44, 86, -61, -125, -119, -31, 43};
    }

    public static native void x(Object obj, Object obj2);

    private static void b(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRL drl = new dRL();
        byte[] bArr = D;
        long j2 = (((long) ((byte) (((long) bArr[0]) - (-5962722924472703942L)))) & 255) | ((((long) ((byte) (((long) bArr[1]) - (-5962722924472703942L)))) & 255) << 8) | ((((long) ((byte) (((long) bArr[2]) - (-5962722924472703942L)))) & 255) << 16) | ((((long) ((byte) (((long) bArr[3]) - (-5962722924472703942L)))) & 255) << 24) | ((((long) ((byte) (((long) bArr[4]) - (-5962722924472703942L)))) & 255) << 32) | ((((long) ((byte) (((long) bArr[5]) - (-5962722924472703942L)))) & 255) << 40) | ((((long) ((byte) (((long) bArr[6]) - (-5962722924472703942L)))) & 255) << 48) | ((((long) ((byte) (((long) bArr[7]) - (-5962722924472703942L)))) & 255) << 56);
        char[] cArrA = dRL.a(j2, charArray, i2);
        drl.b = 4;
        int i4 = B + 97;
        while (true) {
            z = i4 % 128;
            int i5 = i4 % 2;
            if (drl.b >= cArrA.length) {
                objArr[0] = new String(cArrA, 4, cArrA.length - 4);
                return;
            }
            int i6 = z + 19;
            B = i6 % 128;
            int i7 = i6 % 2;
            drl.d = drl.b - 4;
            cArrA[drl.b] = (char) (((long) (cArrA[drl.b] ^ cArrA[drl.b % 4])) ^ (((long) drl.d) * j2));
            drl.b++;
            i4 = B + 91;
        }
    }

    private static void c(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        int i4 = B + 105;
        int i5 = i4 % 128;
        z = i5;
        if (i4 % 2 != 0) {
            throw new NullPointerException();
        }
        int i6 = i5 + 99;
        B = i6 % 128;
        int i7 = i6 % 2;
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = A;
        int i8 = bArr[0] & 255;
        int i9 = bArr[1] & 255;
        long j2 = (((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 8);
        int i10 = bArr[2] & 255;
        long j3 = j2 | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 16);
        int i11 = bArr[3] & 255;
        long j4 = j3 | ((((long) ((byte) ((i11 << 5) | (i11 >>> 3)))) & 255) << 24);
        int i12 = bArr[4] & 255;
        long j5 = j4 | ((((long) ((byte) ((i12 << 5) | (i12 >>> 3)))) & 255) << 32);
        int i13 = bArr[5] & 255;
        long j6 = j5 | ((((long) ((byte) ((i13 << 5) | (i13 >>> 3)))) & 255) << 40);
        int i14 = bArr[6] & 255;
        int i15 = bArr[7] & 255;
        long j7 = j6 | ((((long) ((byte) ((i14 << 5) | (i14 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i15 << 5) | (i15 >>> 3)))) & 255) << 56);
        drp.b = i2;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        int i16 = z + 27;
        B = i16 % 128;
        int i17 = i16 % 2;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j7;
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

    static {
        byte[] bArr = {93, 44, 124, -99, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = dSA.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] - 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            z = 0;
            B = 1;
            a();
            long[] jArr = {5346983579176056341L, 2009081199365669074L, 5956613504184305173L, 8899588629242527954L, 375079373922271629L, 1599531319238017234L, 5109561905117738517L, 2755552837602328786L};
            n = jArr;
            int[] iArr = {-273860068, 339572797, -1684213439, 1249966598, -191670736, 583241201, -1846283800, 1304743133};
            m = iArr;
            int[] iArr2 = {23, 24, 20, 26, 17, 21, 15, 24};
            q = iArr2;
            a = new c(20, jArr, iArr, iArr2, 5, Long.MAX_VALUE, -1686173447);
            long[] jArr2 = {-8080523676569222304L, 6247535792709053186L, -7821137391702040246L, -3922916112654851522L, 8839175558035598718L, -2890535829032981914L, 4113801434712603158L, 5835755100867204884L, -6516425789167677188L, -5081681132732212005L, -5851047865948135426L};
            t = jArr2;
            e = new c(20, jArr2);
            long[] jArr3 = {4085212954298587426L, 3012439845812021669L, 5769587637170450507L, 2969396325011468692L, 7867099544161923476L, 1598132056504805899L};
            r = jArr3;
            int[] iArr3 = {2078356807, -1414155931, -1327823789, 1046215711, -1584490626, 397552996};
            s = iArr3;
            int[] iArr4 = {30, 26, 24, 23, 20, 20};
            p = iArr4;
            d = new c(40, jArr3, iArr3, iArr4, 5, Long.MAX_VALUE, 1085933881);
            long[] jArr4 = {2018191094461008829L, -3135287916255501627L, -6543530224906774004L, 6873030840008565331L, 3232606552312898193L, 6330987359265341719L, -2089447385997043574L, 2671274289665632426L};
            y = jArr4;
            b = new c(40, jArr4);
            long[] jArr5 = {2414330307756640011L, -3593916909785094185L, 7092956718875610598L, -5964681408332242700L, 8518732971232906945L, -3109682652025013662L};
            u = jArr5;
            c = new c(60, jArr5);
            Object[] objArr = new Object[1];
            b("\uffef䃫\uffc0컸\udf56繴덯揓Ѣ稣띶柤ࡔ癙뭚殰", (-16777215) - Color.rgb(0, 0, 0), objArr);
            String str = (String) objArr[0];
            Object[] objArr2 = new Object[1];
            c("薯迷采鯍궭런릞썪핻\udf4a\ue152\ueb7eﴆܞࣤኲ", 2580 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), objArr2);
            String str2 = (String) objArr2[0];
            Object[] objArr3 = new Object[1];
            c("薯駭뷳퇯\uf5c5ংⷚ䇐斫禰鶶뇌햔\ue997\u0d97Ⅹ䔿", 7177 - View.MeasureSpec.getSize(0), objArr3);
            String str3 = (String) objArr3[0];
            Object[] objArr4 = new Object[1];
            c("薯㋾\uebf8ꃎ姚ᛮ", (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 46861, objArr4);
            String str4 = (String) objArr4[0];
            Object[] objArr5 = new Object[1];
            b("\udca2뼂\udc8dἠʡ膊抯븣✺薀暯멓⬘覸檀뙇", (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), objArr5);
            String str5 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            c("薯\uf78c愇튎䰈릞⬗ꓖᘚ莞ﴘ滚\ud85a喖윊ゅꉟ", (ViewConfiguration.getMinimumFlingVelocity() >> 16) + 29311, objArr6);
            String str6 = (String) objArr6[0];
            Object[] objArr7 = new Object[1];
            b("ᐈԻᐧ諬⹉㮳\uf763鋋\uef90㾹\uf363隻\ue3b2㎁ｌ骯\ue7aa㟥\ufb3f麐\ufbcb⯱\ue72c芍ﾻ", 1 - Color.blue(0), objArr7);
            String str7 = (String) objArr7[0];
            Object[] objArr8 = new Object[1];
            c("薯\ue724䁗굶ຨ毖퓧㙎鍋ﱫ姉뫅⟶脂\ue22c伶", 25302 - ((byte) KeyEvent.getModifierMetaStateMask()), objArr8);
            String str8 = (String) objArr8[0];
            Object[] objArr9 = new Object[1];
            b("踾楩踑鏞除埡\uee51⫦疦叫\uea51⺖禓忉\ue662⊂綍害\ue249⚿懫䞧\ufe1c㫨旐䎑﨣㺝榙", Gravity.getAbsoluteGravity(0, 0) + 1, objArr9);
            String str9 = (String) objArr9[0];
            Object[] objArr10 = new Object[1];
            c("薯芶譳逼飠ꆼ깳띌뿐쒏쵛쨙튓", 1861 - TextUtils.getTrimmedLength(""), objArr10);
            String str10 = (String) objArr10[0];
            Object[] objArr11 = new Object[1];
            c("薯\ued72哽뱧➳轁\uf6c3幟솗", 26759 - (ViewConfiguration.getPressedStateDuration() >> 16), objArr11);
            String str11 = (String) objArr11[0];
            Object[] objArr12 = new Object[1];
            c("薯ꤨ\udc43̾㚎斮裌뱒", (ViewConfiguration.getFadingEdgeLength() >> 16) + 11483, objArr12);
            j = new String[]{str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, (String) objArr12[0]};
            Object[] objArr13 = new Object[1];
            b("ᗴ帉ᗛ힍犳悁ꨂ츱\uee6c撋긂", -ExpandableListView.getPackedPositionChild(0L), objArr13);
            String str12 = (String) objArr13[0];
            Object[] objArr14 = new Object[1];
            b("᙭ģᙂ꒓䪉㾫\ud91c\uf60b\uedf5㮡\udd1c\uf27b\ue1d7㞙턳", 1 - (ViewConfiguration.getTapTimeout() >> 16), objArr14);
            String str13 = (String) objArr14[0];
            Object[] objArr15 = new Object[1];
            c("薯䯒ᦻ\uef90뵰荀儫❈\uf4fb뫋袣庅", 52769 - TextUtils.getTrimmedLength(""), objArr15);
            String str14 = (String) objArr15[0];
            Object[] objArr16 = new Object[1];
            c("薯㚄\ue317龖䠨Ҷ넧淮Ṁ쫍蝏㏳", 45944 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), objArr16);
            String str15 = (String) objArr16[0];
            Object[] objArr17 = new Object[1];
            b("潗턯潸뽐᳞\uefa2싃ꁁ铟\ueba7움ꐬ飭\ue795쫰", ((Process.getThreadPriority(0) + 20) >> 6) + 1, objArr17);
            String str16 = (String) objArr17[0];
            Object[] objArr18 = new Object[1];
            b("\ue741愜\ue76e펆숙徔긒纁᳃", (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr18);
            String str17 = (String) objArr18[0];
            Object[] objArr19 = new Object[1];
            b("\uee15䉬\uee3aڹ钬糲笻⠾", -TextUtils.lastIndexOf("", '0', 0, 0), objArr19);
            i = new String[]{str12, str13, str14, str15, str16, str17, (String) objArr19[0]};
            long[] jArr6 = {216413717};
            v = jArr6;
            int[] iArr5 = {-1546688059};
            w = iArr5;
            int[] iArr6 = {8};
            x = iArr6;
            f = new c(150, jArr6, iArr5, iArr6, 5, 1073741823L, -1543356417);
            Object[] objArr20 = new Object[1];
            b("ݾ躢ܟ뼶\u1af8뀽슢Ꙗﳹ될욭ꉖ", (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr20);
            String str18 = (String) objArr20[0];
            Object[] objArr21 = new Object[1];
            c("藡霏ꀊ봞츚\udb16", 4861 - TextUtils.getOffsetAfter("", 0), objArr21);
            String str19 = (String) objArr21[0];
            Object[] objArr22 = new Object[1];
            b("呂쎰理\uf355碓ﴦ軖쐑ȉ拉諓", 1 - Color.blue(0), objArr22);
            String str20 = (String) objArr22[0];
            Object[] objArr23 = new Object[1];
            b("ꗧ菖ꖀ蘩焏뵉﮽춍幮륃ﾽ즷前", (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), objArr23);
            String str21 = (String) objArr23[0];
            Object[] objArr24 = new Object[1];
            b("꾌㕆꿥⪆瑥\u0bd9圜죷同࿈", View.MeasureSpec.getMode(0) + 1, objArr24);
            String str22 = (String) objArr24[0];
            Object[] objArr25 = new Object[1];
            b("\uf01a擽\uf073컰ꗪ婨덯\u196f\u0bdb幾띷ᵕ\u07b7剉묐ᅑν", 1 - Color.blue(0), objArr25);
            String str23 = (String) objArr25[0];
            Object[] objArr26 = new Object[1];
            b("\uefddﾫ\uefb4㦉ꂱ섿䐋ᰯᑁ", 1 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr26);
            String str24 = (String) objArr26[0];
            Object[] objArr27 = new Object[1];
            b("뀬ﴂ끅䅆賝쎉㳕ぞ䮦쟖", -(ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), objArr27);
            String str25 = (String) objArr27[0];
            Object[] objArr28 = new Object[1];
            b("䎸騟䏑\uec3c쉸꒓", 1 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr28);
            String str26 = (String) objArr28[0];
            Object[] objArr29 = new Object[1];
            c("藬઼魁⠉뢩䥭\ude01溬ｫ谟Ა굢㈐싖卸\ue029", 36691 - Color.blue(0), objArr29);
            String str27 = (String) objArr29[0];
            Object[] objArr30 = new Object[1];
            b("ꢝ뮍꣱斳॑蔙ᠢ뗔匐脍ᰵ놢強贽", -(ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), objArr30);
            String str28 = (String) objArr30[0];
            Object[] objArr31 = new Object[1];
            b("贝儀赭뛍쁔澉쭔糆皃殆콁磢", -MotionEvent.axisFromString(""), objArr31);
            String str29 = (String) objArr31[0];
            Object[] objArr32 = new Object[1];
            b("\u2e56ᆜ⸦謏ᖩ⼕\uf696ꤾ헙⬔\uf281괘\ud9eb✬ﺵꄄ", (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), objArr32);
            String str30 = (String) objArr32[0];
            Object[] objArr33 = new Object[1];
            b("暃ᯗ曳둃좱╞짚琦鴌⅟췍瀀鄾ⵧ쇹簛锳⤄", KeyEvent.keyCodeFromString("") + 1, objArr33);
            String str31 = (String) objArr33[0];
            Object[] objArr34 = new Object[1];
            c("藲纐猇瞰校沧慊", View.MeasureSpec.getSize(0) + 64373, objArr34);
            String str32 = (String) objArr34[0];
            Object[] objArr35 = new Object[1];
            c("藳襵鳕ꀠ랙뫰칞", Color.red(0) + 3229, objArr35);
            String str33 = (String) objArr35[0];
            Object[] objArr36 = new Object[1];
            b("\ue425濰\ue456憵ࡇ兺ᰯ듟᾽啲ᡤ", -(ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), objArr36);
            String str34 = (String) objArr36[0];
            Object[] objArr37 = new Object[1];
            c("藳鰨", (Process.myTid() >> 22) + 6619, objArr37);
            String str35 = (String) objArr37[0];
            Object[] objArr38 = new Object[1];
            c("藳긓툯ه⩨幜芝뚸\udacc\u0ef7㋙朁謻뽘\ue349ᝨ㮗澲鏐쟑", ((byte) KeyEvent.getModifierMetaStateMask()) + 11240, objArr38);
            String str36 = (String) objArr38[0];
            Object[] objArr39 = new Object[1];
            c("藳譃颜꧄뼿챶", TextUtils.getOffsetBefore("", 0) + 3767, objArr39);
            String str37 = (String) objArr39[0];
            Object[] objArr40 = new Object[1];
            c("藳梴", 60738 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), objArr40);
            String str38 = (String) objArr40[0];
            Object[] objArr41 = new Object[1];
            c("藳붪\uf578ⴈ擘鲞퐸\u0fe8䞪缎뜝\ueecd♥帻釯즖", (ViewConfiguration.getMinimumFlingVelocity() >> 16) + 14411, objArr41);
            String str39 = (String) objArr41[0];
            Object[] objArr42 = new Object[1];
            b("촑쬒쵥⠯鍋\uf59b喸\u2fd9㚘\uf185冬⯢㪡", ((Process.getThreadPriority(0) + 20) >> 6) + 1, objArr42);
            String str40 = (String) objArr42[0];
            Object[] objArr43 = new Object[1];
            b("峳䎒岇\udf68ꔠ紛ꋿᦲꝺ礅ꛫᶉꭃ畷", (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 1, objArr43);
            String str41 = (String) objArr43[0];
            Object[] objArr44 = new Object[1];
            b("卞粞匪㿉춳䈗䉞無꣗䘋䙄甛ꓲ䨨䨱", 1 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), objArr44);
            String str42 = (String) objArr44[0];
            Object[] objArr45 = new Object[1];
            c("藵ณ鈍☞ꨚ㸕숱嘂\uda06渃\uf20d", 35837 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), objArr45);
            String str43 = (String) objArr45[0];
            Object[] objArr46 = new Object[1];
            b("햳誎헆ﰡ砷됛膠쒯⸱뀍薜삘∎밺覰첗☙롗跴", (ViewConfiguration.getWindowTouchSlop() >> 8) + 1, objArr46);
            String str44 = (String) objArr46[0];
            Object[] objArr47 = new Object[1];
            c("藵⡏\udeb5贊㍪\ue1c1鐙㪔\ue8f1齄䶨\uf004Ꙡ哞", TextUtils.lastIndexOf("", '0', 0) + 44450, objArr47);
            g = new String[]{str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33, str34, str35, str36, str37, str38, str39, str40, str41, str42, str43, str44, (String) objArr47[0]};
            h = new int[]{199529862, 458658411};
            k = new long[]{624887784092251L};
            l = new int[]{-617838362};
            f2o = new int[]{17};
            int i2 = 17 % 128;
            int i3 = 17 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    static class c {
        private static int f = 1;
        private static int j;
        int[] a;
        int[] b;
        long c;
        long[] d;
        int e;
        int h;
        private int i;

        c(int i, long[] jArr, int[] iArr, int[] iArr2, int i2, long j2, int i3) {
            this.i = i;
            this.d = jArr;
            this.a = iArr;
            this.b = iArr2;
            this.e = i2;
            this.c = j2;
            this.h = i3;
        }

        c(int i, long[] jArr) {
            this(i, jArr, null, null, 0, 0L, 0);
        }

        public final int e(String str) {
            int i = 2 % 2;
            int i2 = f + 77;
            int i3 = i2 % 128;
            j = i3;
            int i4 = i2 % 2;
            int i5 = this.e;
            if (i5 == 0 && this.c == 0) {
                int i6 = ((i3 | 15) << 1) - (i3 ^ 15);
                f = i6 % 128;
                int i7 = i6 % 2;
                int i8 = 0;
                while (i8 < this.d.length) {
                    int i9 = f;
                    int i10 = (i9 & 41) + (i9 | 41);
                    j = i10 % 128;
                    if (i10 % 2 != 0) {
                        dSP.a(str);
                        long j2 = this.d[i8];
                        throw new NullPointerException();
                    }
                    if (dSP.a(str) == this.d[i8]) {
                        int i11 = this.i;
                        int iIdentityHashCode = System.identityHashCode(this);
                        int i12 = i8 * (-711);
                        int i13 = -(-(i11 * 713));
                        int i14 = (i12 ^ i13) + ((i12 & i13) << 1);
                        int i15 = ~i11;
                        int i16 = ~((i15 ^ i8) | (i15 & i8));
                        int i17 = ~iIdentityHashCode;
                        int i18 = ~((i17 ^ i8) | (i17 & i8));
                        int i19 = (i14 - (~(((i16 & i18) | (i16 ^ i18)) * (-712)))) - 1;
                        int i20 = ~((~i11) | i17 | i8);
                        int i21 = (i11 & i8) | (i8 ^ i11);
                        int i22 = ~((i21 & iIdentityHashCode) | (i21 ^ iIdentityHashCode));
                        int i23 = -(-(((i22 & i20) | (i20 ^ i22)) * (-712)));
                        int i24 = (i19 & i23) + (i23 | i19);
                        int i25 = ~((~iIdentityHashCode) | i8);
                        return i24 + (((i25 & i15) | (i15 ^ i25)) * 712);
                    }
                    i8 = ((i8 & 1) << 1) + (i8 ^ 1);
                    int i26 = j + 121;
                    f = i26 % 128;
                    if (i26 % 2 == 0) {
                        int i27 = 5 % 3;
                    }
                }
            } else {
                int iC = C0013dSl.c(str, i5, this.c, this.h, this.d, this.a, this.b);
                if (iC != 0) {
                    int i28 = f + 65;
                    j = i28 % 128;
                    int i29 = i28 % 2;
                    int i30 = this.i;
                    int i31 = -(-iC);
                    int i32 = (i30 ^ i31) + ((i31 & i30) << 1);
                    return (~i32) + (i32 << 1);
                }
            }
            return 0;
        }
    }
}
