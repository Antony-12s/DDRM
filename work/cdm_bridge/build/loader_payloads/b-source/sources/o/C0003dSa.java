package o;

import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.PrintWriter;
import java.io.Writer;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Random;
import java.util.Set;

/* JADX INFO: renamed from: o.dSa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0003dSa {
    private static final byte[] $$a;
    public static long a = 0;
    public static long b = 0;
    public static long c = 0;
    public static long d = 0;
    public static Object[] e = null;
    public static List<Object[]> f = null;
    public static Object[] g = null;
    public static long h = 0;
    public static Object[] i = null;
    public static long j = 0;
    private static final String[] k;
    static final String[] l;
    public static final int m = 1;
    public static List<Object[]> n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    static final Set<Long> f5o;
    private static long q;
    private static char[] r;
    private static byte[] s;
    private static Method t;
    private static int y;
    private static final int $$b = 239;
    private static int w = 0;
    private static int u = 1;
    private static int x = 1;
    private static int p = 0;
    private static int v = 1;

    /* JADX INFO: renamed from: o.dSa$c */
    public interface c {
        void a(Object[] objArr);
    }

    public static native long a(int i2, int[] iArr, long j2, String[][] strArr);

    static void a() {
        s = new byte[]{-69, 123, 123, 123};
    }

    static void d() {
        char[] cArr = new char[1111];
        ByteBuffer.wrap("ØyÑ5ÊúÃ£ý{ö>ïî\u0098ã\u0092a\u008b3\u0084ö½×·} \u001cYÆR\u009cL^E\u0002~Úw\u0098ap\u001a\u000f\u0013¨\rx\u00061?÷f¢o÷t5}zC¨HàQ'&U,©5ê:3\u0003I\t\u0086\u001eÇç\u001fìEò\u009eûÜÿÅqöÿ\u0099öÕí\u0017äRÚ¿ÑÙÈ\u000f¿Xµ\u0086¬Ö£\u0018¤V\u00adJ¶\u008d¿ß\u0081\u0016\u008a\u0019\u0093\u0098äÉî\r÷DøÈÁìË<Üm%¸.»ÿÐöÚí\u001dä\u0019\u00adÆüÜõÜî\u001cçXÙÐÿÐöÐí\u0010äTÿÑöÏí\u0016k\u0097bÑy\u001fÃ÷ÊïÑdØrÿÒöÊíNäWÿ\u009eöÎí\u0014äSÚ\u0092ÑÒÈ\u0004ÿ\u009eöÎí\u0014ÿ\u009böÙí\täSÚ\u009dÑÔÈ\b¿Dµ\u0084¬Ý£\\ÿßÿÑ-\u001f$\u0017?×6\u008d\b]\u0003Pm\u0000d\u0001\u007fÇv\u0092H\fÿÐöÏí\u001däUÚ\u0092ÑÂÈ\t¿\u0005#c*\u007f1¸8ê\u0006#\r,ÿ\u009böÙíWäDÚ\u009cÑÒÈ\u001b¿\u0004µ\u0086¬Ê£\u0005\u009al\u0090´\u0087ñ~1u<k·büY&PuF¦=ä4\u0013*¾!Ò\u0018\f\u000fA\u0005\u0081üØó\rêAà ×íÎ5Å}»±²öÿ\u009böÙíWäDÚ\u009cÑÒÈ\u001b¿\u0004µ\u0086¬Ê£\u0005\u009al\u0090´\u0087ñ~1u<k·büY&PuF¦=ä4\u0013*\u0099!Ö\u0018\u0018\u000f]\u0005\u008cüÊó\u000bêNà\u0091×±Î\u0004ÅZ»·²ÿ©< o\u0096«\u008dä\u0084/Ò\u0088ÛÚÀ\u001fÉC÷\u0089üÉå\u0015\u0092Y\u0098\u0083\u0081\u009c\u008e\u0014·g½©ªëSmXEF©Oêt3}yk¶\u0010÷\u0019_\u0007\u0085\fÎ5\f\"k(\u0091ÑÛÞ\u001bÇPÍ\u008dúêã&èj\u0096\u0083\u009fé\u0084'\u008dh»¯Ä\u0015ÍGÖ\u0082ßÞá\u0014êTó\u0088\u0084Ä\u008e\u001e\u0097\u0001\u0098\u0089¡ú«4¼vEðNØP'Ysb«kû}!\u0006\u007f\u000fÏ\u0011=\u001aU#\u00994ß>\u0006ÇYÈ\u0080ÑÂÛ\fìWõ»þó\u0080.\u0089kV\u0098_×D\u0010M\u001cs\u0096xÄa\u0019\u0016B\u001c\u008a\u0005Ó\n\u00113u9ñ.ý×!ÜfÂ¨Ëäð\"ùlï¢\u0094ö\u009d\u0017\u0083\u009d\u0088ß±\u0011¦F¬\u0099UÊZ\u001fC\u000fI§~ëg(l^\u0012¾\u001bø\u0000:\tl?¼$Í-!ÒqØÓÁ\töY\u000eÐ\u0007\u009f\u001cX\u0015T+Þ \u008c9QN\nDÂ]\u009bRYk=a¹vµ\u008fi\u0084.\u009aà\u0093¬¨j¡$·êÌ¾Å_ÛÞÐ\u0094éWþ\u0016ôË\r\u0089\u0002C\u001bG\u0011æ&¼?\u007f4>JóC±X{ÿ\u009cöÓí\u0014ä\u0018Ú\u0092ÑÀÈ\u001d¿Fµ\u008e¬×£\u0015\u009aq\u0090õ\u0087ù~%ubk¬bàY&PhF¦=ò4\u0013*\u0089!Ò\u0018\u0006\u000fG\u0005\u0087üÈó\rê\u000bà°×úÎ1Åv»¢²ö©\u0003 h\u0096¸\u008dñ\u0084-{bqÛ¤ó\u00ad¼¶{¿w\u0081ý\u008a¯\u0093rä)îá÷¸øzÁ\u001eË\u009aÜ\u0096%J.\r0Ã9\u008f\u0002I\u000b\u0007\u001dÉf\u009do|qÔz¨CkT\u001d^î§©¨w±%»ã\u008c\u0095\u0095]\u009e\u0002àÿé\u009dò\\û\u0016ÍÊÖ\u009aßR **\u0081Ý(ÔdÏ«Æèø*óiê°\u009d²\u0097=\u008e{\u0081µ¸\u0086²\u0015¥^\\\u008cW×I\u001c@^{ÑrÓd\u0014\u001fZ\u0016ç\b.\u0003`:¡-ì'+Þ3Ñ\u0086ÈÐÂ5õEì\u0086çÍ\u0099\u0001\u0090F\u008b\u008dÓdÚ(ÁçÈ¤öfý%äü\u0093þ\u0099q\u00807\u008fù¶Ê¼Y«\u0012RÀY\u009bGPN\u0012u\u009d|\u009fjX\u0011\u0016\u0018«\u0006b\r,4í# )gÐ\u007fßÊÆ\u009cÌGû(âÃé\u0097\u0097D\u009e\u0006\u0085Î\u008c¿º_¡\u0012¨Õÿ\u009eöÒí\u001dä^Ú\u009cÑßÈ\u0006¿\u0004µ\u008b¬Í£\u0003\u009a0\u0090\u0093\u0087÷~:uyk\u0087béY%PvF¦=òRÜ[\u0090@_I\u001cwÞ|\u009deD\u0012F\u0018É\u0001\u008f\u000eA7r=À*¯ÓyØ\u001fÆÞÏ\u0086ôný(ëñ\u0090§\u0099\rÿ\u009eöÒí\u001dä^Ú\u009cÑßÈ\u0006¿\u0004µ\u008b¬Í£\u0003\u009a0\u0090£\u0087è~:uakªbèYgP^F³=ï4N*\u009f!Ó\u00186\u000fC\u0005\u0087üÏó\u000fê@ÈJÁ\u0006ÚÉÓ\u008aíHæ\u000bÿÒ\u0088Ð\u0082_\u009b\u0019\u0094×\u00adä§N°\"IåB\u008e\\tU7nö\u0014\u0015\u001dZ\u0006\u009d\u000f\u00911\t:N#\u008dTÅ^\u001aG\u0003H\u009bqö{<lu\u0095´\u009eô\u0080)\u0089n²î»Ü\u00ad+ÖgßÐÁ;ÊQó\u0092äÓÿ\u009cöÓí\u0014ä\u0018Ú\u0080ÑÇÈ\u0004¿Lµ\u0093¬\u008a£\u0012\u009a\u007f\u0090µ\u0087ü~=u}k bçYgPgF\u00ad=î4R*\u008e!Ö\u0018\u0000\u000fX\u0005\u0081üÅóFêmà\u008d×ðÎ7ÅT»¹²÷©5\\·UøN?G3y«rìk/\u001cg\u0016¸\u000f¡\u000099T3\u009e$×Ý\u0016ÖVÈ\u008bÁÌúLóZå\u009a\u009eÊ\u0097f\u0089¡\u0082ù»-¬4¦\u008d_ïP,IeC\u008ctÆm\u0005f]\u0018\u008f\u0011ý\n\u0003\u0003E5\u0084.Ü'\u001bØCÒúË>\u0082ã\u008b¬\u0090k\u0099g§ÿ¬¸µ{Â3ÈìÑõÞmç\u0000íÊú\u0083\u0003B\b\u0002\u0016ß\u001f\u0098$\u0018-\u000e;Î@\u009eI2Wõ\\\u00adeyr`xÙ\u0081»\u008ex\u00971\u009dÊª\u0092³B¸\u0016ÆÙÏ\u0089Ô]ÿ\u0092öÙíWäAÚ\u0096ÑÙÈ\u001e¿Bµ\u0092¬\u008a£\u0004\u009an\u0090²\u0087û~{usk½bøYgPCF³=é4^ÿ\u0092öÙíWäAÚ\u0096ÑÙÈ\u001e¿Bµ\u0092¬\u008a£\u0004\u009an\u0090²\u0087û~{usk½bøYgPCF³=é4^*´!Ö\u0018\u0000\u000fX\u0005\u0098üÎ2Ù;\u0092 \u001c)\n\u0017Ý\u001c\u0092\u0005Ur\txÙaÁnOW%]ùJ°³0¸8¦ö¯³\u0094,\u009d \u008bíð¿ù\u001eçÞì\u0098Õ\u0011Â;È×1\u0094>n'\u000b-Ý\u001a¼\u0003x\b6\u001eã\u0017\u0091\f@\u00056;\u00910º)H^\u001eÿ\u008böÓí\tä\u0018Ú\u0090ÑÑÈ\u0003¿Sµ\u008e¬Á£O\u009an\u0090²\u0087ö~0u<k\u009fbåY'Pcüíõµîoç~ÙöÒ·Ëe¼5¶è¯§ )\u0099\b\u0093Ô\u0084\u0090}VvZhùa\u0083ZAS\u0005Eæ>\u008975)ú\"¸\u001buwæ~¾edluRýY¼@n7>=ã$¬+\"\u0012\u0003\u0018ß\u000f\u009bö]ýQã×ê\u0095ÑMØ\u0007ÎÝµÃ¼\u0004¢ÿ©¨\u0090|\u00879ÿ\u008böÓí\tä\u0018Ú\u0090ÑÑÈ\u0003¿Sµ\u008e¬Á£O\u009an\u0090²\u0087ö~0u<kªbâY=PtFº=®4|*\u0088!Ú\u0018B\u000f\u0005\u0005«üÅó\u001cêWà\u009be\u0006l_w\u0094~\u0092@*KSR\u0080%ð/\u00016[9\u0098$Ê-\u00856B?N\u0001Ö\n\u008d\u0013BdRnÙw\u009dxXA#K£\\\u009e¥n®7°Ô¹»\u0082q\u008b1\u009dòæ³ï\u0019ñäú\u008eÃMÔ\fP\u0096YÈB\u0018K\u001eu\u0099~Åg\u001b\u0010C\u001a\u0092\u0003Ç\f\u000356?µ(÷Ñ7ÚpÄ¬Íäö.ÿpé¬\u0092ä\u009bB\u0085\u008c\u008eÐ·\u0001 DªÆSå\\\u0007EGO\u0080xüa4j^\u0014 \u001dü\u0006\u0014\u000fr9¼\"à+1Ôtÿ\u008böÌíWäNÚ\u0096Ñ\u009eÈ,¿Iµ\u0084¬Á£\u0012\u009am\u0090²\u0087ú~<u~k¦bøY0PKF¢=î4\\*\u009d!Ò\u0018\u0006\u000fy\u0005\u0081üÄó\u0003".getBytes("ISO-8859-1")).asCharBuffer().get(cArr, 0, 1111);
        r = cArr;
        q = 40261082552727228L;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void z(int r6, short r7, short r8, java.lang.Object[] r9) {
        /*
            int r7 = r7 + 4
            int r6 = r6 * 4
            int r0 = r6 + 1
            int r8 = r8 * 12
            int r8 = 111 - r8
            byte[] r1 = o.C0003dSa.$$a
            byte[] r0 = new byte[r0]
            r2 = 0
            if (r1 != 0) goto L14
            r3 = r7
            r4 = r2
            goto L2f
        L14:
            r3 = r2
            r5 = r8
            r8 = r7
            r7 = r5
        L18:
            byte r4 = (byte) r7
            r0[r3] = r4
            if (r3 != r6) goto L25
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L25:
            int r8 = r8 + 1
            r4 = r1[r8]
            int r3 = r3 + 1
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L2f:
            int r7 = r7 + r8
            int r7 = r7 + (-5)
            r8 = r3
            r3 = r4
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0003dSa.z(int, short, short, java.lang.Object[]):void");
    }

    static {
        byte[] bArr = {74, -12, -3, 21, -60, 59, -12, 36};
        $$a = bArr;
        a();
        d();
        ViewConfiguration.getScrollDefaultDelay();
        TextUtils.lastIndexOf("", '0', 0);
        ExpandableListView.getPackedPositionChild(0L);
        AudioTrack.getMaxVolume();
        ViewConfiguration.getMaximumDrawingCacheSize();
        MotionEvent.axisFromString("");
        c = -1L;
        a = 0L;
        e = null;
        d = -1L;
        b = 0L;
        i = null;
        f = null;
        h = -1L;
        j = 0L;
        g = null;
        n = null;
        Object[] objArr = new Object[1];
        a((Process.myPid() >> 22) + 124, 5 - MotionEvent.axisFromString(""), (char) (53967 - (ViewConfiguration.getEdgeSlop() >> 16)), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        a((ViewConfiguration.getKeyRepeatDelay() >> 16) + 130, 5 - View.MeasureSpec.getMode(0), (char) (37584 - ExpandableListView.getPackedPositionType(0L)), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        a((ViewConfiguration.getKeyRepeatDelay() >> 16) + 135, KeyEvent.keyCodeFromString("") + 8, (char) ((-1) - ExpandableListView.getPackedPositionChild(0L)), objArr3);
        String str3 = (String) objArr3[0];
        Object[] objArr4 = new Object[1];
        a(143 - (ViewConfiguration.getFadingEdgeLength() >> 16), 7 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), (char) (56499 - TextUtils.getOffsetBefore("", 0)), objArr4);
        k = new String[]{str, str2, str3, (String) objArr4[0]};
        t = null;
        f5o = new HashSet();
        Object[] objArr5 = new Object[1];
        a(KeyEvent.normalizeMetaState(0) + 149, (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 37, (char) (1 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1))), objArr5);
        String str4 = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        a(185 - TextUtils.lastIndexOf("", '0', 0, 0), ((byte) KeyEvent.getModifierMetaStateMask()) + 43, (char) ((Process.getThreadPriority(0) + 20) >> 6), objArr6);
        String str5 = (String) objArr6[0];
        Object[] objArr7 = new Object[1];
        a(227 - TextUtils.lastIndexOf("", '0'), (-16777176) - Color.rgb(0, 0, 0), (char) (TextUtils.getOffsetBefore("", 0) + 11542), objArr7);
        String str6 = (String) objArr7[0];
        Object[] objArr8 = new Object[1];
        a(View.combineMeasuredStates(0, 0) + 268, 37 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (char) (TextUtils.lastIndexOf("", '0') + 15244), objArr8);
        String str7 = (String) objArr8[0];
        Object[] objArr9 = new Object[1];
        a(View.MeasureSpec.getMode(0) + 305, View.resolveSizeAndState(0, 0, 0) + 46, (char) (43268 - Color.alpha(0)), objArr9);
        String str8 = (String) objArr9[0];
        Object[] objArr10 = new Object[1];
        a(350 - MotionEvent.axisFromString(""), (-16777178) - Color.rgb(0, 0, 0), (char) (TextUtils.lastIndexOf("", '0') + 61773), objArr10);
        String str9 = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        a(389 - (Process.myPid() >> 22), 43 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), (char) (ViewConfiguration.getEdgeSlop() >> 16), objArr11);
        String str10 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        a(432 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), 43 - ImageFormat.getBitsPerPixel(0), (char) ((ViewConfiguration.getKeyRepeatDelay() >> 16) + 23407), objArr12);
        String str11 = (String) objArr12[0];
        Object[] objArr13 = new Object[1];
        a((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 476, 38 - (ViewConfiguration.getJumpTapTimeout() >> 16), (char) (ExpandableListView.getPackedPositionChild(0L) + 8887), objArr13);
        String str12 = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        a((TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 515, 42 - Color.alpha(0), (char) (11514 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24)), objArr14);
        String str13 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        a(557 - KeyEvent.normalizeMetaState(0), 22 - Drawable.resolveOpacity(0, 0), (char) (ViewConfiguration.getTouchSlop() >> 8), objArr15);
        String str14 = (String) objArr15[0];
        Object[] objArr16 = new Object[1];
        a((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 579, 23 - Drawable.resolveOpacity(0, 0), (char) (44354 - ExpandableListView.getPackedPositionType(0L)), objArr16);
        String str15 = (String) objArr16[0];
        Object[] objArr17 = new Object[1];
        a(602 - TextUtils.getOffsetAfter("", 0), 31 - Color.green(0), (char) (ViewConfiguration.getEdgeSlop() >> 16), objArr17);
        String str16 = (String) objArr17[0];
        Object[] objArr18 = new Object[1];
        a(632 - TextUtils.indexOf((CharSequence) "", '0', 0), View.getDefaultSize(0, 0) + 19, (char) (14340 - AndroidCharacter.getMirror('0')), objArr18);
        String str17 = (String) objArr18[0];
        Object[] objArr19 = new Object[1];
        a(TextUtils.getOffsetAfter("", 0) + 652, (ViewConfiguration.getLongPressTimeout() >> 16) + 27, (char) ((AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 60297), objArr19);
        String str18 = (String) objArr19[0];
        Object[] objArr20 = new Object[1];
        a(679 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 38, (char) TextUtils.getOffsetBefore("", 0), objArr20);
        String str19 = (String) objArr20[0];
        Object[] objArr21 = new Object[1];
        a(Process.getGidForName("") + 718, (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 44, (char) (41771 - ((Process.getThreadPriority(0) + 20) >> 6)), objArr21);
        String str20 = (String) objArr21[0];
        Object[] objArr22 = new Object[1];
        a(761 - TextUtils.lastIndexOf("", '0', 0, 0), 38 - TextUtils.getOffsetBefore("", 0), (char) ((Process.myTid() >> 22) + 32127), objArr22);
        String str21 = (String) objArr22[0];
        Object[] objArr23 = new Object[1];
        a(KeyEvent.getDeadChar(0, 0) + 800, 22 - TextUtils.lastIndexOf("", '0', 0), (char) (ViewConfiguration.getMinimumFlingVelocity() >> 16), objArr23);
        String str22 = (String) objArr23[0];
        Object[] objArr24 = new Object[1];
        a(823 - TextUtils.getTrimmedLength(""), ImageFormat.getBitsPerPixel(0) + 30, (char) (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr24);
        String str23 = (String) objArr24[0];
        Object[] objArr25 = new Object[1];
        a(View.combineMeasuredStates(0, 0) + 852, (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 34, (char) (52555 - (ViewConfiguration.getTouchSlop() >> 8)), objArr25);
        String str24 = (String) objArr25[0];
        Object[] objArr26 = new Object[1];
        a(887 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), 9 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), (char) (ExpandableListView.getPackedPositionGroup(0L) + 57676), objArr26);
        String str25 = (String) objArr26[0];
        Object[] objArr27 = new Object[1];
        a(896 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), 19 - TextUtils.lastIndexOf("", '0', 0, 0), (char) (1 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr27);
        String str26 = (String) objArr27[0];
        Object[] objArr28 = new Object[1];
        a(914 - MotionEvent.axisFromString(""), 26 - Color.green(0), (char) ((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 870), objArr28);
        String str27 = (String) objArr28[0];
        Object[] objArr29 = new Object[1];
        a(TextUtils.lastIndexOf("", '0', 0, 0) + 942, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 26, (char) (34925 - (ViewConfiguration.getMinimumFlingVelocity() >> 16)), objArr29);
        String str28 = (String) objArr29[0];
        Object[] objArr30 = new Object[1];
        a(969 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), TextUtils.lastIndexOf("", '0', 0) + 33, (char) (ViewConfiguration.getTapTimeout() >> 16), objArr30);
        String str29 = (String) objArr30[0];
        Object[] objArr31 = new Object[1];
        a(1000 - View.MeasureSpec.getSize(0), (ViewConfiguration.getJumpTapTimeout() >> 16) + 11, (char) (39562 - TextUtils.getCapsMode("", 0, 0)), objArr31);
        String str30 = (String) objArr31[0];
        Object[] objArr32 = new Object[1];
        a(TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 1012, 27 - (ViewConfiguration.getTapTimeout() >> 16), (char) (56150 - (ViewConfiguration.getFadingEdgeLength() >> 16)), objArr32);
        String str31 = (String) objArr32[0];
        Object[] objArr33 = new Object[1];
        a(TextUtils.getCapsMode("", 0, 0) + 1038, 43 - (ViewConfiguration.getEdgeSlop() >> 16), (char) (44806 - TextUtils.getCapsMode("", 0, 0)), objArr33);
        String str32 = (String) objArr33[0];
        Object[] objArr34 = new Object[1];
        a((SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) + 1080, (-16777186) - Color.rgb(0, 0, 0), (char) (1 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1))), objArr34);
        l = new String[]{str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, (String) objArr34[0]};
        byte b2 = (byte) (239 & 1);
        byte b3 = (byte) (-b2);
        try {
            Object[] objArr35 = new Object[1];
            z(b2, b3, (byte) (b3 + 1), objArr35);
            Class<?> cls = Class.forName((String) objArr35[0]);
            byte b4 = (byte) (-bArr[2]);
            Object[] objArr36 = new Object[1];
            z((byte) 0, b4, (byte) (b4 - 2), objArr36);
            cls.getMethod((String) objArr36[0], null).invoke(null, null);
            int i2 = x + 69;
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

    private static void b(int i2, int i3, String str, int i4, boolean z, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = s;
        int i5 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr = new char[i4];
        drf.c = 0;
        while (drf.c < i4) {
            drf.b = charArray[drf.c];
            cArr[drf.c] = (char) (drf.b + i3);
            int i6 = drf.c;
            cArr[i6] = (char) (cArr[i6] - i5);
            drf.c++;
        }
        if (i2 > 0) {
            drf.d = i2;
            char[] cArr2 = new char[i4];
            System.arraycopy(cArr, 0, cArr2, 0, i4);
            System.arraycopy(cArr2, 0, cArr, i4 - drf.d, drf.d);
            System.arraycopy(cArr2, drf.d, cArr, 0, i4 - drf.d);
        }
        if (z) {
            char[] cArr3 = new char[i4];
            drf.c = 0;
            while (drf.c < i4) {
                cArr3[drf.c] = cArr[(i4 - drf.c) - 1];
                drf.c++;
            }
            cArr = cArr3;
        }
        objArr[0] = new String(cArr);
    }

    private static void a(int i2, int i3, char c2, Object[] objArr) {
        int i4 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i3];
        drd.b = 0;
        while (drd.b < i3) {
            int i5 = u + 17;
            w = i5 % 128;
            int i6 = i5 % 2;
            int i7 = drd.b;
            jArr[i7] = (((long) ((char) (~r[i2 + i7]))) ^ (((long) i7) * (~q))) ^ ((long) c2);
            drd.b++;
            int i8 = w + 57;
            u = i8 % 128;
            int i9 = i8 % 2;
        }
        char[] cArr = new char[i3];
        drd.b = 0;
        while (drd.b < i3) {
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
        }
        objArr[0] = new String(cArr);
    }

    /* JADX INFO: renamed from: o.dSa$d */
    static class d extends AbstractC0012dSj {
        private static int[] f = {2141700647, -124471562, 952611456, -1450927929, -808371095, 155340908, -1318466692, -645557376, -556095547, -1289215426, -1990202714, 1636442712, -1217573399, -2037857594, 492477790, 847863441, 202311146, 1255992359};
        private static int k = 1;
        private static int l = 1;
        private static int n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static int f6o;
        private final c a;
        private final String b;
        private final int c;
        private final long d;
        private final int e;
        private final int g;
        private final int h;
        private final String i;
        private final long j;

        private static void a(int[] iArr, int i, Object[] objArr) {
            int[] iArr2;
            int i2 = 2 % 2;
            dRJ drj = new dRJ();
            char[] cArr = new char[4];
            int length = iArr.length;
            char[] cArr2 = new char[8];
            int[] iArr3 = f;
            if (iArr3 != null) {
                int length2 = iArr3.length;
                int[] iArr4 = new int[length2];
                int i3 = k + 91;
                f6o = i3 % 128;
                int i4 = i3 % 2;
                for (int i5 = 0; i5 < length2; i5++) {
                    iArr4[i5] = (int) (((long) iArr3[i5]) ^ (-3341520900529476976L));
                }
                iArr3 = iArr4;
            }
            int length3 = iArr3.length;
            int[] iArr5 = new int[length3];
            int[] iArr6 = f;
            if (iArr6 != null) {
                int i6 = k + 17;
                f6o = i6 % 128;
                int i7 = i6 % 2;
                int length4 = iArr6.length;
                int[] iArr7 = new int[length4];
                int i8 = 0;
                while (i8 < length4) {
                    iArr7[i8] = (int) (((long) iArr6[i8]) ^ (-3341520900529476976L));
                    i8++;
                    iArr5 = iArr5;
                }
                int[] iArr8 = iArr5;
                int i9 = f6o + 9;
                k = i9 % 128;
                if (i9 % 2 == 0) {
                    int i10 = 2 / 3;
                }
                iArr6 = iArr7;
                iArr2 = iArr8;
            } else {
                iArr2 = iArr5;
            }
            System.arraycopy(iArr6, 0, iArr2, 0, length3);
            drj.c = 2;
            while (drj.c < iArr.length) {
                int i11 = f6o + 79;
                k = i11 % 128;
                int i12 = i11 % 2;
                cArr[0] = (char) (iArr[drj.c] >> 16);
                cArr[1] = (char) iArr[drj.c];
                cArr[2] = (char) (iArr[drj.c + 1] >> 16);
                cArr[3] = (char) iArr[drj.c + 1];
                drj.a = (cArr[0] << 16) + cArr[1];
                drj.d = (cArr[2] << 16) + cArr[3];
                for (int i13 = 17; i13 > 1; i13--) {
                    int i14 = k + 57;
                    f6o = i14 % 128;
                    int i15 = i14 % 2;
                    drj.a ^= iArr2[i13];
                    drj.d = dRJ.b(drj.a) ^ drj.d;
                    int i16 = drj.a;
                    drj.a = drj.d;
                    drj.d = i16;
                }
                int i17 = drj.a;
                drj.a = drj.d;
                drj.d = i17;
                drj.d ^= iArr2[1];
                drj.a ^= iArr2[0];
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

        public d(int i, c cVar, int i2, String str, long j, String str2, long j2, int i3) {
            super(3L);
            this.c = i;
            this.a = cVar;
            this.e = i2;
            this.b = str;
            this.d = j;
            this.i = str2;
            this.j = j2;
            this.g = 17;
            this.h = i3;
        }

        @Override // o.AbstractC0012dSj
        public final void b() throws Throwable {
            long[][] jArr;
            int i;
            long j;
            int i2;
            int i3;
            String str;
            StringBuilder sb;
            String str2;
            long j2;
            int i4 = 2 % 2;
            try {
                c cVar = this.a;
                long j3 = this.d;
                String str3 = this.b;
                String str4 = this.i;
                int i5 = this.e;
                int i6 = this.c;
                int i7 = this.g;
                long j4 = this.j;
                int i8 = this.h;
                StringBuilder sb2 = new StringBuilder();
                long[][] jArrA = C0026dTb.a();
                int i9 = n + 93;
                l = i9 % 128;
                int i10 = i9 % 2;
                int i11 = 0;
                for (int length = jArrA.length; i11 < length; length = length) {
                    int i12 = n + 41;
                    String str5 = str3;
                    int i13 = i12 % 128;
                    l = i13;
                    int i14 = i12 % 2;
                    try {
                        long[] jArr2 = jArrA[i11];
                        if (jArr2 != null) {
                            int i15 = i13 + 11;
                            n = i15 % 128;
                            int i16 = i15 % 2;
                            int i17 = 0;
                            while (i17 < jArr2.length) {
                                int i18 = n + 73;
                                int i19 = i11;
                                l = i18 % 128;
                                if (i18 % 2 == 0) {
                                    long j5 = jArr2[i17];
                                    throw new ArithmeticException();
                                }
                                long j6 = jArr2[i17];
                                long j7 = jArr2[i17 + 1];
                                long j8 = jArr2[i17 + 3];
                                if (j3 == j6) {
                                    if (i8 == -1) {
                                        long j9 = j7 ^ j4;
                                        int iE = C0026dTb.e();
                                        int iD = C0026dTb.d();
                                        int iB = C0026dTb.b();
                                        int i20 = 2 % 2;
                                        int i21 = dSZ.b + 59;
                                        dSZ.e = i21 % 128;
                                        if (i21 % 2 == 0) {
                                            dSZ.e(str4, j9, 1, iE, iD, iB);
                                            Process.myUid();
                                            throw new NullPointerException();
                                        }
                                        long[][] jArr3 = jArrA;
                                        i = i8;
                                        j = j4;
                                        long jE = dSZ.e(str4, j9, 1, iE, iD, iB);
                                        long j10 = -102921882;
                                        i2 = i7;
                                        long j11 = (((long) 960) * j10) + (((long) (-1917)) * jE);
                                        long j12 = 959;
                                        sb = sb2;
                                        jArr = jArr3;
                                        long j13 = -1;
                                        long j14 = jE ^ j13;
                                        long jIdentityHashCode = System.identityHashCode(this);
                                        long j15 = jIdentityHashCode ^ j13;
                                        int i22 = i6;
                                        str2 = str4;
                                        long j16 = j11 + ((((j14 | j15) ^ j13) | ((j10 | jIdentityHashCode) ^ j13)) * j12) + (((long) (-959)) * j14) + (j12 * ((j13 ^ (j15 | j10)) | ((jIdentityHashCode | j14) ^ j13))) + ((long) (-806527102));
                                        int i23 = (int) Runtime.getRuntime().totalMemory();
                                        int i24 = 168192586 + (((~(86171447 | i23)) | 1351054963) * 672);
                                        int i25 = ~i23;
                                        int i26 = ((int) (j16 >> 32)) & (i24 + (((~(i23 | 1351054963)) | (~((-86171448) | i25))) * (-672)) + (((~((-1351054964) | i25)) | 1350901824) * 672));
                                        int iIdentityHashCode = System.identityHashCode(this);
                                        int i27 = ~iIdentityHashCode;
                                        int i28 = i26 | (((int) j16) & (1675843371 + (((~((-283521034) | i27)) | (~(1720747443 | iIdentityHashCode))) * 210) + (((~(iIdentityHashCode | (-8388610))) | (~(i27 | 1995879867))) * 210)));
                                        int i29 = dSZ.b + 11;
                                        dSZ.e = i29 % 128;
                                        if (i29 % 2 == 0) {
                                            throw new NullPointerException();
                                        }
                                        j2 = i28;
                                        i3 = i22;
                                        th = th;
                                        this = this;
                                        C0041dTq.c(this.h);
                                        throw th;
                                    }
                                    sb = sb2;
                                    jArr = jArrA;
                                    i = i8;
                                    j = j4;
                                    i2 = i7;
                                    str2 = str4;
                                    int i30 = 2 % 2;
                                    i3 = i6;
                                    long jD = dSZ.d(str2, j7 ^ j, 1, C0026dTb.e(), C0026dTb.d(), C0026dTb.b(), i);
                                    long j17 = -260056371;
                                    long j18 = (((long) 398) * j17) + (((long) (-396)) * jD);
                                    long j19 = -397;
                                    long j20 = -1;
                                    long j21 = j17 ^ j20;
                                    long jIdentityHashCode2 = System.identityHashCode(this);
                                    long j22 = jIdentityHashCode2 ^ j20;
                                    long j23 = (j21 | j22) ^ j20;
                                    long j24 = (j21 | jD) ^ j20;
                                    long j25 = j18 + ((j23 | j24 | ((j22 | jD) ^ j20)) * j19) + (j19 * j24) + (((long) 397) * ((((jD ^ j20) | j17) ^ j20) | jIdentityHashCode2 | j24)) + ((long) (-86580480));
                                    int i31 = (int) Runtime.getRuntime().totalMemory();
                                    int i32 = 2105548966 + (((~(401349449 | i31)) | (-1838575861)) * (-318));
                                    int i33 = ~((-1838575861) | i31);
                                    int i34 = ~i31;
                                    int i35 = ((int) (j25 >> 32)) & (i32 + ((i33 | (~(i34 | (-308808458)))) * 318) + (((~(i31 | (-308808458))) | (~((-92540993) | i34))) * 318));
                                    int i36 = ~System.identityHashCode(this);
                                    j2 = i35 | (((int) j25) & ((-1574063258) + (((~((-1564897474) | i36)) | (-1292843413)) * (-983)) + (((~(i36 | (-1292843413))) | 592148) * 983)));
                                    if ((j2 ^ j) == j8) {
                                        int i37 = 2 % 2;
                                        int i38 = C0048dTy.b + 93;
                                        C0048dTy.a = i38 % 128;
                                        int i39 = i38 % 2;
                                        long jE2 = C0048dTy.e(str2, 2016956821);
                                        long j26 = -2012685741;
                                        long j27 = -964;
                                        long j28 = (((long) (-963)) * j26) + j27 + (((long) 965) * jE2);
                                        long j29 = -1;
                                        long j30 = jE2 ^ j29;
                                        int i40 = i5;
                                        long jNextInt = new Random().nextInt();
                                        long j31 = j28 + (((j26 ^ j29) | ((j30 | jNextInt) ^ j29)) * j27) + (j27 * (((j30 | j26) ^ j29) | (((jNextInt ^ j29) | j30) ^ j29))) + ((long) 2125743832);
                                        int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
                                        int i41 = ((int) (j31 >> 32)) & (1520786966 + (((~((~iMaxMemory) | 1755534620)) | 307800673) * 529) + (((~(iMaxMemory | 1755534620)) | 318308209) * 529));
                                        int iIdentityHashCode2 = System.identityHashCode(this);
                                        int i42 = i41 | (((int) j31) & (1202512929 + (((~((-700474957) | iIdentityHashCode2)) | (-736751454)) * (-756)) + (((~iIdentityHashCode2) | (-700474957)) * 756)));
                                        int i43 = C0048dTy.b;
                                        int i44 = ((i43 | 121) << 1) - (i43 ^ 121);
                                        C0048dTy.a = i44 % 128;
                                        if (i44 % 2 == 0) {
                                            this = this;
                                            throw new NullPointerException();
                                        }
                                        C0003dSa.f5o.add(Long.valueOf(((long) i42) ^ j));
                                        Object[] objArr = {new int[]{i3}, new int[1], new String[0], new int[]{i3}};
                                        int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
                                        int i45 = ~iElapsedRealtime;
                                        int i46 = i40 + (-2023652843) + (((~((-2359985) | i45)) | (~(iElapsedRealtime | 600668636))) * 333) + (((~(iElapsedRealtime | (-2359985))) | (~(i45 | 600668636))) * 333);
                                        int i47 = (i46 << 13) ^ i46;
                                        int i48 = i47 ^ (i47 >>> 17);
                                        ((int[]) objArr[1])[0] = i48 ^ (i48 << 5);
                                        cVar.a(objArr);
                                        C0041dTq.c(this.h);
                                    }
                                    long jD2 = dSN.d(str2);
                                    sb2 = sb;
                                    sb2.append(j8 ^ j);
                                    Object[] objArr2 = new Object[1];
                                    a(new int[]{1866498154, 306812332, -460941008, -1457585921}, KeyEvent.getDeadChar(0, 0) + 1, objArr2);
                                    sb2.append((String) objArr2[0]);
                                    sb2.append(j2);
                                    Object[] objArr3 = new Object[1];
                                    a(new int[]{1866498154, 306812332, -460941008, -1457585921}, 1 - (Process.myPid() >> 22), objArr3);
                                    sb2.append((String) objArr3[0]);
                                    sb2.append(j7 ^ j);
                                    Object[] objArr4 = new Object[1];
                                    a(new int[]{1866498154, 306812332, -460941008, -1457585921}, TextUtils.getOffsetAfter("", 0) + 1, objArr4);
                                    sb2.append((String) objArr4[0]);
                                    sb2.append(jD2);
                                    Object[] objArr5 = new Object[1];
                                    a(new int[]{-169905063, -424325567, -412238302, -1265511076}, (ViewConfiguration.getKeyRepeatDelay() >> 16) + 1, objArr5);
                                    sb2.append((String) objArr5[0]);
                                    int i49 = l + 45;
                                    n = i49 % 128;
                                    int i50 = i49 % 2;
                                    str = str2;
                                    th = th;
                                    C0041dTq.c(this.h);
                                    throw th;
                                }
                                jArr2 = jArr2;
                                j3 = j3;
                                i17 = i17;
                                jArr = jArrA;
                                i = i8;
                                j = j4;
                                i2 = i7;
                                i3 = i6;
                                str = str4;
                                try {
                                    i6 = i3;
                                    str4 = str;
                                    cVar = cVar;
                                    i17 += 4;
                                    i11 = i19;
                                    i8 = i;
                                    i7 = i2;
                                    i5 = i5;
                                    jArr2 = jArr2;
                                    j3 = j3;
                                    j4 = j;
                                    jArrA = jArr;
                                }
                            }
                        }
                        i11++;
                        str3 = str5;
                    } catch (Throwable th) {
                        th = th;
                        this = this;
                    }
                }
                Object[] objArr6 = {new int[]{i6}, new int[1], new String[]{str3, str4, sb2.toString()}, new int[]{i6 ^ i7}};
                int iMaxMemory2 = (int) Runtime.getRuntime().maxMemory();
                int i51 = ~iMaxMemory2;
                int i52 = i5 + 1969512744 + (((~((-22304267) | i51)) | 580724354) * (-90)) + (((~((-22304267) | iMaxMemory2)) | (-601716363)) * (-45)) + (((~(iMaxMemory2 | (-580724355))) | (-22304267) | (~(i51 | 580724354))) * 45) + 16;
                int i53 = (i52 << 13) ^ i52;
                int i54 = i53 ^ (i53 >>> 17);
                ((int[]) objArr6[1])[0] = i54 ^ (i54 << 5);
                cVar.a(objArr6);
                C0041dTq.c(this.h);
            } catch (Throwable th2) {
                th = th2;
                this = this;
            }
        }
    }

    public static String[] c() {
        int i2 = 2 % 2;
        int i3 = p + 25;
        int i4 = i3 % 128;
        v = i4;
        if (i3 % 2 == 0) {
            throw new NullPointerException();
        }
        String[] strArr = l;
        int i5 = i4 + 109;
        p = i5 % 128;
        int i6 = i5 % 2;
        return strArr;
    }

    private static int a(int i2) {
        int i3 = 2 % 2;
        try {
            Object[] objArr = new Object[1];
            a(Color.argb(0, 0, 0, 0), 26 - (ViewConfiguration.getWindowTouchSlop() >> 8), (char) (TextUtils.indexOf("", "", 0, 0) + 10215), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            Object[] objArr2 = new Object[1];
            a(26 - (Process.myTid() >> 22), 18 - (ViewConfiguration.getKeyRepeatDelay() >> 16), (char) (39231 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1))), objArr2);
            if (cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, null) == null) {
                return i2;
            }
        } catch (Exception unused) {
        }
        if (dRY.e != 0) {
            int i4 = v + 47;
            p = i4 % 128;
            return i4 % 2 != 0 ? i2 ^ 40 : i2 ^ 9;
        }
        int i5 = p + 17;
        v = i5 % 128;
        if (i5 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 72191. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static java.lang.Object[] d(java.lang.String r66, java.lang.ClassLoader r67, boolean r68, int r69, o.C0003dSa.c r70, int r71) {
        /*
            Method dump skipped, instruction units count: 7219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0003dSa.d(java.lang.String, java.lang.ClassLoader, boolean, int, o.dSa$c, int):java.lang.Object[]");
    }

    private static String[] a(String str, String str2, String str3) {
        int i2 = 2 % 2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        arrayList.add(str2);
        arrayList.add(str3);
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        int i3 = p + 59;
        v = i3 % 128;
        int i4 = i3 % 2;
        return strArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0193, code lost:
    
        if (r2 == 0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object[] b(Class<?> cls, int i2, long j2, int i3) {
        char c2;
        int i4;
        String string;
        String[][] strArr;
        int i5;
        int i6 = 2 % 2;
        int i7 = p + 79;
        int i8 = i7 % 128;
        v = i8;
        if (i7 % 2 != 0 ? (j2 & 2) != 0 : (j2 << 1) != 1) {
            int i9 = i8 + 33;
            p = i9 % 128;
            try {
                if (i9 % 2 == 0) {
                    strArr = new String[1][];
                    long jD = C0004dSb.d(cls);
                    int i10 = 2 % 2;
                    int i11 = C0004dSb.d + 61;
                    C0004dSb.a = i11 % 128;
                    if (i11 % 2 == 0) {
                        C0004dSb.d(jD, strArr);
                        Process.myTid();
                        throw new ArithmeticException();
                    }
                    long jD2 = C0004dSb.d(jD, strArr);
                    long j3 = 480879234;
                    long j4 = (((long) (-947)) * j3) + (((long) 949) * jD2);
                    long j5 = -948;
                    long j6 = -1;
                    long j7 = j3 ^ j6;
                    long j8 = jD2 ^ j6;
                    long j9 = i2;
                    long j10 = j4 + ((j7 | ((j8 | j9) ^ j6)) * j5) + (j5 * (j6 ^ ((j7 | j8) | (j9 ^ j6)))) + (((long) 948) * (j3 | j8)) + ((long) (-1702843629));
                    int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
                    int i12 = ~iFreeMemory;
                    int i13 = ((int) (j10 >> 32)) & (635053406 + (((~(1146227279 | i12)) | (~(1711513605 | iFreeMemory))) * (-370)) + (((~(iFreeMemory | 1146227279)) | (~(i12 | 1711513605)) | 1140981765) * (-370)) + 1256458042);
                    int iNextInt = new Random().nextInt();
                    i5 = i13 | (((int) j10) & ((-635053948) + (((-17827858) | iNextInt) * (-627)) + (((~((-2126766629) | iNextInt)) | 730974257) * (-627)) + (((~(iNextInt | 730974257)) | (~((~iNextInt) | 2126766628))) * 627)));
                    if (i5 != 0) {
                        int i14 = i5 ^ i2;
                        String[] strArr2 = strArr[0];
                        Object[] objArr = {new int[]{i2}, new int[1], new String[]{cls.getName(), strArr2[0], strArr2[1], strArr2[2]}, new int[]{i14}};
                        int iNextInt2 = new Random().nextInt(159141421);
                        int i15 = ~((-268960003) | iNextInt2);
                        int i16 = ~iNextInt2;
                        int i17 = i3 + 2074650018 + ((i15 | (~((-6363657) | i16))) * 497) + (((~(iNextInt2 | (-6363657))) | (~((-327704963) | i16)) | 58744960) * 497) + 16;
                        int i18 = i17 ^ (i17 << 13);
                        int i19 = i18 ^ (i18 >>> 17);
                        ((int[]) objArr[1])[0] = i19 ^ (i19 << 5);
                        return objArr;
                    }
                } else {
                    strArr = new String[0][];
                    long jD3 = C0004dSb.d(cls);
                    int i20 = 2 % 2;
                    int i21 = C0004dSb.d + 61;
                    C0004dSb.a = i21 % 128;
                    if (i21 % 2 == 0) {
                        C0004dSb.d(jD3, strArr);
                        throw new ArithmeticException();
                    }
                    long jD4 = C0004dSb.d(jD3, strArr);
                    long j11 = -493529532;
                    long j12 = -958;
                    long j13 = (j12 * j11) + (j12 * jD4);
                    long j14 = 959;
                    long j15 = -1;
                    long j16 = jD4 ^ j15;
                    long j17 = i2;
                    long j18 = j17 ^ j15;
                    long j19 = j11 ^ j15;
                    long j20 = j13 + ((((j16 | j18) ^ j15) | ((j19 | j17) ^ j15) | ((j18 | j11) ^ j15)) * j14) + (((long) (-959)) * ((j11 | jD4) ^ j15)) + (j14 * (((j19 | j18) ^ j15) | ((j16 | j17) ^ j15) | ((j11 | j17) ^ j15))) + ((long) (-728434863));
                    int i22 = (int) (j20 >> 32);
                    int i23 = ~new Random().nextInt();
                    int i24 = i22 & (2123684498 + (((-687874049) | i23) * 494) + (((~(i23 | (-1772626198))) | (-688236587)) * 494));
                    int i25 = ~(1746212916 | i2);
                    i5 = i24 | (((int) j20) & (((672466964 | i25) * (-196)) + 1516470565 + ((i25 | 1073745952) * 196)));
                }
            } catch (Throwable th) {
                try {
                    try {
                        Object[] objArr2 = new Object[1];
                        b(13 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 291, "\u000b\u0006\u000f\u0011\ufff0ￋ\f\u0006ￋ\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f\ufff4\u0004", (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 20, true, objArr2);
                        Writer writer = (Writer) Class.forName((String) objArr2[0]).getDeclaredConstructor(null).newInstance(null);
                        PrintWriter printWriter = new PrintWriter(writer);
                        int i26 = v + 79;
                        p = i26 % 128;
                        int i27 = i26 % 2;
                        try {
                            Object[] objArr3 = new Object[1];
                            b(3 - ExpandableListView.getPackedPositionChild(0L), 290 - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), "\uffff\u0014\uffff\b\u0003\n\u0000\uffff\u0015\r\u0010\u0006\ufff2ￌ\u0005\f\uffff\nￌ", (ViewConfiguration.getLongPressTimeout() >> 16) + 19, true, objArr3);
                            Class<?> cls2 = Class.forName((String) objArr3[0]);
                            Object[] objArr4 = new Object[1];
                            b(-TextUtils.lastIndexOf("", '0'), TextUtils.indexOf((CharSequence) "", '0') + 296, "\t\ufffe￼\ufffa\u000b￭\u0004￼\ufffa\r￬\r\u0007\u0002\u000b", '?' - AndroidCharacter.getMirror('0'), true, objArr4);
                            String str = (String) objArr4[0];
                            Object[] objArr5 = new Object[1];
                            b(TextUtils.indexOf("", "", 0, 0) + 14, (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 290, "\ufff4\u0011\u000b\u0006\u000f￭ￋ\f\u0006ￋ\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f", (ViewConfiguration.getJumpTapTimeout() >> 16) + 19, true, objArr5);
                            cls2.getMethod(str, Class.forName((String) objArr5[0])).invoke(th, printWriter);
                            string = writer.toString();
                            c2 = 0;
                            i4 = 1;
                        } catch (Throwable th2) {
                            Throwable cause = th2.getCause();
                            if (cause != null) {
                                throw cause;
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Throwable cause2 = th3.getCause();
                        if (cause2 != null) {
                            throw cause2;
                        }
                        throw th3;
                    }
                } catch (Throwable unused) {
                    c2 = 0;
                    i4 = 1;
                    Object[] objArr6 = new Object[1];
                    a(122 - TextUtils.indexOf((CharSequence) "", '0', 0), -TextUtils.indexOf((CharSequence) "", '0'), (char) (ViewConfiguration.getKeyRepeatTimeout() >> 16), objArr6);
                    string = (String) objArr6[0];
                }
                String[] strArr3 = {cls.getName(), string};
                Object[] objArr7 = new Object[4];
                int[] iArr = new int[i4];
                objArr7[c2] = iArr;
                objArr7[i4] = new int[i4];
                int[] iArr2 = new int[i4];
                objArr7[3] = iArr2;
                iArr[c2] = i2;
                iArr2[c2] = i2 ^ 31;
                int iMyPid = Process.myPid();
                int i28 = ~((-672304321) | iMyPid);
                int i29 = ~iMyPid;
                int i30 = i3 + 673313152 + ((i28 | (~(1018937083 | i29))) * 497) + (((~(iMyPid | 1018937083)) | (~((-949661385) | i29)) | 277357064) * 497) + 16;
                int i31 = i30 ^ (i30 << 13);
                int i32 = i31 ^ (i31 >>> 17);
                ((int[]) objArr7[1])[0] = i32 ^ (i32 << 5);
                objArr7[2] = strArr3;
                return objArr7;
            }
        }
        int[] iArr3 = {-1688790703, -1539912830, 56360031, 1645014485, 392457271, -1550932487, -135830315, 421332122, 1439542363, -1042583177, 1607338570, -1933333499, 2011131730, -2144413425, -30564408, 1932120433, -781930334, 1038812076, -1302353717, -1153475844, 1039223653, -1667089189, -1910292047, -432823181, -1150195633, 807769108, -1891131807, -983058959, -1569519420, -1892497537, -134688564, 1136188553, -437871410, -1025886345, 1210287644, -1560304718, -1770179737, -1621301864, -338532407, 1250122047, 75542605, -172660465, -1679611157, 339943088, -334385979, 279928461, -1309356704, 2104236571, 665454440, 606773029, -652276430, -367624741, -1098845000, 948635158, -266365106, -117487233, 1588592034, -1117720808, 791268660, -2051949706, -1888674606, 1843757719, 630513438, 791931380, 1106321351, -2084376574, 223712847, 397709580, -314689525, -928465356, -383118945, -99988113};
        String[][] strArr4 = new String[1][];
        int i33 = p + 41;
        v = i33 % 128;
        if (i33 % 2 == 0) {
            a(i2 ^ (((int) System.currentTimeMillis()) ^ 343337308), iArr3, j2, strArr4);
            Process.getElapsedCpuTime();
            throw new NullPointerException();
        }
        int iCurrentTimeMillis = ((int) System.currentTimeMillis()) ^ 343337308;
        long jA = a(i2 ^ iCurrentTimeMillis, iArr3, j2, strArr4);
        long j21 = -212980726;
        long j22 = (((long) 784) * j21) + (((long) (-782)) * jA);
        long j23 = -783;
        long j24 = -1;
        long j25 = j21 ^ j24;
        long elapsedCpuTime = ((long) ((int) Process.getElapsedCpuTime())) ^ j24;
        long j26 = j22 + ((jA ^ j24) * j23) + (j23 * (((j25 | elapsedCpuTime) | jA) ^ j24)) + (((long) 783) * (((jA | elapsedCpuTime) ^ j24) | j25)) + ((long) 1030678239);
        int iMyUid = Process.myUid();
        int i34 = ~(582074242 | iMyUid);
        int i35 = ~iMyUid;
        int i36 = ((int) (j26 >> 32)) & ((-858568662) + ((i34 | (~(2019300653 | i35))) * (-1808)) + (((~((-1481375790) | iMyUid)) | (~(i35 | (-44149379)))) * 904) + (((~(iMyUid | (-2019300654))) | (-2063450032) | (~((-582074243) | i35))) * 904));
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i37 = ~iUptimeMillis;
        int i38 = (i36 | (((int) j26) & (((((~((-1092921378) | i37)) | (~(2042473019 | iUptimeMillis))) * 988) - 1908840911) + ((((~(iUptimeMillis | (-1908189244))) | 815267866) | (~(i37 | 2042473019))) * 988)))) ^ iCurrentTimeMillis;
        if (i38 != i2) {
            Object[] objArr8 = {new int[]{i2}, new int[]{i ^ (i << 5)}, strArr4[0], new int[]{i38}};
            int i39 = ~i2;
            int i40 = i3 + (-1796910172) + (((~(i2 | (-280871277))) | (~((-604126354) | i39)) | 1097732) * (-68)) + ((~((-279773545) | i39)) * (-68)) + (((~(i39 | 280871276)) | (-883899898)) * 68) + 16;
            int i41 = i40 ^ (i40 << 13);
            int i42 = i41 ^ (i41 >>> 17);
            return objArr8;
        }
        int iA = a(i2);
        int i43 = iA == i2 ? 0 : 16;
        Object[] objArr9 = {new int[]{i2}, new int[]{i ^ (i << 5)}, new String[0], new int[]{iA}};
        int i44 = ~i2;
        int i45 = (-1209821538) + (((~((-260730567) | i44)) | 51014210) * (-1188));
        int i46 = (~(i2 | 260730566)) | 51014210;
        int i47 = ~(863759187 | i44);
        int i48 = i3 + i45 + ((i46 | i47) * 594) + (((~(i44 | 260730566)) | (-1073475544) | i47) * 594) + i43;
        int i49 = i48 ^ (i48 << 13);
        int i50 = i49 ^ (i49 >>> 17);
        return objArr9;
    }
}
