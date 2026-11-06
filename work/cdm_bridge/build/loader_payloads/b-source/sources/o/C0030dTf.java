package o;

import android.content.pm.PackageItemInfo;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Build;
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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: o.dTf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0030dTf {
    private static final byte[] $$a;
    private static final int $$b = 137;
    private static char[] a;
    private static char b;
    private static int[] c;
    private static byte[] d;
    private static byte[] e;
    private static int f;
    private static int g;
    private static int i;
    private static int j;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(byte r5, byte r6, byte r7) {
        /*
            int r6 = r6 * 3
            int r6 = 11 - r6
            int r7 = r7 * 2
            int r7 = r7 + 102
            byte[] r0 = o.C0030dTf.$$a
            int r5 = r5 * 4
            int r5 = 4 - r5
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L17
            r4 = r7
            r3 = r2
            r7 = r6
            goto L27
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r7
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r6) goto L25
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            return r5
        L25:
            r4 = r0[r5]
        L27:
            int r5 = r5 + 1
            int r7 = r7 + r4
            int r7 = r7 + 2
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0030dTf.$$c(byte, byte, byte):java.lang.String");
    }

    static {
        byte[] bArr = {69, 113, -117, 73, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = C0030dTf.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] - 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            i = 0;
            f = 1;
            g = 0;
            j = 1;
            c();
            d = new byte[]{2, 107, 42, -117, -21, 92, -29, -76};
            a = new char[]{47654, 48390, 48038, 47878, 48582, 48166, 48934, 48838, 48294, 47590, 48454, 47270, 47526, 47750, 47430, 49126, 48998, 48134, 47910, 48262, 48102, 48422, 48006, 48198, 47782, 49094, 48806, 49062, 47494, 48742, 47174, 47814, 47942, 47846, 47686, 49030, 47398, 47366, 48230, 47974, 48774, 48326, 48710, 47718, 48870, 48070, 46726, 47558, 48614};
            b = (char) 224;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    static void c() {
        e = new byte[]{122, -100, -10, -57, 70, 10, -22, -35, 0, 0, 0, 0, 0, 0};
        c = new int[]{-658163172, 1684183479, 86604313, -230898022, 440959925, 36391060, 898181108, -113655318, 2051785366, -1232506732, -2110433471, -1694297168, -1523626141, -369838745, 1726508913, -458992638, -1777225336, 1966826291};
    }

    public static native char w(int i2, int i3);

    /* JADX WARN: Code duplicated, block: B:134:0x09e7  */
    /* JADX WARN: Multi-variable type inference failed */
    public static int c(List<String> list) throws Throwable {
        Object objInvoke;
        Object obj;
        boolean z;
        String[] strArr;
        List list2;
        List list3;
        int i2 = 2 % 2;
        int i3 = 1;
        Object[] objArr = new Object[1];
        b((-1) - ExpandableListView.getPackedPositionChild(0L), "\ueb44枲迥ꕡ㡴䤝鯻굵қ嬃灊㫖駏칆ɱꮃ䫼ึ읍䅈䱗꽗묂穽✄영㮇쟴у\ude70", "ᢖ㇐嵲ꂷ", "즧籯ꁤ\uddae", (char) ((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 46940), objArr);
        int i4 = 0;
        String str = (String) objArr[0];
        try {
            Object[] objArr2 = new Object[1];
            c("匤慠癍숞ﳑ\ue812Ҍ\ue192懇젣憔跇\uebd7ꆻ鷠頪Ꙙቍ븽슫몝瓺蝯麖뿦匱괏\u0bad", (ViewConfiguration.getMaximumFlingVelocity() >> 16) + 26, objArr2);
            Class<?> cls = Class.forName((String) objArr2[0]);
            Object[] objArr3 = new Object[1];
            c("䌉綶\u200c酾䵟剤믕䉵\udda9䃤\ue359㐊缄\ude84⼶廏깠갼矚䍑쭖丿撛毆", (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 20, objArr3);
            Object objInvoke2 = cls.getMethod((String) objArr3[0], new Class[0]).invoke(null, null);
            if (objInvoke2 == null) {
                objInvoke = null;
            } else {
                Object[] objArr4 = new Object[1];
                c("垕ꭍ唸ᶱさ낗胍⣁噡꯶쎢罿嫀鏃薴٣䔩䃄", View.MeasureSpec.getMode(0) + 16, objArr4);
                objInvoke = cls.getMethod((String) objArr4[0], new Class[0]).invoke(objInvoke2, null);
            }
        } catch (Exception unused) {
        }
        if (objInvoke == null) {
            return 0;
        }
        Object[] objArr5 = new Object[1];
        c("\ue564偬썊뗗浅喗⤵㯄찲䂂㼪犙衸⇼髪匷㘣ዚ㟄掗唪\u0dbe턍褏㷼醾追ꢩ⪌涰뵤銤㳐邷", 31 - ExpandableListView.getPackedPositionChild(0L), objArr5);
        String str2 = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/,\u000b)\u000f\b\u00190\b\u0006\u0010#\u0010$,\f0", KeyEvent.normalizeMetaState(0) + 34, (byte) (114 - TextUtils.indexOf((CharSequence) "", '0', 0)), objArr6);
        String str3 = (String) objArr6[0];
        Object[] objArr7 = new Object[1];
        d("\u0005\u001b-/\u0013%\u0016\u0004\u0016! \u0004\t\u000e/)\u00000\u0016\b-\u000b\u0016\b+\u001e㘣㘣!\u0016'/0\b(+&  \n)\u001d\u0017&.\u0013\f,", 48 - KeyEvent.normalizeMetaState(0), (byte) (Color.alpha(0) + 58), objArr7);
        String str4 = (String) objArr7[0];
        Object[] objArr8 = new Object[1];
        c("ᾘ艾矀氹䳔Ǒ귺⋃㹙鈪싨ꜚ拷㰡ĉ\ue3e3櫏㛆롖ꁛｻ᧖ພ\uee31䋏錗⓬㦢ݪ슽", (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 26, objArr8);
        String str5 = (String) objArr8[0];
        Object[] objArr9 = new Object[1];
        c("懿\ue967艅䧬☲䪹乙㖻兓釄誣䈫䴢⦠珊㨨⬊뮊睟厮뻼쿗쀙刏葫\uf8d9ꏑ칎褑ꟃ\ue2c8В吝嘹鉮쪝ᘪ쵏\uf820ꁰ紣湦", (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 39, objArr9);
        String str6 = (String) objArr9[0];
        Object[] objArr10 = new Object[1];
        c("泬낝᱓ྰḔ䎀餍깝褉乐\ua8da一˩\uf86f蚀רּ\udcc1്鿤쟍ᤔࠝㅊ㥴肗\ueba9㚑\uf78c貸ꀇ噵䦰騙枎䏅ꇂ\uf7c6袙戳畁\ue779\ue5f2ᒸ넸ਨ⛥ﾭⱃ眛\ue2b0", Color.red(0) + 47, objArr10);
        String str7 = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        c("꽣Ɏ所Ḹ㡿헢\uf68d\u0895ﷹ蹬䘊µ᧢骥航\ue9bfﷻ똊嬐坺鬻竬オ\ue06b퀂濷磵ဇ愋睯䜳\ue4f0ࡪ媻\uef31侮ᣜ랜⸀ᑌ桅\udd03ꉐ\ueaa4䉓껁", View.MeasureSpec.getMode(0) + 43, objArr11);
        String str8 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        c("灊潨త\ue60c\uf694솏轟ܼ풯⁒ᑛ鎡撴\uf2db⌐\uf0e3臞蟇㱖庼蘗簆瀮ᙊ爆酧౨㿎猱ᒯꭧ\uffc9\ue3dd↨괭\ud94f迿鱑蠮ꩋಛ高", 39 - KeyEvent.getDeadChar(0, 0), objArr12);
        String str9 = (String) objArr12[0];
        Object[] objArr13 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/*\u0012\u0016&.\f\n\u001b0,\u001d\u0001\u0019.0,\u001b\n㗐", (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 37, (byte) ((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 7), objArr13);
        String str10 = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/,'\u0012).\n\u0010\"0\u0013)\t& \b'-\u001a&(\u0006\u0010", 40 - Color.alpha(0), (byte) (Gravity.getAbsoluteGravity(0, 0) + 122), objArr14);
        String str11 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!//\u000b$,0\u0013\r\u0012!,\u0010)\u000b) \n(+\u0017&%\u0004㙏", (ViewConfiguration.getScrollDefaultDelay() >> 16) + 41, (byte) ((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 112), objArr15);
        String[] strArr2 = {str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, (String) objArr15[0]};
        Object[] objArr16 = new Object[1];
        c("✄旜턖\ue172ປ鵫搯䮇㙰䒎죱䑂㇜㗯蚪ꕼ䚰\ue14b옾轹\ud890⣃璓艹ﶈ嫞㱂쪪း촖㰀\ue6e0䙆ꜻ脖䐕㏅䜿湁悻", MotionEvent.axisFromString("") + 38, objArr16);
        String str12 = (String) objArr16[0];
        Object[] objArr17 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/,\u000b\u0011*(.\u0012\r\u0012#\u000e\u0004%\u0004\u000f)\f\r,0\u001f\u001b\f,\f\n)\u000f'\t.\u00190,\u001b\n", (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 54, (byte) ((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 62), objArr17);
        String str13 = (String) objArr17[0];
        Object[] objArr18 = new Object[1];
        d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/+\u0019\u0017&\u0010\u0006&\u0017\n\u0007.\n)\u000f#\u001e.\u000f㙖", 36 - TextUtils.lastIndexOf("", '0', 0), (byte) ((ViewConfiguration.getKeyRepeatTimeout() >> 16) + 119), objArr18);
        String[] strArr3 = {str12, str13, (String) objArr18[0]};
        Object[] objArr19 = new Object[1];
        c("᭡蟗\ude16퀕憍䤿ꌳ寃쓍掙습奭뎑\uf44a轊㗅䮝ｩꢚ㘾옧䊏骒䬶繨㱿弪\ue15a聜ꊛ\uf50b찰鼇廮뙂ƿ뛷Ჿ", TextUtils.lastIndexOf("", '0', 0, 0) + 37, objArr19);
        String str14 = (String) objArr19[0];
        Object[] objArr20 = new Object[1];
        c("觌螻捕\u0c3c꠳浔揳즪觳ᛲ䡗ኴ渄䨋あ륙\ufbc2됕쎾䳱劆ᖹᦵ嘤▥ၼ붃㙁擘掯抶胙퇾¶蠾箊", 33 - Gravity.getAbsoluteGravity(0, 0), objArr20);
        String str15 = (String) objArr20[0];
        Object[] objArr21 = new Object[1];
        c("坳ꭗ\udce9⚃ꌓ囱\u2ef9菸䎲\ue5e6묣\ue48b廵\ue773㈷㻃絅⍮멡\u2b96ᒘᕆ쯚承\ue0c8⪰룒㫳棵㥩䪫얼ॉꌄ\u1941ﴬ볺毚캿즎\ue76a腺뺱‴", (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 40, objArr21);
        String[] strArr4 = {str14, str15, (String) objArr21[0]};
        if (Build.VERSION.SDK_INT <= 29) {
            Object[] objArr22 = new Object[1];
            d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!//\u000b$,0\u0013\r\u0012!,\u0010)\u000b) \n(+\u0017&%\u0004㙏", 41 - TextUtils.getCapsMode("", 0, 0), (byte) (113 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1))), objArr22);
            obj = objArr22[0];
        } else {
            Object[] objArr23 = new Object[1];
            c("✄旜턖\ue172ປ鵫搯䮇㙰䒎죱䑂㇜㗯蚪ꕼ䚰\ue14b옾轹\ud890⣃璓艹ﶈ嫞㱂쪪း촖㰀\ue6e0䙆ꜻ脖䐕㏅䜿湁悻", 37 - (ViewConfiguration.getJumpTapTimeout() >> 16), objArr23);
            obj = objArr23[0];
        }
        String str16 = (String) obj;
        KeyEvent.normalizeMetaState(0);
        try {
            Object[] objArr24 = new Object[1];
            b(722476064 - TextUtils.getTrimmedLength(""), "취ⱪ饰\uf0f1ﰑ⺧꿧\uf743ᑈ錐蚥閒䝁\udae3ὥ킿낏ଃ\ue052뤺⯭磂엎", "\u202bလ㨫أ", "즧籯ꁤ\uddae", (char) (ViewConfiguration.getWindowTouchSlop() >> 8), objArr24);
            Class<?> cls2 = Class.forName((String) objArr24[0]);
            Object[] objArr25 = new Object[1];
            c(new int[]{-840503925, -462844885, 1543740127, 1816385420, 508012327, 19549553, 2140187419, 1731757189, 169878288, -1267687972, -1527748545, 127430296}, 17 - TextUtils.indexOf("", "", 0, 0), objArr25);
            Object objInvoke3 = cls2.getMethod((String) objArr25[0], null).invoke(objInvoke, null);
            String[] strArr5 = {str16};
            List listEmptyList = Collections.emptyList();
            try {
                if (Build.VERSION.SDK_INT >= 33) {
                    try {
                        Object[] objArr26 = {4102L};
                        Object[] objArr27 = new Object[1];
                        c(new int[]{-559248447, 1947468594, -2046518543, -2104232054, -361670500, -1317638053, -1757762100, 1204753306, -346850194, 113269452, 869784317, 9583926, 233556097, 307127055, -104069449, 431700207, 1219357519, 1379046283, 1831063976, -256981488, 2009501623, -991154819, 794050907, -134584231, 1194315437, -1057534342, -1222077647, -1672948337}, (ViewConfiguration.getTapTimeout() >> 16) + 50, objArr27);
                        Class<?> cls3 = Class.forName((String) objArr27[0]);
                        Object[] objArr28 = new Object[1];
                        b(TextUtils.indexOf("", ""), "ɗ雙", "橗\uefa9ﺾ洒", "즧籯ꁤ\uddae", (char) ((ViewConfiguration.getJumpTapTimeout() >> 16) + 4862), objArr28);
                        try {
                            Object[] objArr29 = {strArr5, cls3.getMethod((String) objArr28[0], Long.TYPE).invoke(null, objArr26)};
                            Object[] objArr30 = new Object[1];
                            c(new int[]{-1394778528, -31283121, -1680736841, -1256980634, 1466381549, -510402330, -166506345, -1005884350, -1734714331, 57961092, -1493685580, -16991462, -2134048787, -874089246, -970017853, 1653702963, -1244707792, -1404632349, -1303778543, -1768624975}, Color.rgb(0, 0, 0) + 16777249, objArr30);
                            Class<?> cls4 = Class.forName((String) objArr30[0]);
                            Object[] objArr31 = new Object[1];
                            b((ViewConfiguration.getLongPressTimeout() >> 16) + 2010375765, "眘鵢ᙍ䬖큋\uebcb鉩㜜\ue2aaᶅsŗ㪟幰叼Ụ䒦\ueff0礀먭색䝽\ue18d岹\ue8b7牁⭆횧侚", "唵폦\ued77鯁", "즧籯ꁤ\uddae", (char) (TextUtils.lastIndexOf("", '0', 0, 0) + 49646), objArr31);
                            String str17 = (String) objArr31[0];
                            Object[] objArr32 = new Object[1];
                            c(new int[]{-559248447, 1947468594, -2046518543, -2104232054, -361670500, -1317638053, -1757762100, 1204753306, -346850194, 113269452, 869784317, 9583926, 233556097, 307127055, -104069449, 431700207, 1219357519, 1379046283, 1831063976, -256981488, 2009501623, -991154819, 794050907, -134584231, 1194315437, -1057534342, -1222077647, -1672948337}, 50 - KeyEvent.keyCodeFromString(""), objArr32);
                            list3 = (List) cls4.getMethod(str17, String[].class, Class.forName((String) objArr32[0])).invoke(objInvoke3, objArr29);
                            listEmptyList = list3;
                        } catch (Throwable th) {
                            Throwable cause = th.getCause();
                            if (cause != null) {
                                throw cause;
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Throwable cause2 = th2.getCause();
                        if (cause2 != null) {
                            throw cause2;
                        }
                        throw th2;
                    }
                } else if (Build.VERSION.SDK_INT >= 23) {
                    int i5 = g + 103;
                    j = i5 % 128;
                    int i6 = i5 % 2;
                    try {
                        Object[] objArr33 = {strArr5, 4102};
                        Object[] objArr34 = new Object[1];
                        c(new int[]{-1394778528, -31283121, -1680736841, -1256980634, 1466381549, -510402330, -166506345, -1005884350, -1734714331, 57961092, -1493685580, -16991462, -2134048787, -874089246, -970017853, 1653702963, -1244707792, -1404632349, -1303778543, -1768624975}, (Process.myPid() >> 22) + 33, objArr34);
                        Class<?> cls5 = Class.forName((String) objArr34[0]);
                        Object[] objArr35 = new Object[1];
                        b(2010375766 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), "眘鵢ᙍ䬖큋\uebcb鉩㜜\ue2aaᶅsŗ㪟幰叼Ụ䒦\ueff0礀먭색䝽\ue18d岹\ue8b7牁⭆횧侚", "唵폦\ued77鯁", "즧籯ꁤ\uddae", (char) (49645 - View.getDefaultSize(0, 0)), objArr35);
                        list3 = (List) cls5.getMethod((String) objArr35[0], String[].class, Integer.TYPE).invoke(objInvoke3, objArr33);
                        listEmptyList = list3;
                    } catch (Throwable th3) {
                        Throwable cause3 = th3.getCause();
                        if (cause3 != null) {
                            throw cause3;
                        }
                        throw th3;
                    }
                }
            } catch (Exception unused2) {
            }
            if (listEmptyList == null || listEmptyList.isEmpty()) {
                return 0;
            }
            ArrayList arrayList = new ArrayList();
            int i7 = 0;
            while (i7 < 3) {
                String str18 = strArr4[i7];
                List listEmptyList2 = Collections.emptyList();
                try {
                    if (Build.VERSION.SDK_INT >= 33) {
                        try {
                            Object[] objArr36 = new Object[i3];
                            b((AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), "泳囎旨ᓓᖺ䇆孒簷\ue976张홃㽩\ue501㻔忼ↈ\ufb0c䗬훓뷿ፙ팲", "峾鸊㣯屍", "즧籯ꁤ\uddae", (char) (TypedValue.complexToFraction(i4, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(i4, 0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr36);
                            Class<?> cls6 = Class.forName((String) objArr36[i4]);
                            Class<?>[] clsArr = new Class[i3];
                            clsArr[i4] = String.class;
                            Object objNewInstance = cls6.getDeclaredConstructor(clsArr).newInstance(str18);
                            try {
                                try {
                                    Object[] objArr37 = new Object[i3];
                                    objArr37[i4] = 0L;
                                    Object[] objArr38 = new Object[i3];
                                    b(Color.green(i4), "㥀\ufd42뒆\u000bꎀ盪\ud864砀ꛩ芉䊄쁔艀ǋЦ扐釠᭠惊ᇨ倅㢰훈탩爉蒺퀚\uf63c\ud806逕ฉ튫衇⻜꧰簴\u1977왺超醒頨\ufae9뼙芋ߣ\ue677䍐ᐞ㯋퀎", "\uda2d頧♵䁾", "즧籯ꁤ\uddae", (char) ((-1) - TextUtils.lastIndexOf("", '0')), objArr38);
                                    Class<?> cls7 = Class.forName((String) objArr38[i4]);
                                    Object[] objArr39 = new Object[i3];
                                    b((-1) - ExpandableListView.getPackedPositionChild(0L), "ɗ雙", "橗\uefa9ﺾ洒", "즧籯ꁤ\uddae", (char) (4863 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), objArr39);
                                    String str19 = (String) objArr39[0];
                                    Class<?>[] clsArr2 = new Class[i3];
                                    clsArr2[0] = Long.TYPE;
                                    try {
                                        Object[] objArr40 = {objNewInstance, cls7.getMethod(str19, clsArr2).invoke(null, objArr37)};
                                        Object[] objArr41 = new Object[i3];
                                        c(new int[]{-1394778528, -31283121, -1680736841, -1256980634, 1466381549, -510402330, -166506345, -1005884350, -1734714331, 57961092, -1493685580, -16991462, -2134048787, -874089246, -970017853, 1653702963, -1244707792, -1404632349, -1303778543, -1768624975}, MotionEvent.axisFromString("") + 34, objArr41);
                                        Class<?> cls8 = Class.forName((String) objArr41[0]);
                                        Object[] objArr42 = new Object[i3];
                                        b(View.MeasureSpec.getSize(0) + 195143999, "욫叧똡ᯓ\u1ac7Ә祿➒\uf0a1覠蘦睻䨚掶瞁抰╔ꟸ\ue7ab棞첎㑜孖", "㼼ꆩ䤋륌", "즧籯ꁤ\uddae", (char) TextUtils.indexOf("", "", 0), objArr42);
                                        String str20 = (String) objArr42[0];
                                        Class<?>[] clsArr3 = new Class[2];
                                        strArr = strArr4;
                                        try {
                                            Object[] objArr43 = new Object[1];
                                            b(ExpandableListView.getPackedPositionGroup(0L), "泳囎旨ᓓᖺ䇆孒簷\ue976张홃㽩\ue501㻔忼ↈ\ufb0c䗬훓뷿ፙ팲", "峾鸊㣯屍", "즧籯ꁤ\uddae", (char) TextUtils.getOffsetAfter("", 0), objArr43);
                                            clsArr3[0] = Class.forName((String) objArr43[0]);
                                            Object[] objArr44 = new Object[1];
                                            b(TextUtils.getCapsMode("", 0, 0), "㥀\ufd42뒆\u000bꎀ盪\ud864砀ꛩ芉䊄쁔艀ǋЦ扐釠᭠惊ᇨ倅㢰훈탩爉蒺퀚\uf63c\ud806逕ฉ튫衇⻜꧰簴\u1977왺超醒頨\ufae9뼙芋ߣ\ue677䍐ᐞ㯋퀎", "\uda2d頧♵䁾", "즧籯ꁤ\uddae", (char) Color.argb(0, 0, 0, 0), objArr44);
                                            clsArr3[1] = Class.forName((String) objArr44[0]);
                                            list2 = (List) cls8.getMethod(str20, clsArr3).invoke(objInvoke3, objArr40);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            Throwable cause4 = th.getCause();
                                            if (cause4 != null) {
                                                throw cause4;
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                    }
                                } catch (Throwable th6) {
                                    Throwable cause5 = th6.getCause();
                                    if (cause5 != null) {
                                        throw cause5;
                                    }
                                    throw th6;
                                }
                            } catch (Exception unused3) {
                            }
                        } catch (Throwable th7) {
                            Throwable cause6 = th7.getCause();
                            if (cause6 != null) {
                                throw cause6;
                            }
                            throw th7;
                        }
                    } else {
                        strArr = strArr4;
                        int i8 = g + 5;
                        j = i8 % 128;
                        int i9 = i8 % 2;
                        try {
                            Object[] objArr45 = new Object[1];
                            b(ViewConfiguration.getLongPressTimeout() >> 16, "泳囎旨ᓓᖺ䇆孒簷\ue976张홃㽩\ue501㻔忼ↈ\ufb0c䗬훓뷿ፙ팲", "峾鸊㣯屍", "즧籯ꁤ\uddae", (char) View.getDefaultSize(0, 0), objArr45);
                            try {
                                Object[] objArr46 = {Class.forName((String) objArr45[0]).getDeclaredConstructor(String.class).newInstance(str18), 0};
                                Object[] objArr47 = new Object[1];
                                c(new int[]{-1394778528, -31283121, -1680736841, -1256980634, 1466381549, -510402330, -166506345, -1005884350, -1734714331, 57961092, -1493685580, -16991462, -2134048787, -874089246, -970017853, 1653702963, -1244707792, -1404632349, -1303778543, -1768624975}, TextUtils.getCapsMode("", 0, 0) + 33, objArr47);
                                Class<?> cls9 = Class.forName((String) objArr47[0]);
                                Object[] objArr48 = new Object[1];
                                b(TextUtils.getOffsetAfter("", 0) + 195143999, "욫叧똡ᯓ\u1ac7Ә祿➒\uf0a1覠蘦睻䨚掶瞁抰╔ꟸ\ue7ab棞첎㑜孖", "㼼ꆩ䤋륌", "즧籯ꁤ\uddae", (char) Color.green(0), objArr48);
                                String str21 = (String) objArr48[0];
                                Object[] objArr49 = new Object[1];
                                b(KeyEvent.keyCodeFromString(""), "泳囎旨ᓓᖺ䇆孒簷\ue976张홃㽩\ue501㻔忼ↈ\ufb0c䗬훓뷿ፙ팲", "峾鸊㣯屍", "즧籯ꁤ\uddae", (char) KeyEvent.keyCodeFromString(""), objArr49);
                                list2 = (List) cls9.getMethod(str21, Class.forName((String) objArr49[0]), Integer.TYPE).invoke(objInvoke3, objArr46);
                            } catch (Throwable th8) {
                                Throwable cause7 = th8.getCause();
                                if (cause7 != null) {
                                    throw cause7;
                                }
                                throw th8;
                            }
                        } catch (Throwable th9) {
                            Throwable cause8 = th9.getCause();
                            if (cause8 != null) {
                                throw cause8;
                            }
                            throw th9;
                        }
                    }
                    listEmptyList2 = list2;
                } catch (Exception unused4) {
                    strArr = strArr4;
                }
                if (listEmptyList2.isEmpty()) {
                    return 0;
                }
                arrayList.add(listEmptyList2);
                i7++;
                strArr4 = strArr;
                i4 = 0;
                i3 = 1;
            }
            Iterator it = listEmptyList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Object[] objArr50 = new Object[1];
                d("\u0005\u001b-/\u0015\u001b\u001b\u0015\b\u000e*\u0019\u000e%\u0014\u0001\u0013$\u0001\u0012㙙", 22 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), (byte) (113 - (ViewConfiguration.getTapTimeout() >> 16)), objArr50);
                String str22 = (String) objArr50[0];
                Class<?> cls10 = Class.forName(str);
                Object[] objArr51 = new Object[1];
                c(new int[]{-809220584, -1061401309, -1267205637, -1186612840, 1576925383, 1398978338, 889321094, -1155078394}, (ViewConfiguration.getLongPressTimeout() >> 16) + 11, objArr51);
                if (!str22.equals(cls10.getField((String) objArr51[0]).get(next))) {
                    Class<?> cls11 = Class.forName(str);
                    Object[] objArr52 = new Object[1];
                    b(ViewConfiguration.getFadingEdgeLength() >> 16, "㚆\ue0f9짍\ue333挄㏫菟㍠\ufbca쨕쾮\u31e5甦ዙ춬늹圅䣔왿Џ", "ꭕፅ䞋외", "즧籯ꁤ\uddae", (char) (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), objArr52);
                    if (cls11.getField((String) objArr52[0]).get(next) != null) {
                        int i10 = g + 79;
                        j = i10 % 128;
                        int i11 = i10 % 2;
                        Class<?> cls12 = Class.forName(str);
                        Object[] objArr53 = new Object[1];
                        b((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), "㚆\ue0f9짍\ue333挄㏫菟㍠\ufbca쨕쾮\u31e5甦ዙ춬늹圅䣔왿Џ", "ꭕፅ䞋외", "즧籯ꁤ\uddae", (char) TextUtils.getTrimmedLength(""), objArr53);
                        if (((Object[]) cls12.getField((String) objArr53[0]).get(next)).length >= 8) {
                            Class<?> cls13 = Class.forName(str);
                            Object[] objArr54 = new Object[1];
                            c(new int[]{1717361947, -382559244, -1798050171, 472213535, -1152319472, -965123349}, TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 9, objArr54);
                            if (cls13.getField((String) objArr54[0]).get(next) != null) {
                                Class<?> cls14 = Class.forName(str);
                                Object[] objArr55 = new Object[1];
                                c(new int[]{1717361947, -382559244, -1798050171, 472213535, -1152319472, -965123349}, 9 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), objArr55);
                                if (((Object[]) cls14.getField((String) objArr55[0]).get(next)).length != 0) {
                                    Class<?> cls15 = Class.forName(str);
                                    Object[] objArr56 = new Object[1];
                                    b(Color.blue(0) + 1781189150, "╅ᐫ숳麔喴氄䉚ඖ匞", "ỽ⫊੪䠞", "즧籯ꁤ\uddae", (char) ((-1) - ExpandableListView.getPackedPositionChild(0L)), objArr56);
                                    if (cls15.getField((String) objArr56[0]).get(next) != null) {
                                        int i12 = j + 97;
                                        g = i12 % 128;
                                        if (i12 % 2 != 0) {
                                            Class<?> cls16 = Class.forName(str);
                                            Object[] objArr57 = new Object[1];
                                            b(1781189150 % (ViewConfiguration.getMaximumFlingVelocity() >> 84), "╅ᐫ숳麔喴氄䉚ඖ匞", "ỽ⫊੪䠞", "즧籯ꁤ\uddae", (char) Drawable.resolveOpacity(1, 0), objArr57);
                                            if (((Object[]) cls16.getField((String) objArr57[0]).get(next)).length == 0) {
                                                continue;
                                            }
                                        } else {
                                            Class<?> cls17 = Class.forName(str);
                                            Object[] objArr58 = new Object[1];
                                            b(1781189150 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), "╅ᐫ숳麔喴氄䉚ඖ匞", "ỽ⫊੪䠞", "즧籯ꁤ\uddae", (char) Drawable.resolveOpacity(0, 0), objArr58);
                                            if (((Object[]) cls17.getField((String) objArr58[0]).get(next)).length != 0) {
                                            }
                                        }
                                        int i13 = g + 99;
                                        j = i13 % 128;
                                        int i14 = i13 % 2;
                                        Class<?> cls18 = Class.forName(str);
                                        Object[] objArr59 = new Object[1];
                                        b(((Process.getThreadPriority(0) + 20) >> 6) + 1142348044, "義䢝跄贅詑碞㭯䝣ẁ簭ࢯ黛劘쿡㐶", "౽ᛙ蝄\ud8db", "즧籯ꁤ\uddae", (char) (TextUtils.indexOf((CharSequence) "", '0', 0) + 56200), objArr59);
                                        Object obj2 = cls18.getField((String) objArr59[0]).get(next);
                                        Object[] objArr60 = new Object[1];
                                        c(new int[]{-453107289, 993917563, -1868320220, -1739529648, 1319777309, 131525875, 243111121, -491114306, 753064782, 1128966098, 438820943, -358744303, -1682668378, -882857927, -553945780, -1298318025, -937680598, 1091474818, 874664485, -696001927}, 35 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), objArr60);
                                        Class<?> cls19 = Class.forName((String) objArr60[0]);
                                        Object[] objArr61 = new Object[1];
                                        c(new int[]{685331512, -2089425812, -143034719, 1091214647, 1511105428, 732512805}, KeyEvent.keyCodeFromString("") + 5, objArr61);
                                        int i15 = cls19.getField((String) objArr61[0]).getInt(obj2);
                                        if ((4194304 & i15) != 0 && (i15 & 268435456) != 0) {
                                            Class<?> cls20 = Class.forName(str);
                                            Object[] objArr62 = new Object[1];
                                            b(1142348044 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), "義䢝跄贅詑碞㭯䝣ẁ簭ࢯ黛劘쿡㐶", "౽ᛙ蝄\ud8db", "즧籯ꁤ\uddae", (char) ((AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 56199), objArr62);
                                            Object obj3 = cls20.getField((String) objArr62[0]).get(next);
                                            Object[] objArr63 = new Object[1];
                                            c(new int[]{-453107289, 993917563, -1868320220, -1739529648, 1319777309, 131525875, 243111121, -491114306, 753064782, 1128966098, 438820943, -358744303, -1682668378, -882857927, -553945780, -1298318025, -937680598, 1091474818, 874664485, -696001927}, (Process.myPid() >> 22) + 34, objArr63);
                                            Class<?> cls21 = Class.forName((String) objArr63[0]);
                                            Object[] objArr64 = new Object[1];
                                            b(977580559 - View.combineMeasuredStates(0, 0), "ㅊ킘樂奌\ud8d5", "ྱ䒲\uef3a쏪", "즧籯ꁤ\uddae", (char) ((ViewConfiguration.getScrollDefaultDelay() >> 16) + 60143), objArr64);
                                            if (cls21.getField((String) objArr64[0]).getInt(obj3) == 16973840) {
                                                Class<?> cls22 = Class.forName(str);
                                                Object[] objArr65 = new Object[1];
                                                b(1 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), "㚆\ue0f9짍\ue333挄㏫菟㍠\ufbca쨕쾮\u31e5甦ዙ춬늹圅䣔왿Џ", "ꭕፅ䞋외", "즧籯ꁤ\uddae", (char) ((-1) - TextUtils.indexOf((CharSequence) "", '0', 0)), objArr65);
                                                HashSet hashSet = new HashSet(((Object[]) cls22.getField((String) objArr65[0]).get(next)).length);
                                                Class<?> cls23 = Class.forName(str);
                                                Object[] objArr66 = new Object[1];
                                                b(TextUtils.lastIndexOf("", '0', 0, 0) + 1, "㚆\ue0f9짍\ue333挄㏫菟㍠\ufbca쨕쾮\u31e5甦ዙ춬늹圅䣔왿Џ", "ꭕፅ䞋외", "즧籯ꁤ\uddae", (char) (Process.myPid() >> 22), objArr66);
                                                hashSet.addAll(Arrays.asList((Object[]) cls23.getField((String) objArr66[0]).get(next)));
                                                int i16 = 0;
                                                while (true) {
                                                    if (i16 < 3) {
                                                        String str23 = strArr3[i16];
                                                        if (Build.VERSION.SDK_INT > 33) {
                                                            Object[] objArr67 = new Object[1];
                                                            d("\u0013%\u0016\u0004\u0016! \u0004\b\u0011\u0002+\u001c\u0016\u0016\u001c!/+\u0019\u0017&\u0010\u0006&\u0017\n\u0007.\n)\u000f#\u001e.\u000f㙖", View.resolveSizeAndState(0, 0, 0) + 37, (byte) ((Process.myPid() >> 22) + 119), objArr67);
                                                            if (((String) objArr67[0]).equals(str23)) {
                                                                z = true;
                                                            } else {
                                                                z = false;
                                                            }
                                                        } else {
                                                            z = false;
                                                        }
                                                        if (!hashSet.contains(str23)) {
                                                            int i17 = j + 117;
                                                            g = i17 % 128;
                                                            if (i17 % 2 != 0) {
                                                                throw new NullPointerException();
                                                            }
                                                            if (!z) {
                                                                break;
                                                            }
                                                        }
                                                        i16++;
                                                    } else {
                                                        int i18 = 0;
                                                        for (int i19 = 0; i19 < 11; i19++) {
                                                            if (hashSet.contains(strArr2[i19])) {
                                                                i18++;
                                                            }
                                                        }
                                                        if (i18 >= 5) {
                                                            int i20 = g + 17;
                                                            j = i20 % 128;
                                                            int i21 = i20 % 2;
                                                            Class<?> cls24 = Class.forName(str);
                                                            Object[] objArr68 = new Object[1];
                                                            c(new int[]{1717361947, -382559244, -1798050171, 472213535, -1152319472, -965123349}, MotionEvent.axisFromString("") + 9, objArr68);
                                                            Object[] objArr69 = (Object[]) cls24.getField((String) objArr68[0]).get(next);
                                                            int length = objArr69.length;
                                                            int i22 = 0;
                                                            while (true) {
                                                                if (i22 < length) {
                                                                    int i23 = g + 25;
                                                                    j = i23 % 128;
                                                                    int i24 = i23 % 2;
                                                                    Object obj4 = objArr69[i22];
                                                                    Object[] objArr70 = new Object[1];
                                                                    c("擾娾ꛋ酠亳㙥餽䦁ᙪﳢ罤\ue515럟\uf3b4꭛ෟ⠸鹄狙ᰃ껶碑ィ憎\uf673퀟ᔀ聳竍㛬憢\uf8f5뷠㸥㍙팆ᜅ긱", 35 - View.combineMeasuredStates(0, 0), objArr70);
                                                                    String str24 = (String) objArr70[0];
                                                                    Iterator it2 = it;
                                                                    Object[] objArr71 = new Object[1];
                                                                    c(new int[]{-1299271535, 473154214, 838296623, -444060563, -1641999487, 1392836234, 595098664, -873623794, -1085306185, -1266653038, 1750270135, -1663562218, -661647726, 186169367, -506532328, 1258261521, 1056625399, -1013641605}, 30 - (ViewConfiguration.getJumpTapTimeout() >> 16), objArr71);
                                                                    Class<?> cls25 = Class.forName((String) objArr71[0]);
                                                                    Object[] objArr72 = new Object[1];
                                                                    b(KeyEvent.getDeadChar(0, 0), "힁黄圗鑫訩镗奪柄ʟ\uecc4", "训皾⽕駯", "즧籯ꁤ\uddae", (char) (1 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1))), objArr72);
                                                                    if (str24.equals(cls25.getField((String) objArr72[0]).get(obj4))) {
                                                                        Class<?> cls26 = Class.forName(str);
                                                                        Object[] objArr73 = new Object[1];
                                                                        c(new int[]{-809220584, -1061401309, -1267205637, -1186612840, 1576925383, 1398978338, 889321094, -1155078394}, 11 - Color.alpha(0), objArr73);
                                                                        Object obj5 = cls26.getField((String) objArr73[0]).get(next);
                                                                        Iterator it3 = arrayList.iterator();
                                                                        while (true) {
                                                                            if (!it3.hasNext()) {
                                                                                int i25 = j + 29;
                                                                                g = i25 % 128;
                                                                                int i26 = i25 % 2;
                                                                                Class<?> cls27 = Class.forName(str);
                                                                                Object[] objArr74 = new Object[1];
                                                                                c(new int[]{-809220584, -1061401309, -1267205637, -1186612840, 1576925383, 1398978338, 889321094, -1155078394}, View.combineMeasuredStates(0, 0) + 11, objArr74);
                                                                                list.add(cls27.getField((String) objArr74[0]).get(next));
                                                                                return 282;
                                                                            }
                                                                            Iterator it4 = ((List) it3.next()).iterator();
                                                                            while (true) {
                                                                                if (!it4.hasNext()) {
                                                                                    int i27 = j + 71;
                                                                                    g = i27 % 128;
                                                                                    int i28 = i27 % 2;
                                                                                    it = it2;
                                                                                    break;
                                                                                }
                                                                                Object next2 = it4.next();
                                                                                Object[] objArr75 = new Object[1];
                                                                                c(new int[]{-1216929839, -2018635129, -1414028380, -1883418534, 679311975, -1769402710, 1027792072, 1924378361, 1180042622, 1173688768, 226702089, 1402954152, 102770563, -1672311322, -151908434, -634581162, -197487554, -205854175}, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 29, objArr75);
                                                                                Class<?> cls28 = Class.forName((String) objArr75[0]);
                                                                                Object[] objArr76 = new Object[1];
                                                                                c(new int[]{1507958426, 103285790, -1769705162, -952740664, -2139498140, -223540876, 1556700885, -1141571081}, TextUtils.indexOf((CharSequence) "", '0', 0) + 13, objArr76);
                                                                                Object obj6 = cls28.getField((String) objArr76[0]).get(next2);
                                                                                Object[] objArr77 = new Object[1];
                                                                                c(new int[]{-809220584, -1061401309, -1267205637, -1186612840, 1576925383, 1398978338, 889321094, -1155078394}, 11 - (ViewConfiguration.getJumpTapTimeout() >> 16), objArr77);
                                                                                if (obj5.equals(PackageItemInfo.class.getField((String) objArr77[0]).get(obj6))) {
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i22++;
                                                                        it = it2;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return 0;
        } catch (Throwable th10) {
            Throwable cause9 = th10.getCause();
            if (cause9 != null) {
                throw cause9;
            }
            throw th10;
        }
    }

    private static void b(int i2, String str, String str2, String str3, char c2, Object[] objArr) {
        char[] charArray = str3.toCharArray();
        char[] charArray2 = str2.toCharArray();
        char[] charArray3 = str.toCharArray();
        dRN drn = new dRN();
        byte[] bArr = e;
        byte b2 = bArr[0];
        byte b3 = bArr[1];
        long j2 = (((long) ((byte) (((b2 & 240) >>> 4) | ((b2 & 15) << 4)))) & 255) | ((((long) ((byte) (((b3 & 240) >>> 4) | ((b3 & 15) << 4)))) & 255) << 8);
        byte b4 = bArr[2];
        byte b5 = bArr[3];
        byte b6 = bArr[4];
        long j3 = j2 | ((((long) ((byte) (((b4 & 240) >>> 4) | ((b4 & 15) << 4)))) & 255) << 16) | ((((long) ((byte) (((b5 & 240) >>> 4) | ((b5 & 15) << 4)))) & 255) << 24) | ((((long) ((byte) (((b6 & 240) >>> 4) | ((b6 & 15) << 4)))) & 255) << 32);
        byte b7 = bArr[5];
        long j4 = j3 | ((((long) ((byte) (((b7 & 240) >>> 4) | ((b7 & 15) << 4)))) & 255) << 40);
        byte b8 = bArr[6];
        long j5 = j4 | ((((long) ((byte) (((b8 & 240) >>> 4) | ((b8 & 15) << 4)))) & 255) << 48);
        byte b9 = bArr[7];
        long j6 = j5 | ((255 & ((long) ((byte) (((b9 & 240) >>> 4) | ((b9 & 15) << 4))))) << 56);
        byte b10 = bArr[8];
        byte b11 = bArr[9];
        int i3 = (((byte) (((b10 & 240) >>> 4) | ((b10 & 15) << 4))) & 255) | ((((byte) (((b11 & 240) >>> 4) | ((b11 & 15) << 4))) & 255) << 8);
        byte b12 = bArr[10];
        int i4 = i3 | ((((byte) (((b12 & 240) >>> 4) | ((b12 & 15) << 4))) & 255) << 16);
        byte b13 = bArr[11];
        int i5 = i4 | ((((byte) (((b13 & 240) >>> 4) | ((b13 & 15) << 4))) & 255) << 24);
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
        int i6 = 2;
        cArr2[2] = (char) (cArr2[2] + ((char) i2));
        int length3 = charArray3.length;
        char[] cArr3 = new char[length3];
        drn.a = 0;
        while (drn.a < length3) {
            int i7 = (drn.a + i6) % 4;
            int i8 = (drn.a + 3) % 4;
            drn.d = (char) (((cArr[drn.a % 4] * 32718) + cArr2[i7]) % 65535);
            cArr2[i8] = (char) (((cArr[i8] * 32718) + cArr2[i7]) / 65535);
            cArr[i8] = drn.d;
            cArr3[drn.a] = (char) (((((long) (charArray3[drn.a] ^ cArr[i8])) ^ j6) ^ ((long) i5)) ^ ((long) c3));
            drn.a++;
            charArray3 = charArray3;
            length3 = length3;
            j6 = j6;
            i6 = 2;
        }
        objArr[0] = new String(cArr3);
    }

    private static void c(int[] iArr, int i2, Object[] objArr) {
        dRJ drj = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = c;
        if (iArr2 != null) {
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            for (int i3 = 0; i3 < length; i3++) {
                iArr3[i3] = (int) (((long) iArr2[i3]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = c;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            for (int i4 = 0; i4 < length3; i4++) {
                iArr6[i4] = (int) (((long) iArr5[i4]) ^ (-3341520900529476976L));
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
            for (int i5 = 17; i5 > 1; i5--) {
                drj.a ^= iArr4[i5];
                drj.d = dRJ.b(drj.a) ^ drj.d;
                int i6 = drj.a;
                drj.a = drj.d;
                drj.d = i6;
            }
            int i7 = drj.a;
            drj.a = drj.d;
            drj.d = i7;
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
        objArr[0] = new String(cArr2, 0, i2);
    }

    private static void c(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRR drr = new dRR();
        char[] cArr = new char[charArray.length - 2];
        byte[] bArr = d;
        char c2 = (char) ((((byte) (((long) bArr[0]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[1]) - 1299025992423338770L)) & 255) << 8));
        char c3 = (char) ((((byte) (((long) bArr[2]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[3]) - 1299025992423338770L)) & 255) << 8));
        char c4 = (char) ((((byte) (((long) bArr[4]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[5]) - 1299025992423338770L)) & 255) << 8));
        char c5 = (char) (((((byte) (((long) bArr[7]) - 1299025992423338770L)) & 255) << 8) | (((byte) (((long) bArr[6]) - 1299025992423338770L)) & 255));
        drr.d = 2;
        char[] cArr2 = new char[2];
        while (drr.d < charArray.length) {
            int i4 = i + 25;
            f = i4 % 128;
            int i5 = i4 % 2;
            cArr2[0] = charArray[drr.d];
            cArr2[1] = charArray[drr.d + 1];
            int i6 = 58224;
            for (int i7 = 0; i7 < 16; i7++) {
                int i8 = i + 67;
                f = i8 % 128;
                int i9 = i8 % 2;
                char c6 = cArr2[1];
                char c7 = cArr2[0];
                char c8 = (char) (c6 - (((c7 + i6) ^ ((c7 << 4) + c4)) ^ ((c7 >>> 5) + c5)));
                cArr2[1] = c8;
                cArr2[0] = (char) (c7 - (((c8 + i6) ^ ((c8 << 4) + c2)) ^ ((c8 >>> 5) + c3)));
                i6 -= 40503;
            }
            cArr[drr.d - 2] = (char) (cArr2[0] ^ charArray[drr.d - 2]);
            cArr[drr.d - 1] = (char) (cArr2[1] ^ charArray[drr.d - 1]);
            drr.d += 2;
        }
        objArr[0] = new String(cArr, 0, i2);
    }

    private static void d(String str, int i2, byte b2, Object[] objArr) {
        int i3;
        int length;
        char[] cArr;
        int i4;
        int i5 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRK drk = new dRK();
        char[] cArr2 = a;
        if (cArr2 != null) {
            int i6 = f + 71;
            i = i6 % 128;
            if (i6 % 2 != 0) {
                length = cArr2.length;
                cArr = new char[length];
                i4 = 1;
            } else {
                length = cArr2.length;
                cArr = new char[length];
                i4 = 0;
            }
            while (i4 < length) {
                int i7 = cArr2[i4] & 65535;
                cArr[i4] = (char) ((i7 >>> 5) | (i7 << 11));
                i4++;
            }
            cArr2 = cArr;
        }
        int i8 = 65535 & b;
        char c2 = (char) ((i8 >>> 5) | (i8 << 11));
        char[] cArr3 = new char[i2];
        if (i2 % 2 != 0) {
            int i9 = i + 43;
            f = i9 % 128;
            if (i9 % 2 == 0) {
                i3 = i2 + 44;
                cArr3[i3] = (char) (charArray[i3] + b2);
            } else {
                i3 = i2 - 1;
                cArr3[i3] = (char) (charArray[i3] - b2);
            }
        } else {
            i3 = i2;
        }
        if (i3 > 1) {
            drk.a = 0;
            while (drk.a < i3) {
                drk.b = charArray[drk.a];
                drk.c = charArray[drk.a + 1];
                if (drk.b == drk.c) {
                    cArr3[drk.a] = (char) (drk.b - b2);
                    cArr3[drk.a + 1] = (char) (drk.c - b2);
                } else {
                    drk.d = drk.b / c2;
                    drk.f = drk.b % c2;
                    drk.e = drk.c / c2;
                    drk.j = drk.c % c2;
                    if (drk.f == drk.j) {
                        drk.d = ((drk.d + c2) - 1) % c2;
                        drk.e = ((drk.e + c2) - 1) % c2;
                        int i10 = (drk.d * c2) + drk.f;
                        int i11 = (drk.e * c2) + drk.j;
                        cArr3[drk.a] = cArr2[i10];
                        cArr3[drk.a + 1] = cArr2[i11];
                    } else if (drk.d == drk.e) {
                        int i12 = f + 107;
                        i = i12 % 128;
                        int i13 = i12 % 2;
                        drk.f = ((drk.f + c2) - 1) % c2;
                        drk.j = ((drk.j + c2) - 1) % c2;
                        int i14 = (drk.d * c2) + drk.f;
                        int i15 = (drk.e * c2) + drk.j;
                        cArr3[drk.a] = cArr2[i14];
                        cArr3[drk.a + 1] = cArr2[i15];
                    } else {
                        int i16 = (drk.d * c2) + drk.j;
                        int i17 = (drk.e * c2) + drk.f;
                        cArr3[drk.a] = cArr2[i16];
                        cArr3[drk.a + 1] = cArr2[i17];
                    }
                }
                drk.a += 2;
            }
        }
        int i18 = 0;
        while (i18 < i2) {
            cArr3[i18] = (char) (cArr3[i18] ^ 13722);
            i18++;
            int i19 = f + 33;
            i = i19 % 128;
            int i20 = i19 % 2;
        }
        objArr[0] = new String(cArr3);
        int i21 = f + 7;
        i = i21 % 128;
        if (i21 % 2 != 0) {
            throw new NullPointerException();
        }
    }
}
