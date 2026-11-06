package o;

import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.AndroidCharacter;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSk {
    public static long a;
    public static long b;
    public static Object[] c;
    public static long d;
    public static long e;
    public static List<Object[]> f;
    public static Object[] g;
    public static long h;
    public static Object[] i;
    public static long j;
    private static final long k;
    private static final Method[] l;
    private static final Object m;
    private static final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ArrayList<String> f9o;
    private static char[] p;
    private static char[] r;
    private static long s;
    private static long t;
    private static final byte[] $$a = {13, -30, -31, -101, -60, 59, -12, 36};
    private static final int $$b = 82;
    private static int x = 0;
    private static int u = 1;
    private static int q = 0;
    private static int w = 1;

    public interface b {
        void b(Object[] objArr);
    }

    static void c() {
        p = new char[]{47657, 18520, 24257, 27980, 29573, 1615, 5366, 7034, 10685, 15435, 49918, 53513, 59294, 59955, 63642, 36611, 40325, 41020, 46757, 65416, 3575, 7018, 10465, 47932, 18761, 24525, 27713, 29402, 1878, 5605, 6693, 10478, 15736, 50167, 53271, 59008, 60161, 63877, 36437, 40077, 41258, 47079, 17411, 19124, 24380, 27978, 29642, 'J', 5842, 7024, 10733, 15971, 52448, 65468, 3543, 6990, 10448, 13891, 17362, 20849, 65438, 3563, 7023, 10467, 13944, 17396, 20807, 24199, 27740, 31180, 34632, 38069, 41506, 44960, 48509, 51862, 55340, 63410, 1491, 4946, 8388, 15946, 65438, 3563, 7023, 10467, 13944, 17396, 20807, 24199, 27740, 31180, 34632, 38069, 41506, 44960, 48509, 51850, 55339, 58775, 62238, 146, 3587, 7080, 10743, 14202, 17633, 21108, 24566, 27972, 65421, 3552, 7015, 10484, 13942, 17390, 20806, 65429, 3556, 7037, 10480, 13881, 17393, 20802, 24263, 27720, 31131, 34633, 38052, 41505, 44961, 48438, 51898, 55339, 58827, 62246, 148, 3587, 7061, 10732, 14189};
        t = 1588544080638774661L;
    }

    private static native byte[] c(int i2, long j2);

    static void d() {
        char[] cArr = new char[3410];
        ByteBuffer.wrap("ÿ\u009bsoæ;YRÌD?T²7%b\u00986\u000b\f~\tñ\ndì×çJý½\u008a0×£Ê\u0016ª\u0089£ü¾o\u0082âßU¤Éw<}¯n\"M\u0095W\b|{;î=a;Ô\rG\u0010ÿ\u009bsoæ;YRÌD?T²7%b\u00986\u000b\f~\tñ\ndì×çJý½\u008a0×£Ê\u0016ª\u0089£ü¾o\u0082âßU¤ÉD<M¯P\"M\u0095G\bV{&î0a\u0017Ô\u0005G\u001aºë\u000bU\u0087¡\u0012¬\u00adò8ìÛùö4zÎïÛPøÅî6õ»\u008f,È\u0091\u009c\u0002¸w·øümhÞGCG´g9sªy\u001f\u001b\u0080\u0003õ%f$ë)\\3ÀÌ5ÜÜÿP\u001cÅ\u0004z1ï-\u001c;\u0091V\u0006n»D(q]bÒrG\u0083ô\u008ci\u008e\u009e®\u0013£\u0080·£i/\u009eº\u0081\u0005²\u0090¯c²îßyÙÄÉWù\"ó\u00adû8\rÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0080üºo\u0085â\u009aU\u009dÉ`<w¯T\"F\u0095U\bQ{mîeÏÿC\u0005Ö\u0010i3ü%\u000f>\u0082D\u0015\u0003¨{;bNbÁpT\u0084ç\u008az\u008b\u008d±)<¥Æ0Ó\u008fð\u001aæéýd\u0087óÀN\u0094Ý°¨¿'ô²r\u0001I\u009cIkpædu{À\u0002ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ì£Õ\u0016¨\u0089 ü´o\u0088â\u0094U\u0092És<Q¯|\"D\u0095_\b\\{(î7a4Ô\u0019GGÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ì£Õ\u0016«\u0089¤ü¾o\u009eâ\u0085ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ì£Õ\u0016«\u0089¤ü¾o\u009eâ\u0085U«Éu<s¯m\"X\u0095V\bLÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0æ£Ô\u0016±\u0089µüµo\u0092ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0091ü«o\u0096â\u009dU\u0095Éd<s¯i\"A\u0095\\\bP{\u0000î:a9Ô\u0005ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0093ü´o\u008bâ\u0081U\u0093Éi<w¯s\"\\\u0095z\bP{/î;ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0080üºo\u0085â\u009aU\u009dÉ`<w¯T\"F\u0095U\bQÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0080üºo\u0085â\u009aU\u009dÉ`<w¯T\"\\\u0095V\bS{\u0000î:a9Ô\u0005ÿ\u009esdæqYRÌD?_²%%b\u00984\u000b\r~\u0003ñ\fdæ×àJí½\u008a0ß£×\u0016ë\u0089\u0080üºo\u0085â\u009aU\u009dÉ`<w¯P\"I\u0095]\b_{.î1a-Ä:HÀÝÕbö÷à\u0004û\u0089\u0081\u001eÆ£\u00900©E§Ê¨_BìDqI\u0086.\u000b{\u0098s-O²&Ç\u001aT1Ù:n4òÕ\u0007Ó\u0094ð\u0019â®ñ3õìÁ`;õ.J\rß\u001b,\u0000¡z6=\u008bk\u0018Rm\\âSw¹Ä¿Y²®Õ#\u0080°\u0088\u0005´\u009aÜïí|ÞñÀFÂÚ,/8¼01\u0012¬¹ CµV\nu\u009fclxá\u0002vEË\u001fX6-d¢\u001d7Ñ\u0084À\u0019Òîçÿ\u009esdæqYRÌD?_²%%b\u00988\u000b\u0011~Cñ<dæ×ìJì½Ã\u0088,\u0004Ö\u0091Ã.à»öHíÅ\u0097RÐï\u008a|£\tñ\u0086\u0082\u0013P R=OÊzGxÔzôûx\u0001í\u0014R7Ç!4:¹@.\u0007\u0093]\u0000tu&úTo¤Ü\u0082A\u0092¶¥;¯¨\u00adÿ\u009esdæqYRÌD?_²%%b\u00988\u000b\u0011~Cñ4dì×áJé½Á0ÝÍ°AJÔ_k|þj\rq\u0080\u000b\u0017Lª\u00169?LmÃ\u001bVÈåÓxÄ\u008fë\u0002æ\u0091ñäÇh=ý(B\u000b×\u001d$\u0006©|>;\u0083a\u0010He\u001aêl\u007f¿Ì¤Q³¦\u0098+\u0098¸\u0084\rù\u0092ûGüË\u0006^\u0013á0t&\u0087=\nG\u009d\u0000 Z³sÆ!IJÜ\u0080o\u009eò\u0098\u0005£\u0088¡\u001b¹®Å1ÞDÜÿ\u009esdæqYRÌD?_²%%b\u00988\u000b\u0011~Cñ(dñ×áJú½Á0Ü£Éÿ\u009esdæqYRÌD?_²%%b\u00988\u000b\u0011~Cñ+dú×ýJí½Á0Â£ù\u0016©\u0089¿ü¸o\u008dÿ\u009esdæqYRÌD?_²%%b\u00988\u000b\u0011~Cñ+dú×ýJí½Á0Â£ê\u0016·\u0089¿ü«o\u0083â\u0083U\u0088Én<w¯n m,\u0097¹\u0082\u0006¡\u0093·`¬íÖz\u0091ÇÐTô!æ®ÿ;^\u0088)\u0015\u000fâ/o(ü\u001cIBÖJ£D0fMÓÁ)T<ë\u001f~\t\u008d\u0012\u0000h\u0097/*o¹[ÌICYÖàe\u0097ø\u00ad\u000f\u0099\u0082\u0087\u0011\u0093¤Þ;üNúÝÞPÙÿ\u009esdæqYRÌD?_²%%b\u0098!\u000b\u000b~\bñ\u000fd\u00ad×ïJú½Ç0Ê£É\u0016¶\u0089¹ü¹o\u008fâ\u009dU\u0095És<k¯3\"i\u0095P\b]{,î'a,Ô\u0003G\u0017ºé-ç ÿ\u0013Õ\u0086Õùúl£ß£R¹Å\u00848\u008b«\u008bÿ\u009cseæxY\u000eÌJ?X²%%>\u00988\u000b\u000b~\tñVdì×üJþ½\u008a0Ì£Õ\u0016«\u0089£ü¸o\u0094â\u0088U\u008cÉs<<¯R\"X\u0095V\bP{\u001aî\u0007a\u0013Ô2G@º°-² Õ\u0013Ä\u0086ÞùÃl«ß«R±Å\u00808\u008f«\u008d\u001faubù\u009cl\u0094Ó¶Fòµ¨8Ù¯\u0095\u0012â\u0081àôü{éî\u0011]\u000bÀ\u000b77º\u0011)#\u009cB\u0003RvXåBhrßyC\u0095¶\u0084%\u0087a\u0000íþxöÇÔR\u0090¡Ê,»»÷\u0006\u0080\u0095\u0082à\u009eo\u008búsIiÔi#U®h=J\u00881\u0017!b+ñ\u0001ÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0015\u000b\u001b~\u0019ñ\u001ddÂ×üJë½Å0Ö£ó\u0016«\u0089 ü®o\u0092â¢U\u0088Éu<w¯|\"E·|;\u0082®\u008a\u0011¨\u0084ìw¶úÇm\u008bÐýCç6ë¹â,\u000f\u009f\u0006\u0002\u0012õ!x#ÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0013\u000b\u0003~\u0019ñ\u0019dÌ×ûJí½Ô0Ú£ÎÐ_\\¡É©v\u008bãÏ\u0010\u0095\u009dä\n¨·Ù$ÉQÓÞÓK\u0006ø1e'\u0092\u001e\u001f\u0010\u008c\u00049\\¦nÓc@IÍZz[ÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0011\u000b\u000b~\u0001ñ\u001dÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0011\u000b\u000b~\u0001ñ\u001ddÅ×çJõ½Ð0Ê£Èÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0011\u000b\u000b~\u0001ñ\u001ddÊ×àJé½Ñ0Û£é\u0016±\u0089¢ü¾o\u0087â\u009cÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0011\u000b\u000b~\u0001ñ\u001ddÑ×ëJø½À0Ê£ÈÙ%UÛÀÓ\u007fñêµ\u0019ï\u0094\u009e\u0003Ò¾¡-»X±×¼BVñLl`\u009bz\u0016o\u0085\u007f0\u0001¯3Ú\u001fI$Ä$s-ïÚÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0011\u000b\u000b~\u0001ñ\fdæ×üJÖ½Ñ0Û£Ê\u0016°\u0089¤ü\u0088o\u0092â\u0083U\u0099Éf<\u007fG\\Ë¢^ªá\u0088tÌ\u0087\u0096\nç\u009d« Ø³ÇÆÑIÂÜ\"o&ò2\u0005\u0001\u0088\u0003ynõ\u0090`\u0098ßºJþ¹¤4Õ£\u0099\u001eå\u008dÖøÓwûâ\u001bQ\u0010Ì\u0012;+¶=%.\u0090Pÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u001e\u000b\f~\u001dñ\rd÷×ÝJí½Ö0Ê£Û\u0016¨pÂü<i4Ö\u0016CR°\b=yª5\u0017I\u0084[ñJ~Zë X\u008aÅº2\u0081¿\u009d,\u008c\u0099ÿ\u0006ÕséàÐmÂÚÎF\"Ã°ONÚFedð \u0003z\u008e\u000b\u0019G¤=72B<Í-XÓëßvï\u0081õ\fø\u009fú*\u0081µ\u0098ïFc¸ö°I\u0092ÜÖ/\u008c¢ý5±\u0088Ö\u001bÔnßáÏt5Ç/ÿ\u0095skæcYAÌ\u0005?_².%b\u0098\u0004\u000b\u0007~\u001fñ\u0011dâ×âJð½Þ0Î£Ø\u0016©\u0089µá5mËøÃGáÒ¥!ú¬\u0080;\u0082\u0086\u0090\u0015ì`\u008cïºzPÉZTK£e.l½n\b6\u0097\u0004â\tq/ü?K;×å\"Ç±Ô<ä\u008b÷\u0016ûe\u009bÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~,ñ\ndê×úJñ½É0Ê£Î\u0016¬\u0089³ü\u009eo\u009eâ\u0092U\u0099Éw<f¯t\"G\u0095]0\u0095¼k)c\u0096A\u0003\u0005ðZ} ê\"W0ÄL±/>\u0017«ì\u0018â\u0085ürÅÿÁÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~/ñ\u0001d÷×ë©U%«°£\u000f\u0081\u009aÅi\u009aäàsâÎð]\u008c(î§Ð2\"\u0081<\u001c\në\u0001f\u001eõ\u000f@`ß~ªx9C\u0092ì\u001e\u0012\u008b\u001a48¡|R#ßYH[õIf5\u0013W\u009cm\t\u009bº\u0084'\u0093S\u0013ßíJåõÇ`\u0083\u0093Ü\u001e¦\u0089¤4¶§ÊÒ¨]\u0092Èd{{æl\u0011n\u009cF\u000f]º'%3P/ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~.ñ\u0014dâ×ýJê½ê0À£Î\u0016\u0083\u0089¿ü®o\u0088â\u0095U¹É\u007f<q¯x\"X\u0095G\bW{&î:;à·\u001e\"\u0016\u009d4\bpû/vUáW\\EÏ9º[5a \u0099\u0013\u0095\u008e\u0089y°ô¸g£ÒÕfêê\u0014\u007f\u001cÀ>Uz¦%+_¼]\u0001O\u00923çQhhý\u0091N\u0081Ó\u0087$©©±:§\u008fÖ\u0010ÊÛ©WWÂ_}}è9\u001bf\u0096\u001c\u0001\u001e¼\f/pZ\u0014Õ*@Êóß6Cº½/µ\u0090\u0097\u0005Óö\u008c{öìôQæÂ\u009a·þ8Ü\u00ad'\u001e7\u0083=\u0011\u008a\u009dt\b|·^\"\u001aÑE\\?Ë=v/åS\u00907\u001f\u001f\u008aÿ9ô¤öSÏÞÙMÊø´ªè&\u0016³\u001e\f<\u0099xj'ç]p_ÍM^1+Y¤i1\u0092\u0082\u0096\u001f\u0083è¸e¾ö\u0086CÛÜÎ©Ã:è·ÿ\u0000Ä\u009c\u0002i\fú\u0005w%À:]*.[»Gÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~$ñ\u0014dï×ëJþ½Å0Ã£û\u0016·\u0089·ü®o\u008bâ\u0094U\u0092És<W¯e\"K\u0095V\bN{=î=a0Ô\u0004fùê\u0007\u007f\u000fÀ-Ui¦6+L¼N\u0001\\\u0092 çHhxý\u0083N\u0087Ó\u0092$©©¯:\u0082\u008fÁ\u0010ÎeÒöë{ùÌÃP\u001f¥\u001f6\u0005»!\f\u001a\u0091*âFw]øCMrÞp#\u0083´\u0089k-çÓrÛÍùX½«â&\u0098±\u009a\f\u0088\u009fôê\u009ce®ðXCYÞL)l¤v7v\u0082\u0014\u001d\nh\u000fû;v\nÁ(]Þ¨Ù;Ö¶Ó\u0001ã\u009cçï\u009fz\u008bõ\u0082@\u0097Ó¿.J¹\\4\\ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~$ñ\u0016dð×úJø½Ê0Û£Ó\u0016¤\u0089¤ü²o\u0089â\u009fU¹É\u007f<q¯x\"X\u0095G\bW{&î:\u0085)\t×\u009cß#ý¶¹EæÈ\u009c_\u009eâ\u008cqð\u0004\u0098\u008bª\u001eK\u00adW0BÇ}Ja\u0010\u000b\u009cõ\tý¶ß#\u009bÐÄ]¾Ê¼w®äÒ\u0091º\u001e\u0088\u008bi8u¥uRHßDLTù/f+\u0013!\u0080=\r\u0017º\u0001&üÓü@÷ÍßzÂçÎÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~!ñ\u0011dí×åJø½Ã0Ê£ÿ\u0016·\u0089¢ü´o\u0094Ö\u0085Z{ÏspQå\u0015\u0016J\u009b0\f2± \"\\W1Ø\u0007Mýþù%\u0091©o<g\u0083E\u0016\u0001å^h$ÿ&B4ÑH¤$+\u001d¾ó\râÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~#ñ\u0017dÐ×ûJú½Ì0é£Ó\u0016 \u0089¼ü¿o£â\u0083U\u008eÉh<`ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~#ñ\u0017dÐ×ûJú½Ì0â£ß\u0016±\u0089¸ü´o\u0082â´U\u0084Éd<w¯m\"\\\u0095Z\bQ{'\u0088U\u0004«\u0091£.\u0081»ÅH\u009aÅàRâïð|\u008c\tã\u0086Í\u0013/ \"=\tÊ\u000bG\u0006Ô\u0014aqþu\u008bi\u0018c\u0095I\"_¾¢K¢Ø©U\u0081â\u009c\u007f\u0090ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~#ñ\rdî×ìJü½Ö\u0097Ó\u001b-\u008e%1\u0007¤CW\u001cÚfMdðvc\n\u0016e\u0099K\f¨¿ª\"ºÕ\u0090X¯Ë\u0093~ñáû\u0094ü\u0007Ô\u008aò=Â¡\"T1Ç+J\u001aý\u001c`\u0017\u0013aÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\"ñ\u001adé×ëJú½Ðÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~=ñ\ndì×íJü½×0Üÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~?ñ\u001ddâ×êJø½Æ0Ã£ßÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~?ñ\u001ddå×âJü½Ç0Û£Ó\u0016³\u0089µü\u0094o\u0096â\u0094U\u008eÉf<f¯t\"G\u0095]\b{{1î7a:Ô\u001aG\u0001ºé-ä øQ\u0092ÝlHd÷Fb\u0002\u0091]\u001c'\u008b%67¥KÐ8_\nÊêyçäÿ\u0013Á\u009eÄ\rØÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~?ñ\rdí×úJð½É0Ê\\óÐ\rE\u0005ú'oc\u009c<\u0011F\u0086D;V¨*ÝYRkÇ\u008bt\u009cé\u0096\u001e¯\u0093¬\u0000\u0099µÛ*Õ_ØÌðAãöój\u000e\u009f\u001aÑ¾]@ÈHwjâ.\u0011q\u009c\u000b\u000b\t¶\u001b%gP\u0015ß6JËùÐdÀ\u0093æ\u001eð\u008dè8«§\u0083Ò\u0093A¨Ìª{£çE\u0012V\u0081Xÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~>ñ\fdâ×íJò½ð0Ý£Û\u0016¦\u0089µü\u009eo\u008aâ\u0094U\u0091Éb<|¯i½\u00961h¤`\u001bB\u008e\u0006}Yð#g!Ú3IO<=³\u000f&ò\u0095ä\bôÿÀÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~>ñ\fdñ×çJ÷½Ã0í£Ï\u0016¬\u0089¼ü¿o\u0083â\u0083h!äßq×Îõ[±¨î%\u0094²\u0096\u000f\u0084\u009cøé\u008afµóD@NÝH*} ¤¬Z9R\u0086p\u00134àkm\u0011ú\u0013G\u0001Ô}¡\b.!»À\bÚ\u0095Ébñÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~9ñ\u0010dñ×áJî½Å0Í£Ö\u0016 péü\u0017i\u001fÖ=Cy°&=\\ª^\u0017L\u00840ñD~jë\u008cX\u0093Å\u00912±¿ , \u0099Ð\u0006ÉsÃàÖmäÚîF\u0010³+ \u0013\u00ad&\u001a \u00870B\\Î¢[ªä\u0088qÌ\u0082\u0093\u000fé\u0098ë%ù¶\u0085ÃÖLÔÙ,j+÷5\u0000\u000e\u008d\u0012\u001e]«M4zAqÒJ_KèFt§\u0081¹\u0012¸\u009f\u0084(µµ\u0095ÆêSøÜõi×ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0084\u0089¾üµo\u0089â\u0085U\u009dÉs<w¯y\"m\u0095_\b[{$î1a1Ô\u001e´\u000f8ñ\u00adù\u0012Û\u0087\u009ftÀùºn¸Óª@Ö5\u0085º\u0087/\u007f\u009cx\u0001fö]{Aè\u000e]\u001cÂ%·/$\u000f©\u001f\u001e\u0014\u0082èwëäóiÝÞÛÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0083\u0089¹ü¾o\u008aâ\u0095ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0082\u0089µüµo\u0083â\u0083U\u0095Éd<V¯x\"K\u0095_\b_{;î5a+Ô\u0003G\u001aºîÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u008c\u0089¾ü\u00ado\u0089â\u0092U\u009dÉs<{¯r\"F\u0095g\b_{;î3a:Ô\u001eG0ºø-è ó\u0013Ñ\u0086ØùÞl\u00adß£#ß¯!:)\u0085\u000b\u0010Oã\u0010njùhDz×\u0006¢U-W¸¯\u000b¨\u0096¶a\u008dì\u0091\u007fÞÊÂUÿ ü³Î>Þ\u0089Äÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0088\u0089µü¯o\u008eâ\u009eU\u0098ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0091\u0089©ü«o\u0083ÿ\u0095skæcYAÌ\u0005?Z² %\"\u00980\u000bL~\u001fñ\u001ddå×âJü½Ç0Û£\u0094\u0016\u0095\u0089¢ü´o\u009eâ\u0088Ô'XÙÍÑróç·\u0014é\u0099\u0092\u000e\u008a³\u008d þU\u009dÚ£OVüuaE\u0096b\u001bx\u0088o=\u0012¢\u0010àxl\u0086ù\u008eF¬Óè µ\u00adÅ:Î\u0087\u0094\u0014Íaõîó{\bÈ\u0006U\u0006ÿ\u0095skæcYAÌ\u0005?X²(%#\u0098y\u000b ~\u0014ñ\fdæ×ÌJì½Â0É£ß\u0016·\u001e$\u0092Ú\u0007Ò¸ð-´ÞéS\u0099Ä\u0092yÈê\u009a\u009f²\u0010½\u0085p6J«N\\sÑ{Byÿ\u0095skæcYAÌ\u0005?X²(%#\u0098y\u000b\u0001~\u0005ñ\u0019dñ×ýJü½Ð0\u0081£ù\u0016\u00ad\u0089±ü©o\u0087â\u0092U\u0088Éb<`¯^\"G\u0095W\bW{'î3a\u001aÔ\u0012G\u0016ºå-û â\u0013È\u0086ÃùÙ\u0004@\u0088¾\u001d¶¢\u00947ÐÄ\u008dIýÞöc¬ðÔ\u0085Ð\nÌ\u009f$,(±)F\u0005ËTX,íxrd\u0007|\u0094@\u0019A®][z×\u0084B\u008cý®hê\u009b·\u0016Ç\u0081Ì<\u0096¯îÚêUöÀ\u001es\u0012î\u0013\u0019?\u0094n\u0007\u0016²B-^XFËzF{ñgm¬\u0098\u0098\u000b\u0091\u0086¨1¸¬´ßÔÿ\u0095skæcYAÌ\u0005?E²$%/\u0098\"\u000b\u0010~\u0004ñ\fdú× JÞ½Á0Á£ß\u0016·\u0089±ü·oµâ\u0094U\u009fÉr<`¯t\"\\\u0095J\b{{1î7a:Ô\u001aG\u0001ºé-ä øÿ\u0095skæcYAÌ\u0005?E²$%/\u0098\"\u000b\u0010~\u0004ñ\fdú× JÔ½Á0Ü£É\u0016¤\u0089·ü¾o¢â\u0098U\u009bÉb<a¯iDûÈ\u0005]\râ/wk\u0084+\tJ\u009eA#L°~ÅjJbß\u0094lÎñº\u0006¯\u008b²\u0018§\u00adÊ2ÙGÐÔÌYöîõr\f\u0087\u000f\u0014\u0007\u0099\u0015.-³9\fy\u0080\u0087\u0015\u008fª\u00ad?éÌ©AÈÖÃkÎøü\u008dè\u0002à\u0097\u0016$L¹;N'Ã\u0010P#åJzT\u000fv\u009cf\u0011z¦\u007f:\u0099Ï\u0097\\\u0085Ñ¬f²û\u0097\u0088Ý\u001dÛ\u0092Ö'ö´íI\u0005Þ\bS\u0014\u0091®\u001dP\u0088X7z¢>Q~Ü\u001fK\u0014ö\u0019e+\u0010?\u009f7\nÁ¹\u009b$òÓí^ýÍïx\u009dç\u0082\u0092\u0090\u0001¼\u008c¦º\u00826|£t\u001cV\u0089\u0012zR÷3`8Ý5N\u0007;\u0013´\u001b!í\u0092·\u000fíøÖuÊæÙSüÌ\u0084¹©*\u0083§\u0092\u0010\u0082\u008cvylêig^ÐPMLÿ\u0095skæcYAÌ\u0005?E²$%/\u0098\"\u000b\u0010~\u0004ñ\fdú× Jú½Á0Ý£Î\u0016ë\u0089\u0093ü¾o\u0094â\u0085U\u0095Éa<{¯~\"I\u0095G\b[{\u000fî5a<Ô\u001eG\u001aºò-òÿ\u0095skæcYAÌ\u0005?E²$%/\u0098\"\u000b\u0010~\u0004ñ\fdú× Jú½Á0Ý£Î\u0016ë\u0089\u0088üîoÖâÈU¿Éb<`¯i\"A\u0095U\bW{*î5a+Ô\u000fì<`ÂõÊJèß¬,ì¡\u008d6\u0086\u008b\u008b\u0018¹m\u00adâ¥wSÄ\tYS®h#t°g\u0005B\u009a!ïG|\u007fñaF\u0010ÚÖ/Ï¼Ñ1ï\u0086é\u001bþh\u008fý\u0093ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~,ñ\u001adð×úJë½Å0Ì£Î\u0016\u0086\u0089¿ü·o\u008aâ\u0094U\u009fÉs<{¯r\"F=¼±B$J\u009bh\u000e,ýjp\u001cç\fZ\u0012Ée¼\u000533¦Ù\u0015Ó\u0088Â\u007fìòåaçÔ K\u0090>\u0081\u00ad»ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~,ñ\u001adð×úJë½Å0Ì£Î\u0016\u0088\u0089±ü«K\u007fÇ\u0081R\u0089í«xï\u008b©\u0006ß\u0091Ï,Ñ¿¦ÊÆEðÐ\u001ac\u0010þ\u0001\t/\u0084&\u0017$¢|=_HEÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~,ñ\ndñ×ïJà½è0Æ£É\u0016±ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~,ñ\ndñ×ïJà½×ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~.ñ\u0017dï×âJü½Ç0Û£Ó\u0016ª\u0089¾îýb\u0003÷\u000bH)Ým.+£]4M\u0089S\u001a$o@à~u\u009eÆ\u008b[¢¬©!³ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~%ñ\u0019dð×æJÔ½Å0ßÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~%ñ\u0019dð×æJÊ½Á0Ûÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~$ñ\fdæ×üJø½Ð0À£Èÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~!ñ\u0011dð×úÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~ ñ\u0019dóÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~?ñ\u0019dí×êJö½É0î£Ù\u0016¦\u0089µü¨o\u0095Z\u0092ÖlCdüFi\u0002\u009aD\u00172\u0080\"=<®KÛ9T\u001cÁårçïð\u0018Æ\u0095Úÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~>ñ\u001dd÷ÿ\u0095skæcYAÌ\u0005?C²5%%\u0098;\u000bL~\u000eñ\u0017dí×íJì½Ö0Ý£ß\u0016«\u0089¤üõo²â\u0098U\u0091Éb<G¯s\"A\u0095G;\u0081·\u007f\"w\u009dU\bGû\fv&á=\\ Ï\u0003º\u000b5\u0005 ã\u0013ã\u008e£yÑôÎgÚÒ¹Mê8·«Ç&Õ\u0091Ø\r=ø^k<æ\fQ\u0017Ìz¿/*)¥%\u0010\u001d\u0083\b~äéþdî\u0080¬\fR\u0099Z&x³<@cÍ\u0019Z\u001bç\ttu\u0001&\u008e$\u001bÜ¨Û5ÅÂþOâÜ\u00adi¹ö\u0091\u0083\u0087\u0010¼\u009d½*±¶_CIÐH]t".getBytes("ISO-8859-1")).asCharBuffer().get(cArr, 0, 3410);
        r = cArr;
        s = -862650196500778230L;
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
    private static void v(int r5, short r6, byte r7, java.lang.Object[] r8) {
        /*
            int r5 = r5 * 12
            int r5 = r5 + 99
            byte[] r0 = o.dSk.$$a
            int r7 = r7 * 4
            int r7 = r7 + 1
            int r6 = r6 * 4
            int r6 = r6 + 4
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L17
            r4 = r5
            r5 = r7
            r3 = r2
            goto L29
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r5
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r7) goto L27
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L27:
            r4 = r0[r6]
        L29:
            int r5 = r5 + r4
            int r5 = r5 + (-5)
            int r6 = r6 + 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSk.v(int, short, byte, java.lang.Object[]):void");
    }

    private static void d(int i2, char c2, int i3, Object[] objArr) {
        dRD drd = new dRD();
        long[] jArr = new long[i2];
        drd.b = 0;
        while (drd.b < i2) {
            int i4 = drd.b;
            jArr[i4] = (((long) ((char) (~p[i3 + i4]))) ^ (((long) i4) * (~t))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i2];
        drd.b = 0;
        while (drd.b < i2) {
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
        }
        objArr[0] = new String(cArr);
    }

    private static void b(int i2, int i3, char c2, Object[] objArr) {
        int i4 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i3];
        drd.b = 0;
        int i5 = x + 105;
        u = i5 % 128;
        int i6 = i5 % 2;
        while (drd.b < i3) {
            int i7 = u + 75;
            x = i7 % 128;
            int i8 = i7 % 2;
            int i9 = drd.b;
            jArr[i9] = (((long) ((char) (~r[i2 + i9]))) ^ (((long) i9) * (~s))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i3];
        drd.b = 0;
        int i10 = x + 83;
        u = i10 % 128;
        int i11 = i10 % 2;
        while (drd.b < i3) {
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
        }
        objArr[0] = new String(cArr);
    }

    static /* synthetic */ Object b() {
        int i2 = 2 % 2;
        int i3 = q + 3;
        int i4 = i3 % 128;
        w = i4;
        int i5 = i3 % 2;
        Object obj = m;
        int i6 = i4 + 75;
        q = i6 % 128;
        int i7 = i6 % 2;
        return obj;
    }

    static /* synthetic */ Object[] d(int i2) throws Throwable {
        int i3;
        int i4;
        int i5 = 2 % 2;
        int i6 = w + 85;
        q = i6 % 128;
        if (i6 % 2 != 0) {
            int i7 = C0008dSf.e;
            int i8 = ((i7 | 91) << 1) - (i7 ^ 91);
            C0008dSf.d = i8 % 128;
            int i9 = i8 % 2;
            C0008dSf.a();
            Process.myUid();
            int i10 = C0008dSf.d;
            int i11 = ((i10 | 91) << 1) - (i10 ^ 91);
            C0008dSf.e = i11 % 128;
            int i12 = i11 % 2;
            throw new NullPointerException();
        }
        int i13 = C0008dSf.e;
        int i14 = ((i13 | 91) << 1) - (i13 ^ 91);
        C0008dSf.d = i14 % 128;
        int i15 = i14 % 2;
        long jA = C0008dSf.a();
        long j2 = -755145056;
        long j3 = -1;
        long j4 = jA ^ j3;
        long jMyTid = (((long) Process.myTid()) | jA) ^ j3;
        long j5 = (((long) (-391)) * j2) + (((long) (-195)) * jA) + (((long) (-196)) * (((j4 | j2) ^ j3) | jMyTid)) + (((long) 392) * (jA | j2)) + (((long) 196) * (jMyTid | (((j2 ^ j3) | j4) ^ j3))) + ((long) (-746936936));
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i16 = ((int) (j5 >> 32)) & (501358106 + (((~(2096232600 | iUptimeMillis)) | (-2113141181)) * 336) + (((~((-761508285) | iUptimeMillis)) | 744599704) * (-168)) + (((~((~iUptimeMillis) | (-761508285))) | 2096232600) * 168));
        int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
        int i17 = i16 | (((int) j5) & ((((~(2147376598 | iFreeMemory)) * 521) - 1580049180) + (((~((~iFreeMemory) | 2147376598)) | 606078976) * 521)));
        int i18 = C0008dSf.d;
        int i19 = ((i18 | 91) << 1) - (i18 ^ 91);
        C0008dSf.e = i19 % 128;
        int i20 = i19 % 2;
        switch (i17) {
            case C0003dSa.m /* 1 */:
                i3 = i2 ^ 30;
                break;
            case 2:
                i3 = i2 ^ 31;
                break;
            case 3:
                i3 = i2 ^ 32;
                break;
            case 4:
                i3 = i2 ^ 33;
                break;
            case 5:
                i3 = i2 ^ 34;
                break;
            case 6:
                i3 = i2 ^ 35;
                break;
            case 7:
                i3 = i2 ^ 36;
                break;
            case 8:
                i3 = i2 ^ 37;
                break;
            case 9:
                i3 = i2 ^ 47;
                break;
            case 10:
                i3 = i2 ^ 48;
                break;
            default:
                i3 = i2;
                break;
        }
        Object[] objArr = null;
        if (i3 != i2) {
            Object[] objArr2 = new String[1];
            try {
                Object[] objArr3 = new Object[1];
                d((Process.myTid() >> 22) + 17, (char) KeyEvent.keyCodeFromString(""), 59 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), objArr3);
                Class<?> cls = Class.forName((String) objArr3[0]);
                Object[] objArr4 = new Object[1];
                d(5 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (char) (TextUtils.getTrimmedLength("") + 2104), (ViewConfiguration.getMaximumFlingVelocity() >> 16) + 77, objArr4);
                Object objInvoke = cls.getMethod((String) objArr4[0], null).invoke(null, null);
                Object[] objArr5 = new Object[1];
                d(28 - View.combineMeasuredStates(0, 0), (char) (Process.getGidForName("") + 1), 81 - Process.getGidForName(""), objArr5);
                Class<?> cls2 = Class.forName((String) objArr5[0]);
                Object[] objArr6 = new Object[1];
                d(7 - TextUtils.getCapsMode("", 0, 0), (char) (ViewConfiguration.getScrollBarSize() >> 8), 110 - Color.argb(0, 0, 0, 0), objArr6);
                objArr2[0] = cls2.getField((String) objArr6[0]).get(objInvoke);
                objArr = objArr2;
                i4 = 2;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } else {
            int i21 = w + 51;
            int i22 = i21 % 128;
            q = i22;
            i4 = 2;
            if (i21 % 2 != 0) {
                throw new NullPointerException();
            }
            int i23 = i22 + 69;
            w = i23 % 128;
            int i24 = i23 % 2;
        }
        Object[] objArr7 = new Object[i4];
        objArr7[1] = new int[]{i3};
        objArr7[0] = objArr;
        return objArr7;
    }

    static {
        c();
        d();
        TypedValue.complexToFraction(0, 0.0f, 0.0f);
        Color.rgb(0, 0, 0);
        KeyEvent.normalizeMetaState(0);
        Color.alpha(0);
        Drawable.resolveOpacity(0, 0);
        TextUtils.indexOf("", "", 0);
        a = -1L;
        d = 0L;
        b = -1L;
        e = 0L;
        c = null;
        i = null;
        j = -1L;
        h = 0L;
        g = null;
        f = null;
        m = new Object();
        f9o = new ArrayList<>();
        byte b2 = (byte) 1;
        byte b3 = (byte) (b2 - 1);
        try {
            Object[] objArr = new Object[1];
            v(b2, b3, (byte) (b3 + 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = (byte) (b4 + 1);
            Object[] objArr2 = new Object[1];
            v(b4, b5, (byte) (b5 - 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            long jRandom = (long) (Math.random() * 1.0E7d);
            n = jRandom;
            Object[] objArr3 = new Object[1];
            b(Color.blue(0) + 166, (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 16, (char) (KeyEvent.normalizeMetaState(0) + 12385), objArr3);
            String str = (String) objArr3[0];
            Object[] objArr4 = new Object[1];
            b(77 - KeyEvent.keyCodeFromString(""), 25 - ExpandableListView.getPackedPositionChild(0L), (char) (2474 - (Process.myTid() >> 22)), objArr4);
            String str2 = (String) objArr4[0];
            Object[] objArr5 = new Object[1];
            b(183 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (ViewConfiguration.getScrollBarSize() >> 8) + 19, (char) (54946 - (ViewConfiguration.getMinimumFlingVelocity() >> 16)), objArr5);
            String str3 = (String) objArr5[0];
            Object[] objArr6 = new Object[1];
            b(201 - TextUtils.indexOf("", "", 0, 0), (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 35, (char) (((byte) KeyEvent.getModifierMetaStateMask()) + 1), objArr6);
            String str4 = (String) objArr6[0];
            Object[] objArr7 = new Object[1];
            b(236 - Color.argb(0, 0, 0, 0), (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 22, (char) (Process.myPid() >> 22), objArr7);
            String str5 = (String) objArr7[0];
            Object[] objArr8 = new Object[1];
            b(ImageFormat.getBitsPerPixel(0) + 260, TextUtils.lastIndexOf("", '0') + 31, (char) (TextUtils.indexOf((CharSequence) "", '0') + 1), objArr8);
            String str6 = (String) objArr8[0];
            Object[] objArr9 = new Object[1];
            b(288 - TextUtils.indexOf((CharSequence) "", '0', 0), 22 - View.MeasureSpec.getSize(0), (char) TextUtils.indexOf("", "", 0), objArr9);
            String str7 = (String) objArr9[0];
            Object[] objArr10 = new Object[1];
            b((SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 310, (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 35, (char) (Process.myPid() >> 22), objArr10);
            String str8 = (String) objArr10[0];
            Object[] objArr11 = new Object[1];
            b(345 - (ViewConfiguration.getScrollDefaultDelay() >> 16), 32 - Color.alpha(0), (char) ((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) - 1), objArr11);
            String str9 = (String) objArr11[0];
            Object[] objArr12 = new Object[1];
            b((ViewConfiguration.getFadingEdgeLength() >> 16) + 377, (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 30, (char) (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), objArr12);
            String str10 = (String) objArr12[0];
            Object[] objArr13 = new Object[1];
            b(407 - TextUtils.getOffsetAfter("", 0), 33 - TextUtils.lastIndexOf("", '0', 0, 0), (char) (ExpandableListView.getPackedPositionChild(0L) + 1), objArr13);
            String str11 = (String) objArr13[0];
            Object[] objArr14 = new Object[1];
            b((SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 440, 34 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), (char) (ViewConfiguration.getWindowTouchSlop() >> 8), objArr14);
            String str12 = (String) objArr14[0];
            Object[] objArr15 = new Object[1];
            b((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 473, 30 - TextUtils.indexOf("", ""), (char) (15268 - Color.alpha(0)), objArr15);
            String str13 = (String) objArr15[0];
            Object[] objArr16 = new Object[1];
            b((Process.myTid() >> 22) + 504, 28 - Color.red(0), (char) ((ViewConfiguration.getFadingEdgeLength() >> 16) + 4959), objArr16);
            String str14 = (String) objArr16[0];
            Object[] objArr17 = new Object[1];
            b(533 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), 16 - View.combineMeasuredStates(0, 0), (char) ((Process.myTid() >> 22) + 21287), objArr17);
            String str15 = (String) objArr17[0];
            Object[] objArr18 = new Object[1];
            b(548 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (Process.myPid() >> 22) + 16, (char) View.MeasureSpec.makeMeasureSpec(0, 0), objArr18);
            String str16 = (String) objArr18[0];
            Object[] objArr19 = new Object[1];
            b((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 563, ((Process.getThreadPriority(0) + 20) >> 6) + 18, (char) (TextUtils.getOffsetAfter("", 0) + 30642), objArr19);
            String str17 = (String) objArr19[0];
            Object[] objArr20 = new Object[1];
            b((ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 581, View.getDefaultSize(0, 0) + 18, (char) (2917 - (ViewConfiguration.getTouchSlop() >> 8)), objArr20);
            String str18 = (String) objArr20[0];
            Object[] objArr21 = new Object[1];
            b((ViewConfiguration.getDoubleTapTimeout() >> 16) + 600, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 16, (char) View.combineMeasuredStates(0, 0), objArr21);
            String str19 = (String) objArr21[0];
            Object[] objArr22 = new Object[1];
            b(617 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (ViewConfiguration.getLongPressTimeout() >> 16) + 18, (char) (((Process.getThreadPriority(0) + 20) >> 6) + 12846), objArr22);
            String str20 = (String) objArr22[0];
            Object[] objArr23 = new Object[1];
            b(635 - (ViewConfiguration.getJumpTapTimeout() >> 16), 19 - TextUtils.lastIndexOf("", '0', 0), (char) (Color.red(0) + 7001), objArr23);
            String str21 = (String) objArr23[0];
            Object[] objArr24 = new Object[1];
            b(655 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), 21 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (char) (47202 - TextUtils.getOffsetBefore("", 0)), objArr24);
            String str22 = (String) objArr24[0];
            Object[] objArr25 = new Object[1];
            b(675 - TextUtils.lastIndexOf("", '0', 0, 0), 18 - (ViewConfiguration.getKeyRepeatTimeout() >> 16), (char) ((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) - 1), objArr25);
            String str23 = (String) objArr25[0];
            Object[] objArr26 = new Object[1];
            b(694 - Color.blue(0), (ViewConfiguration.getScrollDefaultDelay() >> 16) + 22, (char) ExpandableListView.getPackedPositionGroup(0L), objArr26);
            String str24 = (String) objArr26[0];
            Object[] objArr27 = new Object[1];
            b(View.combineMeasuredStates(0, 0) + 716, TextUtils.lastIndexOf("", '0') + 28, (char) Color.red(0), objArr27);
            String str25 = (String) objArr27[0];
            Object[] objArr28 = new Object[1];
            b(744 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), 22 - Color.blue(0), (char) ((ViewConfiguration.getScrollDefaultDelay() >> 16) + 24563), objArr28);
            String str26 = (String) objArr28[0];
            Object[] objArr29 = new Object[1];
            b(765 - View.MeasureSpec.getMode(0), (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 23, (char) (45645 - ExpandableListView.getPackedPositionType(0L)), objArr29);
            String str27 = (String) objArr29[0];
            Object[] objArr30 = new Object[1];
            b(((Process.getThreadPriority(0) + 20) >> 6) + 788, 47 - ExpandableListView.getPackedPositionType(0L), (char) ((Process.getThreadPriority(0) + 20) >> 6), objArr30);
            String str28 = (String) objArr30[0];
            Object[] objArr31 = new Object[1];
            b(835 - (ViewConfiguration.getScrollDefaultDelay() >> 16), 47 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (char) View.MeasureSpec.makeMeasureSpec(0, 0), objArr31);
            String str29 = (String) objArr31[0];
            Object[] objArr32 = new Object[1];
            b(ExpandableListView.getPackedPositionGroup(0L) + 883, ((Process.getThreadPriority(0) + 20) >> 6) + 27, (char) ((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 35574), objArr32);
            String str30 = (String) objArr32[0];
            Object[] objArr33 = new Object[1];
            b(910 - View.getDefaultSize(0, 0), (ViewConfiguration.getScrollDefaultDelay() >> 16) + 22, (char) (TextUtils.lastIndexOf("", '0') + 40598), objArr33);
            String str31 = (String) objArr33[0];
            Object[] objArr34 = new Object[1];
            b(932 - ExpandableListView.getPackedPositionGroup(0L), 28 - ((Process.getThreadPriority(0) + 20) >> 6), (char) ((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) - 1), objArr34);
            String str32 = (String) objArr34[0];
            Object[] objArr35 = new Object[1];
            b(960 - KeyEvent.keyCodeFromString(""), Color.green(0) + 17, (char) (18664 - TextUtils.lastIndexOf("", '0', 0, 0)), objArr35);
            String str33 = (String) objArr35[0];
            Object[] objArr36 = new Object[1];
            b(977 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), 18 - (ViewConfiguration.getEdgeSlop() >> 16), (char) (TextUtils.lastIndexOf("", '0', 0, 0) + 1), objArr36);
            String str34 = (String) objArr36[0];
            Object[] objArr37 = new Object[1];
            b((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 994, View.getDefaultSize(0, 0) + 24, (char) (12233 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1))), objArr37);
            String str35 = (String) objArr37[0];
            Object[] objArr38 = new Object[1];
            b(1019 - View.MeasureSpec.makeMeasureSpec(0, 0), KeyEvent.keyCodeFromString("") + 12, (char) (Process.myTid() >> 22), objArr38);
            String str36 = (String) objArr38[0];
            Object[] objArr39 = new Object[1];
            b(1031 - TextUtils.getCapsMode("", 0, 0), (ViewConfiguration.getLongPressTimeout() >> 16) + 18, (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr39);
            String str37 = (String) objArr39[0];
            Object[] objArr40 = new Object[1];
            b((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 1048, 23 - (Process.myTid() >> 22), (char) (ViewConfiguration.getTouchSlop() >> 8), objArr40);
            String str38 = (String) objArr40[0];
            Object[] objArr41 = new Object[1];
            b(1072 - ((Process.getThreadPriority(0) + 20) >> 6), 18 - Color.argb(0, 0, 0, 0), (char) (ViewConfiguration.getScrollDefaultDelay() >> 16), objArr41);
            String str39 = (String) objArr41[0];
            Object[] objArr42 = new Object[1];
            b(1091 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), 25 - Color.red(0), (char) ((Process.myPid() >> 22) + 9904), objArr42);
            String str40 = (String) objArr42[0];
            Object[] objArr43 = new Object[1];
            b(1115 - (ViewConfiguration.getKeyRepeatTimeout() >> 16), 27 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (char) TextUtils.getTrimmedLength(""), objArr43);
            String str41 = (String) objArr43[0];
            Object[] objArr44 = new Object[1];
            b(TextUtils.lastIndexOf("", '0') + 1142, 17 - Color.blue(0), (char) ((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 47305), objArr44);
            String str42 = (String) objArr44[0];
            Object[] objArr45 = new Object[1];
            b(KeyEvent.keyCodeFromString("") + 1158, 'C' - AndroidCharacter.getMirror('0'), (char) (34555 - Color.alpha(0)), objArr45);
            String str43 = (String) objArr45[0];
            Object[] objArr46 = new Object[1];
            b(ImageFormat.getBitsPerPixel(0) + 1178, 18 - ((byte) KeyEvent.getModifierMetaStateMask()), (char) Color.alpha(0), objArr46);
            String str44 = (String) objArr46[0];
            Object[] objArr47 = new Object[1];
            b(TextUtils.getOffsetAfter("", 0) + 1196, (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 24, (char) (36695 - TextUtils.getTrimmedLength("")), objArr47);
            String str45 = (String) objArr47[0];
            Object[] objArr48 = new Object[1];
            b((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 1221, 21 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (char) ((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 15397), objArr48);
            String str46 = (String) objArr48[0];
            Object[] objArr49 = new Object[1];
            b(View.MeasureSpec.makeMeasureSpec(0, 0) + 1241, TextUtils.indexOf("", "") + 14, (char) ((ViewConfiguration.getDoubleTapTimeout() >> 16) + 4307), objArr49);
            String str47 = (String) objArr49[0];
            Object[] objArr50 = new Object[1];
            b(1255 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), 20 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (char) TextUtils.indexOf("", "", 0, 0), objArr50);
            String str48 = (String) objArr50[0];
            Object[] objArr51 = new Object[1];
            b(1275 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), 32 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), (char) (ExpandableListView.getPackedPositionChild(0L) + 7841), objArr51);
            String str49 = (String) objArr51[0];
            Object[] objArr52 = new Object[1];
            b((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 1306, 29 - Color.blue(0), (char) View.MeasureSpec.getSize(0), objArr52);
            String str50 = (String) objArr52[0];
            Object[] objArr53 = new Object[1];
            b(1334 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), 17 - TextUtils.getOffsetAfter("", 0), (char) (Color.blue(0) + 52992), objArr53);
            String str51 = (String) objArr53[0];
            Object[] objArr54 = new Object[1];
            b((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 1351, (ViewConfiguration.getMaximumFlingVelocity() >> 16) + 14, (char) ((-1) - TextUtils.indexOf((CharSequence) "", '0', 0)), objArr54);
            String str52 = (String) objArr54[0];
            Object[] objArr55 = new Object[1];
            b((-16775850) - Color.rgb(0, 0, 0), View.MeasureSpec.getSize(0) + 22, (char) (KeyEvent.keyCodeFromString("") + 22208), objArr55);
            String str53 = (String) objArr55[0];
            Object[] objArr56 = new Object[1];
            b((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 1387, (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 15, (char) (28025 - TextUtils.indexOf("", "")), objArr56);
            String str54 = (String) objArr56[0];
            Object[] objArr57 = new Object[1];
            b(1403 - TextUtils.indexOf("", "", 0), 21 - View.MeasureSpec.getSize(0), (char) (44167 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr57);
            String str55 = (String) objArr57[0];
            Object[] objArr58 = new Object[1];
            b(1424 - Gravity.getAbsoluteGravity(0, 0), 32 - (ViewConfiguration.getScrollBarSize() >> 8), (char) (Process.getGidForName("") + 1), objArr58);
            String str56 = (String) objArr58[0];
            Object[] objArr59 = new Object[1];
            b(1455 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), 18 - ImageFormat.getBitsPerPixel(0), (char) (View.MeasureSpec.getSize(0) + 50293), objArr59);
            String str57 = (String) objArr59[0];
            Object[] objArr60 = new Object[1];
            b(1475 - KeyEvent.normalizeMetaState(0), 20 - TextUtils.indexOf("", ""), (char) (39295 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1))), objArr60);
            String str58 = (String) objArr60[0];
            Object[] objArr61 = new Object[1];
            b(1495 - (Process.myPid() >> 22), 14 - View.MeasureSpec.getSize(0), (char) (9276 - KeyEvent.normalizeMetaState(0)), objArr61);
            String str59 = (String) objArr61[0];
            Object[] objArr62 = new Object[1];
            b(ExpandableListView.getPackedPositionGroup(0L) + 1509, 15 - TextUtils.getOffsetBefore("", 0), (char) (51670 - (ViewConfiguration.getKeyRepeatTimeout() >> 16)), objArr62);
            String str60 = (String) objArr62[0];
            Object[] objArr63 = new Object[1];
            b(1524 - TextUtils.indexOf("", "", 0, 0), View.MeasureSpec.getSize(0) + 19, (char) ((ViewConfiguration.getKeyRepeatTimeout() >> 16) + 60959), objArr63);
            String str61 = (String) objArr63[0];
            Object[] objArr64 = new Object[1];
            b(TextUtils.getCapsMode("", 0, 0) + 1543, 32 - View.combineMeasuredStates(0, 0), (char) (21884 - ((byte) KeyEvent.getModifierMetaStateMask())), objArr64);
            String str62 = (String) objArr64[0];
            Object[] objArr65 = new Object[1];
            b(TextUtils.getOffsetBefore("", 0) + 1575, Color.rgb(0, 0, 0) + 16777250, (char) (ViewConfiguration.getLongPressTimeout() >> 16), objArr65);
            String str63 = (String) objArr65[0];
            Object[] objArr66 = new Object[1];
            b(1608 - Process.getGidForName(""), ExpandableListView.getPackedPositionType(0L) + 37, (char) (39276 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1))), objArr66);
            String str64 = (String) objArr66[0];
            Object[] objArr67 = new Object[1];
            b(1646 - TextUtils.getCapsMode("", 0, 0), 37 - ExpandableListView.getPackedPositionChild(0L), (char) ((ViewConfiguration.getTapTimeout() >> 16) + 38072), objArr67);
            String str65 = (String) objArr67[0];
            Object[] objArr68 = new Object[1];
            b(TextUtils.indexOf((CharSequence) "", '0', 0) + 1685, (ViewConfiguration.getEdgeSlop() >> 16) + 32, (char) KeyEvent.getDeadChar(0, 0), objArr68);
            String str66 = (String) objArr68[0];
            Object[] objArr69 = new Object[1];
            b(1716 - (ViewConfiguration.getLongPressTimeout() >> 16), Color.argb(0, 0, 0, 0) + 17, (char) (KeyEvent.getDeadChar(0, 0) + 31420), objArr69);
            String str67 = (String) objArr69[0];
            Object[] objArr70 = new Object[1];
            b(1733 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), 30 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (char) ((ViewConfiguration.getMaximumFlingVelocity() >> 16) + 61342), objArr70);
            String str68 = (String) objArr70[0];
            Object[] objArr71 = new Object[1];
            b((ViewConfiguration.getLongPressTimeout() >> 16) + 1763, 22 - ExpandableListView.getPackedPositionType(0L), (char) (ViewConfiguration.getScrollBarSize() >> 8), objArr71);
            String str69 = (String) objArr71[0];
            Object[] objArr72 = new Object[1];
            b(TextUtils.lastIndexOf("", '0') + 1786, ExpandableListView.getPackedPositionChild(0L) + 15, (char) (MotionEvent.axisFromString("") + 10513), objArr72);
            String str70 = (String) objArr72[0];
            Object[] objArr73 = new Object[1];
            b(TextUtils.indexOf((CharSequence) "", '0') + 1800, (ViewConfiguration.getMinimumFlingVelocity() >> 16) + 14, (char) (55812 - Drawable.resolveOpacity(0, 0)), objArr73);
            String str71 = (String) objArr73[0];
            Object[] objArr74 = new Object[1];
            b(1813 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), 26 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (char) View.MeasureSpec.makeMeasureSpec(0, 0), objArr74);
            String str72 = (String) objArr74[0];
            Object[] objArr75 = new Object[1];
            b(1839 - Gravity.getAbsoluteGravity(0, 0), 30 - TextUtils.lastIndexOf("", '0'), (char) ((-1) - ((byte) KeyEvent.getModifierMetaStateMask())), objArr75);
            String str73 = (String) objArr75[0];
            Object[] objArr76 = new Object[1];
            b(1871 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), TextUtils.indexOf("", "") + 30, (char) (30656 - (ViewConfiguration.getKeyRepeatTimeout() >> 16)), objArr76);
            String str74 = (String) objArr76[0];
            Object[] objArr77 = new Object[1];
            b((SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 1899, 15 - ImageFormat.getBitsPerPixel(0), (char) (ViewConfiguration.getKeyRepeatDelay() >> 16), objArr77);
            String str75 = (String) objArr77[0];
            Object[] objArr78 = new Object[1];
            b((ViewConfiguration.getJumpTapTimeout() >> 16) + 1916, ImageFormat.getBitsPerPixel(0) + 32, (char) (ExpandableListView.getPackedPositionGroup(0L) + 26694), objArr78);
            String str76 = (String) objArr78[0];
            Object[] objArr79 = new Object[1];
            b((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 1946, TextUtils.indexOf("", "") + 16, (char) (ViewConfiguration.getFadingEdgeLength() >> 16), objArr79);
            String str77 = (String) objArr79[0];
            Object[] objArr80 = new Object[1];
            b((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 1963, 17 - KeyEvent.keyCodeFromString(""), (char) ((SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) - 1), objArr80);
            String str78 = (String) objArr80[0];
            Object[] objArr81 = new Object[1];
            b(1980 - ExpandableListView.getPackedPositionGroup(0L), (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) + 17, (char) View.MeasureSpec.getMode(0), objArr81);
            String str79 = (String) objArr81[0];
            Object[] objArr82 = new Object[1];
            b((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 1997, 37 - TextUtils.lastIndexOf("", '0', 0, 0), (char) ((-1) - TextUtils.indexOf((CharSequence) "", '0')), objArr82);
            String str80 = (String) objArr82[0];
            Object[] objArr83 = new Object[1];
            b((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 2035, TextUtils.indexOf("", "", 0, 0) + 18, (char) ((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 44550), objArr83);
            String str81 = (String) objArr83[0];
            Object[] objArr84 = new Object[1];
            b(2054 - TextUtils.getOffsetAfter("", 0), 17 - (Process.myPid() >> 22), (char) KeyEvent.getDeadChar(0, 0), objArr84);
            String str82 = (String) objArr84[0];
            Object[] objArr85 = new Object[1];
            b((ViewConfiguration.getMinimumFlingVelocity() >> 16) + 2071, TextUtils.getOffsetBefore("", 0) + 26, (char) (41830 - (ViewConfiguration.getLongPressTimeout() >> 16)), objArr85);
            String str83 = (String) objArr85[0];
            Object[] objArr86 = new Object[1];
            b((ViewConfiguration.getMinimumFlingVelocity() >> 16) + 2097, (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 27, (char) (11819 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24)), objArr86);
            String str84 = (String) objArr86[0];
            Object[] objArr87 = new Object[1];
            b(View.MeasureSpec.makeMeasureSpec(0, 0) + 2124, 27 - View.combineMeasuredStates(0, 0), (char) View.MeasureSpec.getMode(0), objArr87);
            String str85 = (String) objArr87[0];
            Object[] objArr88 = new Object[1];
            b((ViewConfiguration.getWindowTouchSlop() >> 8) + 2151, 16 - (ViewConfiguration.getFadingEdgeLength() >> 16), (char) (16900 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr88);
            String str86 = (String) objArr88[0];
            Object[] objArr89 = new Object[1];
            b(Color.rgb(0, 0, 0) + 16779383, 23 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) ('0' - AndroidCharacter.getMirror('0')), objArr89);
            String str87 = (String) objArr89[0];
            Object[] objArr90 = new Object[1];
            b(2190 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), 16 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), (char) (38836 - ExpandableListView.getPackedPositionGroup(0L)), objArr90);
            String str88 = (String) objArr90[0];
            Object[] objArr91 = new Object[1];
            b(2207 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), TextUtils.indexOf("", "", 0) + 16, (char) (TextUtils.lastIndexOf("", '0', 0) + 57138), objArr91);
            String str89 = (String) objArr91[0];
            Object[] objArr92 = new Object[1];
            b((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 2221, (ViewConfiguration.getDoubleTapTimeout() >> 16) + 19, (char) (ViewConfiguration.getPressedStateDuration() >> 16), objArr92);
            String str90 = (String) objArr92[0];
            Object[] objArr93 = new Object[1];
            b((ViewConfiguration.getKeyRepeatDelay() >> 16) + 2241, (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) + 29, (char) (TextUtils.lastIndexOf("", '0') + 36733), objArr93);
            String str91 = (String) objArr93[0];
            Object[] objArr94 = new Object[1];
            b(KeyEvent.keyCodeFromString("") + 2271, (ViewConfiguration.getTapTimeout() >> 16) + 34, (char) (Color.rgb(0, 0, 0) + 16825801), objArr94);
            String str92 = (String) objArr94[0];
            Object[] objArr95 = new Object[1];
            b((ViewConfiguration.getTapTimeout() >> 16) + 2305, View.resolveSize(0, 0) + 34, (char) (ViewConfiguration.getKeyRepeatDelay() >> 16), objArr95);
            String str93 = (String) objArr95[0];
            Object[] objArr96 = new Object[1];
            b(Color.red(0) + 2339, (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 29, (char) (Color.argb(0, 0, 0, 0) + 19354), objArr96);
            String str94 = (String) objArr96[0];
            Object[] objArr97 = new Object[1];
            b(2368 - (ViewConfiguration.getJumpTapTimeout() >> 16), 23 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (char) (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), objArr97);
            String str95 = (String) objArr97[0];
            Object[] objArr98 = new Object[1];
            b(2391 - (Process.myTid() >> 22), (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 36, (char) TextUtils.indexOf("", "", 0, 0), objArr98);
            String str96 = (String) objArr98[0];
            Object[] objArr99 = new Object[1];
            b((ViewConfiguration.getTouchSlop() >> 8) + 2427, 43 - (ViewConfiguration.getLongPressTimeout() >> 16), (char) ((-1) - ((byte) KeyEvent.getModifierMetaStateMask())), objArr99);
            String str97 = (String) objArr99[0];
            Object[] objArr100 = new Object[1];
            b(TextUtils.lastIndexOf("", '0') + 2471, 24 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (char) (56394 - (ViewConfiguration.getKeyRepeatTimeout() >> 16)), objArr100);
            String str98 = (String) objArr100[0];
            Object[] objArr101 = new Object[1];
            b(2494 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 24, (char) Color.argb(0, 0, 0, 0), objArr101);
            String str99 = (String) objArr101[0];
            Object[] objArr102 = new Object[1];
            b(2518 - View.resolveSizeAndState(0, 0, 0), ((Process.getThreadPriority(0) + 20) >> 6) + 22, (char) (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), objArr102);
            String str100 = (String) objArr102[0];
            Object[] objArr103 = new Object[1];
            b(2540 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (ViewConfiguration.getScrollBarSize() >> 8) + 23, (char) ((ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 1), objArr103);
            String str101 = (String) objArr103[0];
            Object[] objArr104 = new Object[1];
            b(2563 - ((Process.getThreadPriority(0) + 20) >> 6), Process.getGidForName("") + 21, (char) (KeyEvent.getDeadChar(0, 0) + 11186), objArr104);
            String str102 = (String) objArr104[0];
            Object[] objArr105 = new Object[1];
            b(2583 - (ViewConfiguration.getTapTimeout() >> 16), (ViewConfiguration.getEdgeSlop() >> 16) + 15, (char) (8174 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), objArr105);
            String str103 = (String) objArr105[0];
            Object[] objArr106 = new Object[1];
            b(TextUtils.lastIndexOf("", '0', 0, 0) + 2599, 19 - TextUtils.getCapsMode("", 0, 0), (char) View.resolveSize(0, 0), objArr106);
            String str104 = (String) objArr106[0];
            Object[] objArr107 = new Object[1];
            b(2617 - (ViewConfiguration.getTapTimeout() >> 16), 18 - View.MeasureSpec.getMode(0), (char) ((ViewConfiguration.getScrollBarSize() >> 8) + 57777), objArr107);
            String str105 = (String) objArr107[0];
            Object[] objArr108 = new Object[1];
            b(Color.green(0) + 2635, 41 - (ViewConfiguration.getFadingEdgeLength() >> 16), (char) (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), objArr108);
            String str106 = (String) objArr108[0];
            Object[] objArr109 = new Object[1];
            b(2677 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), (ViewConfiguration.getJumpTapTimeout() >> 16) + 24, (char) (Color.alpha(0) + 64469), objArr109);
            String str107 = (String) objArr109[0];
            Object[] objArr110 = new Object[1];
            b(2700 - Color.red(0), 32 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), (char) (42222 - TextUtils.lastIndexOf("", '0', 0)), objArr110);
            String str108 = (String) objArr110[0];
            Object[] objArr111 = new Object[1];
            b(2730 - TextUtils.indexOf((CharSequence) "", '0'), (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 38, (char) (AndroidCharacter.getMirror('0') - '0'), objArr111);
            String str109 = (String) objArr111[0];
            Object[] objArr112 = new Object[1];
            b(Drawable.resolveOpacity(0, 0) + 2769, 27 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (char) KeyEvent.keyCodeFromString(""), objArr112);
            String str110 = (String) objArr112[0];
            Object[] objArr113 = new Object[1];
            b(2795 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), ((Process.getThreadPriority(0) + 20) >> 6) + 30, (char) ((ViewConfiguration.getLongPressTimeout() >> 16) + 47982), objArr113);
            String str111 = (String) objArr113[0];
            Object[] objArr114 = new Object[1];
            b(2826 - View.resolveSizeAndState(0, 0, 0), 38 - TextUtils.indexOf("", "", 0), (char) (TextUtils.getOffsetBefore("", 0) + 62444), objArr114);
            String str112 = (String) objArr114[0];
            Object[] objArr115 = new Object[1];
            b(2864 - View.MeasureSpec.makeMeasureSpec(0, 0), View.resolveSizeAndState(0, 0, 0) + 23, (char) (28219 - (ViewConfiguration.getScrollBarFadeDuration() >> 16)), objArr115);
            String str113 = (String) objArr115[0];
            Object[] objArr116 = new Object[1];
            b(View.MeasureSpec.makeMeasureSpec(0, 0) + 2887, 30 - View.MeasureSpec.getSize(0), (char) (17687 - Color.alpha(0)), objArr116);
            String str114 = (String) objArr116[0];
            Object[] objArr117 = new Object[1];
            b(2917 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), (ViewConfiguration.getFadingEdgeLength() >> 16) + 37, (char) (ViewConfiguration.getEdgeSlop() >> 16), objArr117);
            String str115 = (String) objArr117[0];
            Object[] objArr118 = new Object[1];
            b(View.MeasureSpec.makeMeasureSpec(0, 0) + 2954, Color.green(0) + 34, (char) Drawable.resolveOpacity(0, 0), objArr118);
            String str116 = (String) objArr118[0];
            Object[] objArr119 = new Object[1];
            b(2988 - (ViewConfiguration.getJumpTapTimeout() >> 16), (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 32, (char) (5033 - TextUtils.indexOf("", "")), objArr119);
            String str117 = (String) objArr119[0];
            Object[] objArr120 = new Object[1];
            b(TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 3021, TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 29, (char) KeyEvent.keyCodeFromString(""), objArr120);
            String str118 = (String) objArr120[0];
            Object[] objArr121 = new Object[1];
            b(3048 - View.resolveSize(0, 0), (ViewConfiguration.getDoubleTapTimeout() >> 16) + 22, (char) ((ViewConfiguration.getKeyRepeatDelay() >> 16) + 49705), objArr121);
            String str119 = (String) objArr121[0];
            Object[] objArr122 = new Object[1];
            b(3070 - TextUtils.indexOf("", "", 0, 0), (Process.myTid() >> 22) + 21, (char) (ViewConfiguration.getTapTimeout() >> 16), objArr122);
            String str120 = (String) objArr122[0];
            Object[] objArr123 = new Object[1];
            b(3091 - (ViewConfiguration.getTapTimeout() >> 16), 21 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (char) (46314 - (ViewConfiguration.getScrollBarSize() >> 8)), objArr123);
            String str121 = (String) objArr123[0];
            Object[] objArr124 = new Object[1];
            b(3112 - KeyEvent.keyCodeFromString(""), (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 19, (char) Gravity.getAbsoluteGravity(0, 0), objArr124);
            String str122 = (String) objArr124[0];
            Object[] objArr125 = new Object[1];
            b(AndroidCharacter.getMirror('0') + 3083, (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 15, (char) (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr125);
            String str123 = (String) objArr125[0];
            Object[] objArr126 = new Object[1];
            b(3147 - (ViewConfiguration.getScrollBarSize() >> 8), ImageFormat.getBitsPerPixel(0) + 21, (char) View.MeasureSpec.getSize(0), objArr126);
            String str124 = (String) objArr126[0];
            Object[] objArr127 = new Object[1];
            b(3166 - ((byte) KeyEvent.getModifierMetaStateMask()), (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 16, (char) (4456 - ExpandableListView.getPackedPositionType(0L)), objArr127);
            String str125 = (String) objArr127[0];
            Object[] objArr128 = new Object[1];
            b((ViewConfiguration.getScrollBarSize() >> 8) + 3184, (ViewConfiguration.getScrollBarFadeDuration() >> 16) + 17, (char) ((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) - 1), objArr128);
            String str126 = (String) objArr128[0];
            Object[] objArr129 = new Object[1];
            b(ExpandableListView.getPackedPositionGroup(0L) + 3201, 17 - (ViewConfiguration.getKeyRepeatDelay() >> 16), (char) Color.red(0), objArr129);
            String str127 = (String) objArr129[0];
            Object[] objArr130 = new Object[1];
            b(3219 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), 18 - View.MeasureSpec.getSize(0), (char) (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr130);
            String str128 = (String) objArr130[0];
            Object[] objArr131 = new Object[1];
            b(3236 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (ViewConfiguration.getLongPressTimeout() >> 16) + 14, (char) (TextUtils.indexOf((CharSequence) "", '0') + 1), objArr131);
            String str129 = (String) objArr131[0];
            Object[] objArr132 = new Object[1];
            b((TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 3250, TextUtils.indexOf((CharSequence) "", '0', 0) + 14, (char) TextUtils.getOffsetAfter("", 0), objArr132);
            String str130 = (String) objArr132[0];
            Object[] objArr133 = new Object[1];
            b(3263 - (ViewConfiguration.getPressedStateDuration() >> 16), AndroidCharacter.getMirror('0') - 26, (char) (ExpandableListView.getPackedPositionChild(0L) + 1), objArr133);
            String str131 = (String) objArr133[0];
            Object[] objArr134 = new Object[1];
            b(3286 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 16, (char) (42247 - Color.green(0)), objArr134);
            String str132 = (String) objArr134[0];
            Object[] objArr135 = new Object[1];
            b(View.MeasureSpec.makeMeasureSpec(0, 0) + 3302, 13 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) Color.blue(0), objArr135);
            String str133 = (String) objArr135[0];
            Object[] objArr136 = new Object[1];
            b(3315 - Color.blue(0), (ViewConfiguration.getFadingEdgeLength() >> 16) + 29, (char) (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), objArr136);
            String str134 = (String) objArr136[0];
            Object[] objArr137 = new Object[1];
            b(3343 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), 38 - (ViewConfiguration.getDoubleTapTimeout() >> 16), (char) (KeyEvent.getDeadChar(0, 0) + 50196), objArr137);
            String[] strArr = {str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33, str34, str35, str36, str37, str38, str39, str40, str41, str42, str43, str44, str45, str46, str47, str48, str49, str50, str51, str52, str53, str54, str55, str56, str57, str58, str59, str60, str61, str62, str63, str64, str65, str66, str67, str68, str69, str70, str71, str72, str73, str74, str75, str76, str77, str78, str79, str80, str81, str82, str83, str84, str85, str86, str87, str88, str89, str90, str91, str92, str93, str94, str95, str96, str97, str98, str99, str100, str101, str102, str103, str104, str105, str106, str107, str108, str109, str110, str111, str112, str113, str114, str115, str116, str117, str118, str119, str120, str121, str122, str123, str124, str125, str126, str127, str128, str129, str130, str131, str132, str133, str134, (String) objArr137[0]};
            LinkedList linkedList = new LinkedList();
            int i2 = 13 % 128;
            int i3 = 13 % 2;
            int i4 = 2 % 2;
            for (int i5 = 0; i5 < 135; i5++) {
                String str135 = strArr[i5];
                try {
                    for (Method method : Class.forName(str135).getDeclaredMethods()) {
                        int i6 = 105 % 128;
                        int i7 = 105 % 2;
                        jRandom = b(jRandom, method);
                        linkedList.add(method);
                    }
                } catch (ClassNotFoundException unused) {
                    f9o.add(str135);
                }
            }
            try {
                Object[] objArr138 = new Object[1];
                b(3381 - MotionEvent.axisFromString(""), 28 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) ((ViewConfiguration.getScrollBarSize() >> 8) + 32569), objArr138);
                for (Method method2 : Class.forName((String) objArr138[0]).getDeclaredMethods()) {
                    jRandom = b(jRandom, method2);
                    linkedList.add(method2);
                }
            } catch (Throwable unused2) {
            }
            k = jRandom;
            Object[] objArr139 = new Object[1];
            d(24 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (char) (MotionEvent.axisFromString("") + 1), Gravity.getAbsoluteGravity(0, 0) + 117, objArr139);
            l = (Method[]) linkedList.toArray((Object[]) Array.newInstance(Class.forName((String) objArr139[0]), 0));
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static long b(long j2, Method method) {
        int i2 = 2 % 2;
        int i3 = w + 27;
        q = i3 % 128;
        if (i3 % 2 != 0) {
            dSB.a(j2, method);
            throw new NullPointerException();
        }
        long jA = dSB.a(j2, method);
        int i4 = q + 3;
        w = i4 % 128;
        if (i4 % 2 != 0) {
            return jA;
        }
        throw new ArithmeticException();
    }

    private static int d(int i2, long j2) {
        boolean z;
        int i3 = 2 % 2;
        if ((j2 & 32) == 0) {
            z = true;
        } else {
            int i4 = q + 27;
            w = i4 % 128;
            int i5 = i4 % 2;
            z = false;
        }
        Object[] objArr = new Object[1];
        b(ViewConfiguration.getScrollBarFadeDuration() >> 16, 35 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), (char) (((byte) KeyEvent.getModifierMetaStateMask()) + 1), objArr);
        if (!C0025dTa.c(((String) objArr[0]).intern())) {
            Object[] objArr2 = new Object[1];
            b(TextUtils.getTrimmedLength("") + 35, Drawable.resolveOpacity(0, 0) + 36, (char) (1 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1))), objArr2);
            if (!C0025dTa.c(((String) objArr2[0]).intern())) {
                if (z) {
                    for (String str : C0003dSa.l) {
                        int i6 = w + 59;
                        q = i6 % 128;
                        int i7 = i6 % 2;
                        if (C0025dTa.c(str)) {
                            int i8 = w + 85;
                            q = i8 % 128;
                            int i9 = i8 % 2;
                        }
                    }
                }
                return i2;
            }
        }
        int i10 = i2 ^ 1;
        int i11 = q + 123;
        w = i11 % 128;
        if (i11 % 2 != 0) {
            return i10;
        }
        throw new ArithmeticException();
    }

    private static int c(int i2) {
        int i3 = 2 % 2;
        try {
            RuntimeException runtimeException = new RuntimeException();
            long[] jArr = {401672907667L};
            int[] iArr = {1039397948};
            Object[] objArr = new Object[1];
            b(Process.myPid() >> 22, 35 - Color.red(0), (char) KeyEvent.normalizeMetaState(0), objArr);
            int[] iArr2 = {((String) objArr[0]).intern().length()};
            for (StackTraceElement stackTraceElement : runtimeException.getStackTrace()) {
                int i4 = w + 117;
                q = i4 % 128;
                int i5 = i4 % 2;
                if (C0013dSl.c(stackTraceElement.getClassName(), 1, 1099511627775L, -436897108, jArr, iArr, iArr2) > 0) {
                    int i6 = q + 119;
                    w = i6 % 128;
                    int i7 = i6 % 2;
                    return i2 ^ (-2054018157);
                }
            }
        } catch (Exception unused) {
        }
        return i2;
    }

    private static int b(int i2) {
        int i3 = 2 % 2;
        int i4 = w + 17;
        q = i4 % 128;
        int i5 = i4 % 2;
        int i6 = C0010dSh.c;
        int i7 = (i6 & 83) + (i6 | 83);
        C0010dSh.d = i7 % 128;
        int i8 = i7 % 2;
        long jA = C0010dSh.a(4);
        long j2 = 155391238;
        long j3 = -183;
        long j4 = -1;
        long j5 = j2 ^ j4;
        long jMyTid = ((long) Process.myTid()) ^ j4;
        long j6 = j5 | jMyTid;
        long j7 = jA ^ j4;
        long j8 = j7 | jMyTid;
        long j9 = 184;
        long j10 = (j3 * j2) + (j3 * jA) + (((long) (-184)) * (((j6 | jA) ^ j4) | ((j8 | j2) ^ j4))) + (((j4 ^ j8) | ((j5 | j7) ^ j4) | (j6 ^ j4)) * j9) + (j9 * (jA | j2)) + ((long) 1121929491);
        int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
        int i9 = 629133526 + (((~(87941063 | iFreeMemory)) | (-1610481656) | (~(1525167474 | iFreeMemory))) * (-754));
        int i10 = ~(1610481655 | iFreeMemory);
        int i11 = ~iFreeMemory;
        int i12 = ((int) (j10 >> 32)) & (i9 + ((i10 | (~((-85314182) | i11))) * (-754)) + ((i11 | 87941063) * 754));
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i13 = i12 | (((int) j10) & ((-2138893889) + (((~((-1080406145) | iUptimeMillis)) | (~((~iUptimeMillis) | 1777334741))) * (-318)) + (((~(1625813397 | iUptimeMillis)) | 151521344) * (-318)) + (((~(iUptimeMillis | (-1625813398))) | (-1231927489)) * 318)));
        int i14 = C0010dSh.d;
        int i15 = (i14 ^ 87) + ((i14 & 87) << 1);
        C0010dSh.c = i15 % 128;
        int i16 = i15 % 2;
        int i17 = (i13 | (-i13)) >> 31;
        int i18 = (i17 & (i2 ^ 442018018)) | (i2 & (~i17));
        int i19 = w + 33;
        q = i19 % 128;
        if (i19 % 2 == 0) {
            return i18;
        }
        throw new ArithmeticException();
    }

    private static Object[] b(int i2, long j2) throws Throwable {
        byte[] bArrB;
        String strB;
        int i3 = 2 % 2;
        if ((256 & j2) != 0) {
            int i4 = q + 119;
            w = i4 % 128;
            if (i4 % 2 == 0) {
                dTA.e(j2);
                throw new NullPointerException();
            }
            bArrB = dTA.e(j2);
        } else {
            bArrB = dTA.b(j2, 0);
        }
        try {
            Object[] objArr = new Object[1];
            b(71 - (ViewConfiguration.getPressedStateDuration() >> 16), 5 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), (char) (View.getDefaultSize(0, 0) + 62719), objArr);
            CharsetDecoder charsetDecoderNewDecoder = Charset.forName((String) objArr[0]).newDecoder();
            int i5 = w + 115;
            q = i5 % 128;
            int i6 = i5 % 2;
            try {
                Object[] objArr2 = new Object[1];
                d(TextUtils.indexOf((CharSequence) "", '0') + 20, (char) (ExpandableListView.getPackedPositionGroup(0L) + 17852), Color.argb(0, 0, 0, 0), objArr2);
                Class<?> cls = Class.forName((String) objArr2[0]);
                Object[] objArr3 = new Object[1];
                d(5 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), (char) View.MeasureSpec.getSize(0), Gravity.getAbsoluteGravity(0, 0) + 19, objArr3);
                strB = charsetDecoderNewDecoder.decode((ByteBuffer) cls.getMethod((String) objArr3[0], byte[].class).invoke(null, bArrB)).toString();
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } catch (CharacterCodingException unused) {
            strB = dSJ.b(bArrB);
        }
        return a(strB, i2);
    }

    private static Object[] a(String str, int i2) {
        int i3 = 2 % 2;
        int i4 = w + 77;
        q = i4 % 128;
        int i5 = i4 % 2;
        Object[] objArr = new Object[1];
        b(76 - View.resolveSize(0, 0), 1 - (ViewConfiguration.getEdgeSlop() >> 16), (char) (9277 - View.MeasureSpec.getSize(0)), objArr);
        int iIndexOf = str.indexOf((String) objArr[0]);
        long j2 = Long.parseLong(str.substring(0, iIndexOf));
        int i6 = dTA.d + 1;
        dTA.e = i6 % 128;
        if (i6 % 2 == 0) {
            throw new ArithmeticException();
        }
        int i7 = dTA.e + 39;
        dTA.d = i7 % 128;
        if (i7 % 2 != 0) {
            throw new NullPointerException();
        }
        long j3 = 1263330209;
        long j4 = -1;
        long j5 = ((j3 ^ j4) | j2) ^ j4;
        long j6 = (int) Runtime.getRuntime().totalMemory();
        long j7 = 70;
        long j8 = (((long) 71) * j3) + (((long) (-69)) * j2) + (((long) (-140)) * (j5 | ((j2 | j6) ^ j4))) + ((((j3 | j2) | j6) ^ j4) * j7) + (j7 * ((j4 ^ (j6 | j3)) | j5 | (((j2 ^ j4) | j3) ^ j4))) + ((long) 164998338);
        int i8 = ~(688110731 | i2);
        int i9 = (((int) (j8 >> 32)) & (((16852096 | i8) * (-196)) + 2022563646 + ((i8 | 671258635) * 196))) | (((int) j8) & ((-501357939) + (((~((-1197410477) | i2)) | 1112932520) * 336) + (((~(1660330409 | i2)) | (-1744808366)) * (-168)) + (((-1197410477) | (~(1660330409 | (~i2)))) * 168)));
        String strSubstring = str.substring(iIndexOf + 1);
        Object[] objArr2 = new Object[1];
        b(76 - TextUtils.getOffsetAfter("", 0), 1 - TextUtils.getOffsetBefore("", 0), (char) ((Process.myTid() >> 22) + 9277), objArr2);
        String[] strArrSplit = strSubstring.split((String) objArr2[0], 7);
        if (strArrSplit.length < 6) {
            Object[] objArr3 = {new String[0], new int[]{i}};
            int i10 = i2 ^ i9;
            int i11 = q + 125;
            w = i11 % 128;
            int i12 = i11 % 2;
            return objArr3;
        }
        return new Object[]{strArrSplit, new int[]{i2 ^ i9}};
    }

    private static Object[] e(int i2, long j2) throws Throwable {
        String strB;
        int i3 = 2 % 2;
        int iCurrentTimeMillis = 343337308 ^ ((int) System.currentTimeMillis());
        byte[] bArrC = c(i2 ^ iCurrentTimeMillis, j2);
        try {
            Object[] objArr = new Object[1];
            b((Process.myPid() >> 22) + 71, (ViewConfiguration.getDoubleTapTimeout() >> 16) + 5, (char) (ImageFormat.getBitsPerPixel(0) + 62720), objArr);
            CharsetDecoder charsetDecoderNewDecoder = Charset.forName((String) objArr[0]).newDecoder();
            int i4 = w + 71;
            q = i4 % 128;
            int i5 = i4 % 2;
            try {
                Object[] objArr2 = new Object[1];
                d('C' - AndroidCharacter.getMirror('0'), (char) ((ViewConfiguration.getKeyRepeatDelay() >> 16) + 17852), TextUtils.indexOf("", "", 0, 0), objArr2);
                Class<?> cls = Class.forName((String) objArr2[0]);
                Object[] objArr3 = new Object[1];
                d(3 - TextUtils.lastIndexOf("", '0', 0, 0), (char) (MotionEvent.axisFromString("") + 1), 18 - TextUtils.indexOf((CharSequence) "", '0'), objArr3);
                strB = charsetDecoderNewDecoder.decode((ByteBuffer) cls.getMethod((String) objArr3[0], byte[].class).invoke(null, bArrC)).toString();
                int i6 = q + 109;
                w = i6 % 128;
                int i7 = i6 % 2;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause != null) {
                    throw cause;
                }
                throw th;
            }
        } catch (CharacterCodingException unused) {
            strB = dSJ.b(bArrC);
        }
        Object[] objArr4 = new Object[1];
        b(TextUtils.lastIndexOf("", '0', 0, 0) + 77, 1 - KeyEvent.getDeadChar(0, 0), (char) ((ViewConfiguration.getLongPressTimeout() >> 16) + 9277), objArr4);
        int iIndexOf = strB.indexOf((String) objArr4[0]);
        long j3 = Long.parseLong(strB.substring(0, iIndexOf));
        int i8 = w + 39;
        int i9 = i8 % 128;
        q = i9;
        int i10 = i8 % 2;
        int i11 = i9 + 43;
        w = i11 % 128;
        int i12 = i11 % 2;
        long j4 = -1600144488;
        long j5 = -167;
        long j6 = (j5 * j4) + (j5 * j3);
        long j7 = 168;
        long j8 = -1;
        long j9 = j4 ^ j8;
        long j10 = j3 ^ j8;
        long j11 = j9 | j10;
        long j12 = i2;
        long j13 = j12 ^ j8;
        long j14 = ((long) 2032121229) + j6 + (((j11 ^ j8) | ((j10 | j13) ^ j8)) * j7) + (((j11 | j12) ^ j8) * j7) + (j7 * (((j12 | (j10 | j4)) ^ j8) | ((j9 | j13) ^ j8) | ((j9 | j3) ^ j8)));
        int iMyUid = Process.myUid();
        int i13 = ((int) (j14 >> 32)) & ((-1956180110) + (((-1409369377) | iMyUid) * (-381)) + (((~((~iMyUid) | (-2132242295))) | (-1411995049)) * 381) + 98820256);
        int startUptimeMillis = (int) Process.getStartUptimeMillis();
        int i14 = ~startUptimeMillis;
        int i15 = ((((int) j14) & ((((-1871736089) + (((~(773585393 | i14)) | (~(663641016 | startUptimeMillis))) * 1900)) + (((~(i14 | (-663641017))) | (~((-773585394) | startUptimeMillis))) * (-950))) + (((~(startUptimeMillis | (-663641017))) | (~(i14 | (-773585394)))) * 950))) | i13) ^ iCurrentTimeMillis;
        String strSubstring = strB.substring(iIndexOf + 1);
        if (i2 == i15) {
            return new Object[]{new String[0], new int[]{i15}};
        }
        Object[] objArr5 = new Object[1];
        b(76 - (ViewConfiguration.getDoubleTapTimeout() >> 16), (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), (char) (9277 - TextUtils.getOffsetAfter("", 0)), objArr5);
        String[] strArrSplit = strSubstring.split((String) objArr5[0], 10);
        return strArrSplit.length < 9 ? new Object[]{new String[0], new int[]{i15}} : new Object[]{strArrSplit, new int[]{i15}};
    }

    /*  JADX ERROR: NoSuchElementException in pass: ReplaceNewArray
        java.util.NoSuchElementException
        	at java.base/java.util.TreeMap.key(TreeMap.java:1602)
        	at java.base/java.util.TreeMap.lastKey(TreeMap.java:298)
        	at jadx.core.dex.visitors.ReplaceNewArray.processNewArray(ReplaceNewArray.java:171)
        	at jadx.core.dex.visitors.ReplaceNewArray.processInsn(ReplaceNewArray.java:72)
        	at jadx.core.dex.visitors.ReplaceNewArray.visit(ReplaceNewArray.java:53)
        */
    private static java.lang.Object[] b(long r27, int r29) {
        /*
            Method dump skipped, instruction units count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSk.b(long, int):java.lang.Object[]");
    }

    private static Object[] a(int i2, String[][] strArr) {
        int i3 = 2 % 2;
        int i4 = dTF.a + 87;
        dTF.c = i4 % 128;
        if (i4 % 2 != 0) {
            dTF.b(0L, strArr);
            Process.getElapsedCpuTime();
            throw new NullPointerException();
        }
        long jB = dTF.b(0L, strArr);
        long j2 = -562645031;
        long j3 = (((long) 659) * j2) + (((long) (-657)) * jB);
        long j4 = -1;
        long j5 = ((j2 ^ j4) | jB) ^ j4;
        long j6 = ((jB ^ j4) | j2) ^ j4;
        long j7 = (((long) i2) | j2) ^ j4;
        long j8 = 658;
        long j9 = j3 + (((long) (-658)) * (j5 | j6 | j7)) + (j8 * j6) + (j8 * (j7 | j6)) + ((long) 889112685);
        int i5 = ~(((int) Process.getElapsedCpuTime()) | 48037913);
        int i6 = (((int) (j9 >> 32)) & (((1048584 | i5) * (-196)) + 1022774982 + ((i5 | 46989329) * 196))) | (((int) j9) & (((((~((-554713353) | i2)) | 134219841) * 449) - 1665751221) + (((~((-554713353) | (~i2))) | 134219841) * 449)));
        Object[] objArr = {strArr, new int[]{i2 ^ i6}};
        String[] strArr2 = strArr[0];
        Object[] objArr2 = new Object[2];
        int i7 = (((-i6) | i6) >> 31) & 1;
        int i8 = (~(((-i7) | i7) >> 31)) & 1;
        objArr2[i7] = new Object[]{new String[0], new int[]{i2}};
        objArr2[i8] = objArr;
        Object[] objArr3 = (Object[]) objArr2[0];
        int i9 = q + 51;
        w = i9 % 128;
        int i10 = i9 % 2;
        return objArr3;
    }

    private static int a(int i2) {
        int i3 = 2 % 2;
        int i4 = q + 51;
        w = i4 % 128;
        int i5 = i4 % 2;
        int i6 = dRZ.d;
        int i7 = (i6 & 75) + (i6 | 75);
        dRZ.c = i7 % 128;
        if (i7 % 2 == 0) {
            dRZ.e();
            Process.getStartUptimeMillis();
            throw new NullPointerException();
        }
        long jE = dRZ.e();
        long j2 = 1327233249;
        long j3 = 983;
        long j4 = -1;
        long j5 = jE ^ j4;
        long j6 = j2 ^ j4;
        long jMyUid = ((long) Process.myUid()) ^ j4;
        long j7 = (((long) (-1965)) * j2) + (((long) 984) * jE) + ((j2 | j5) * j3) + (((long) (-983)) * (((j5 | jMyUid) ^ j4) | j6)) + (j3 * (((j6 | jMyUid) ^ j4) | ((j6 | jE) ^ j4))) + ((long) (-1578321353));
        int i8 = ~((-532466707) | i2);
        int i9 = ~i2;
        int i10 = (((int) (j7 >> 32)) & ((-108194694) + ((i8 | (~(904759704 | i9))) * (-1808)) + (((~((-363628561) | i2)) | (~(1073597850 | i9))) * 904) + (((~((-904759705) | i2)) | 168838146 | (~(532466706 | i9))) * 904))) | (((int) j7) & ((((~((-1091585025) | i2)) | 134484385) * 449) + 1854443411 + (((~(i9 | (-1091585025))) | 134484385) * 449)));
        int i11 = dRZ.c;
        int i12 = (i11 & 21) + (i11 | 21);
        dRZ.d = i12 % 128;
        int i13 = i12 % 2;
        int i14 = (i10 | (-i10)) >> 31;
        int i15 = (i2 & (~i14)) | (i14 & (i2 ^ 12));
        int i16 = w + 73;
        q = i16 % 128;
        int i17 = i16 % 2;
        return i15;
    }

    private static Object[] e(int i2) {
        int i3 = i2;
        int i4 = 2 % 2;
        int i5 = w + 105;
        q = i5 % 128;
        int i6 = i5 % 2;
        String[][] strArr = new String[1][];
        Process.myUid();
        SystemClock.elapsedRealtime();
        long jB = C0037dTm.b(strArr);
        long j2 = -1346132921;
        long j3 = -1;
        long j4 = jB ^ j3;
        long j5 = i3;
        long j6 = j5 ^ j3;
        long j7 = (j6 | jB) ^ j3;
        long j8 = (((long) (-515)) * j2) + (((long) 517) * jB) + (((long) (-516)) * (((j4 | j5) ^ j3) | ((j6 | j2) ^ j3) | j7));
        long j9 = 516;
        long j10 = j2 ^ j3;
        long j11 = j8 + ((((j5 | (j4 | j10)) ^ j3) | (((j10 | j6) | jB) ^ j3)) * j9) + (j9 * (((j10 | jB) ^ j3) | j7)) + ((long) 2072445467);
        int i7 = (~((int) SystemClock.elapsedRealtime())) | (-604446857);
        int i8 = ((int) (j11 >> 32)) & ((-374101252) + (i7 * 495) + (((~i7) | 1504728627) * 495));
        int iMyUid = Process.myUid();
        int i9 = i8 | (((int) j11) & ((-501357939) + (((~(1393907975 | iMyUid)) | (-1402338728)) * 336) + (((~((-43318435) | iMyUid)) | 34887682) * (-168)) + (((~((~iMyUid) | (-43318435))) | 1393907975) * 168)));
        int i10 = C0037dTm.d + 39;
        C0037dTm.c = i10 % 128;
        int i11 = i10 % 2;
        int i12 = w;
        int i13 = i12 + 23;
        q = i13 % 128;
        int i14 = i13 % 2;
        if (i9 != 0) {
            int i15 = i12 + 49;
            q = i15 % 128;
            int i16 = i15 % 2;
            if (i9 == 1) {
                i3 ^= 52;
            } else if (i9 == 2) {
                i3 ^= 53;
            } else if (i9 == 3) {
                i3 ^= 54;
            }
        }
        Object[] objArr = {strArr, new int[]{i3}};
        String[] strArr2 = strArr[0];
        return objArr;
    }

    private static Object[] g(int i2) throws Throwable {
        int i3 = 2 % 2;
        int i4 = q + 55;
        w = i4 % 128;
        int i5 = i4 % 2;
        try {
            Object[] objArrE = dSU.e();
            if (objArrE != null) {
                dSU.d();
                Object[] objArr = {strArr, new int[]{i}};
                int i6 = ((int[]) objArrE[3])[0] ^ i2;
                String[] strArr = (String[]) objArrE[0];
                int i7 = w + 95;
                q = i7 % 128;
                if (i7 % 2 == 0) {
                    return objArr;
                }
                throw new NullPointerException();
            }
            dSU.d(dSX.d, new Object[0]);
            Object[] objArrE2 = dSU.e();
            if (objArrE2 != null) {
                dSU.d();
                Object[] objArr2 = {strArr, new int[]{i}};
                int i8 = ((int[]) objArrE2[3])[0] ^ i2;
                String[] strArr2 = (String[]) objArrE2[0];
                return objArr2;
            }
            Object[] objArr3 = new Object[1];
            b(78 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)), 26 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), (char) (View.MeasureSpec.makeMeasureSpec(0, 0) + 2474), objArr3);
            Class<?> cls = Class.forName((String) objArr3[0]);
            Object[] objArr4 = new Object[1];
            b(103 - (ViewConfiguration.getEdgeSlop() >> 16), (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 17, (char) (TextUtils.indexOf((CharSequence) "", '0') + 9060), objArr4);
            Object objInvoke = cls.getMethod((String) objArr4[0], new Class[0]).invoke(null, null);
            Object[] objArr5 = new Object[1];
            b(Color.blue(0) + 121, 13 - (Process.myTid() >> 22), (char) (23798 - Process.getGidForName("")), objArr5);
            dSU.c(dSX.c, new Object[]{(String) objArr5[0]}, objInvoke);
            Object[] objArrE3 = dSU.e();
            if (objArrE3 != null) {
                dSU.d();
                Object[] objArr6 = {strArr, new int[]{i}};
                int i9 = ((int[]) objArrE3[3])[0] ^ i2;
                String[] strArr3 = (String[]) objArrE3[0];
                return objArr6;
            }
            return new Object[]{new String[0], new int[]{i2}};
        } catch (Exception unused) {
        }
    }

    private static Object[] h(int i2) throws ClassNotFoundException {
        int i3 = 2 % 2;
        int i4 = w + 101;
        q = i4 % 128;
        int i5 = i4 % 2;
        Object[] objArr = new Object[1];
        d(((Process.getThreadPriority(0) + 20) >> 6) + 30, (char) ((ViewConfiguration.getJumpTapTimeout() >> 16) + 17570), 23 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr);
        Class<?> cls = Class.forName((String) objArr[0]);
        Object[] objArr2 = new Object[1];
        d(7 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), (char) (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), 53 - Color.red(0), objArr2);
        String name = cls.getField((String) objArr2[0]).get(null).getClass().getName();
        Object[] objArr3 = new Object[1];
        b((ViewConfiguration.getLongPressTimeout() >> 16) + 134, 31 - ImageFormat.getBitsPerPixel(0), (char) (ViewConfiguration.getScrollDefaultDelay() >> 16), objArr3);
        if (!((String) objArr3[0]).equals(name)) {
            i2 ^= 21;
        }
        Object[] objArr4 = {new String[]{name}, new int[]{i2}};
        int i6 = w + 73;
        q = i6 % 128;
        if (i6 % 2 == 0) {
            return objArr4;
        }
        throw new ArithmeticException();
    }

    public static Object[] a(int i2, long j2, int i3) {
        int i4 = 2 % 2;
        int i5 = q + 69;
        w = i5 % 128;
        return i5 % 2 == 0 ? b(i2, j2, i3, null, false) : b(i2, j2, i3, null, true);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:29:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:32:0x032e  */
    /* JADX WARN: Code duplicated, block: B:33:0x035d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0369  */
    /* JADX WARN: Code duplicated, block: B:37:0x0398  */
    /* JADX WARN: Code duplicated, block: B:40:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:43:0x0417  */
    /* JADX WARN: Code duplicated, block: B:45:0x0425  */
    /* JADX WARN: Code duplicated, block: B:46:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:48:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:53:0x055c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0560  */
    /* JADX WARN: Code duplicated, block: B:68:0x054b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static Object[] b(int i2, long j2, int i3, final b bVar, boolean z) {
        String[] strArr;
        int i4;
        boolean[] zArr;
        String[] strArr2;
        int i5;
        int iD;
        int i6;
        String[] strArr3;
        int iB;
        char c2;
        char c3;
        int iA;
        Object[] objArr;
        boolean z2;
        char c4;
        int i7;
        boolean[] zArr2 = {false, false, false, false};
        if (bVar != null) {
            c cVar = new c(new b() { // from class: o.dSk.1
                private static int c = 1;

                @Override // o.dSk.b
                public final void b(Object[] objArr2) {
                    int i8 = 2 % 2;
                    int i9 = c;
                    int i10 = ((i9 | 25) << 1) - (i9 ^ 25);
                    int i11 = i10 % 128;
                    if (i10 % 2 == 0) {
                        bVar.b(objArr2);
                    } else {
                        bVar.b(objArr2);
                        throw new ArithmeticException();
                    }
                }
            }, i2, j2, i3, zArr2);
            if (z) {
                cVar.run();
            } else {
                cVar.start();
            }
        }
        ArrayList<String> arrayList = f9o;
        int size = arrayList.size();
        int i8 = (size | (-size)) >> 31;
        int i9 = (int) (4194304 & j2);
        int i10 = (i9 | (-i9)) >> 31;
        int i11 = (((i8 & (i2 ^ 49)) | ((~i8) & i2)) & i10) | ((~i10) & i2);
        String[] strArr4 = (String[]) arrayList.toArray(new String[0]);
        int i12 = i2 ^ i11;
        int i13 = (i12 | (-i12)) >> 31;
        int iA2 = (i11 & i13) | (a(i2, j2) & (~i13));
        if ((16777216 & j2) != 0) {
            String[][] strArr5 = new String[1][];
            int i14 = 2 % 2;
            int i15 = C0038dTn.a + 93;
            C0038dTn.e = i15 % 128;
            int i16 = i15 % 2;
            long jA = C0038dTn.a(strArr5);
            zArr = zArr2;
            long j3 = -759441765;
            strArr = strArr4;
            i4 = iA2;
            long j4 = -1;
            long j5 = j3 ^ j4;
            long j6 = 184;
            long j7 = jA ^ j4;
            long jElapsedRealtime = ((long) ((int) SystemClock.elapsedRealtime())) ^ j4;
            long j8 = (((long) (-368)) * (jA | j5)) + (((long) (-183)) * j3) + (((long) 185) * jA) + ((j3 | j7 | jElapsedRealtime) * j6) + (j6 * ((j4 ^ (jA | j3)) | ((j5 | j7) ^ j4) | ((jElapsedRealtime | j3) ^ j4))) + ((long) 1380465819);
            int i17 = ((int) (j8 >> 32)) & (1188527802 + (((~(1445092934 | i2)) | 7866523) * (-465)) + ((1445092934 | (~(7866523 | i2))) * 930) + ((1450860255 | i2) * 465));
            int i18 = ~i2;
            int i19 = i17 | (((int) j8) & ((-872304817) + (((~((-72213354) | i18)) | 4727041) * 98) + (((~(i18 | 1509439763)) | (-72213354) | (~((-1509439764) | i2))) * (-49)) + (((~((-72213354) | i2)) | 1504712722) * 49)));
            int i20 = C0038dTn.e + 121;
            C0038dTn.a = i20 % 128;
            if (i20 % 2 == 0) {
                throw new ArithmeticException();
            }
            if (i19 != 0) {
                if (i19 == 1) {
                    String[] strArr6 = strArr5[0];
                    Object[] objArr2 = new Object[2];
                    int i21 = i2 ^ i4;
                    int i22 = (i21 | (-i21)) >> 31;
                    int i23 = ~i22;
                    int i24 = i22 & 1;
                    int i25 = (~(((-i24) | i24) >> 31)) & 1;
                    objArr2[i24] = strArr6;
                    objArr2[i25] = strArr;
                    strArr2 = (String[]) objArr2[0];
                    i5 = (i4 & i22) | ((i2 ^ 24) & i23);
                } else if (i19 == 2) {
                    String[] strArr7 = strArr5[0];
                    Object[] objArr3 = new Object[2];
                    int i26 = i2 ^ i4;
                    int i27 = (i26 | (-i26)) >> 31;
                    int i28 = ~i27;
                    int i29 = i27 & 1;
                    int i30 = (~(((-i29) | i29) >> 31)) & 1;
                    objArr3[i29] = strArr7;
                    objArr3[i30] = strArr;
                    strArr2 = (String[]) objArr3[0];
                    i5 = (i4 & i27) | (i28 & (i2 ^ 25));
                } else {
                    throw new UnsupportedOperationException();
                }
            }
            Object[] objArrB = b(j2, i2);
            String[] strArr8 = (String[]) objArrB[0];
            Object[] objArr4 = new Object[2];
            int i31 = i2 ^ i5;
            int i32 = (i31 | (-i31)) >> 31;
            int i33 = ~i32;
            int i34 = i32 & 1;
            int i35 = (~(((-i34) | i34) >> 31)) & 1;
            objArr4[i34] = strArr8;
            objArr4[i35] = strArr2;
            String[] strArr9 = (String[]) objArr4[0];
            int i36 = (((int[]) objArrB[1])[0] & i33) | (i5 & i32);
            int i37 = i2 ^ i36;
            int i38 = (i37 | (-i37)) >> 31;
            iD = (i36 & i38) | (d(i2, j2) & (~i38));
            if ((32768 & j2) == 0) {
                int i39 = 2 % 2;
                int i40 = dSW.a + 105;
                dSW.b = i40 % 128;
                int i41 = i40 % 2;
                long jB = dSW.b();
                long j9 = -386218122;
                long j10 = -1;
                long j11 = j9 ^ j10;
                long jNextInt = new Random().nextInt();
                long j12 = jNextInt ^ j10;
                long j13 = (((long) 302) * j9) + (((long) 603) * jB) + (((long) (-602)) * (jB | ((j11 | j12) ^ j10))) + (((long) (-301)) * (((j11 | (jB ^ j10)) ^ j10) | ((j11 | jNextInt) ^ j10) | (((j12 | j9) | jB) ^ j10))) + (((long) 301) * ((j12 | jB) ^ j10)) + ((long) (-595688702));
                int i42 = ~i2;
                int i43 = ((int) (j13 >> 32)) & (((((~(i42 | (-335330723))) | ((~((-1772557134) | i42)) | 27529472)) * (-397)) - 1589183270) + (((-2052828912) | i2) * 397));
                int i44 = ~((~((int) Runtime.getRuntime().freeMemory())) | 1469719200);
                int i45 = i43 | (((int) j13) & (((83894272 | i44) * (-374)) + 1266979989 + ((i44 | 1385824928) * 374)));
                int i46 = dSW.b + 13;
                dSW.a = i46 % 128;
                int i47 = i46 % 2;
                int i48 = (i45 | (-i45)) >> 31;
                int i49 = i2 ^ iD;
                int i50 = (i49 | (-i49)) >> 31;
                iD = (iD & i50) | (((i48 & (i2 ^ 11)) | ((~i48) & i2)) & (~i50));
            }
            Object[] objArrE = e(i2);
            String[] strArr10 = (String[]) objArrE[0];
            Object[] objArr5 = new Object[2];
            int i51 = i2 ^ iD;
            int i52 = (i51 | (-i51)) >> 31;
            int i53 = ~i52;
            int i54 = i52 & 1;
            int i55 = (~(((-i54) | i54) >> 31)) & 1;
            objArr5[i54] = strArr10;
            objArr5[i55] = strArr9;
            String[] strArr11 = (String[]) objArr5[0];
            i6 = (iD & i52) | (((int[]) objArrE[1])[0] & i53);
            if ((j2 & 16384) != 0) {
                int iD2 = C0040dTp.d();
                int i56 = (iD2 | (-iD2)) >> 31;
                int i57 = i2 ^ i6;
                int i58 = (i57 | (-i57)) >> 31;
                i6 = (i6 & i58) | (((i56 & (i2 ^ 10)) | ((~i56) & i2)) & (~i58));
            }
            Object[] objArrA = a(i2, new String[1][]);
            String[] strArr12 = (String[]) objArrA[0];
            Object[] objArr6 = new Object[2];
            int i59 = i2 ^ i6;
            int i60 = (i59 | (-i59)) >> 31;
            int i61 = ~i60;
            int i62 = i60 & 1;
            int i63 = (~(((-i62) | i62) >> 31)) & 1;
            objArr6[i62] = strArr12;
            objArr6[i63] = strArr11;
            strArr3 = (String[]) objArr6[0];
            int i64 = (i6 & i60) | (((int[]) objArrA[1])[0] & i61);
            int i65 = i2 ^ i64;
            int i66 = (i65 | (-i65)) >> 31;
            iB = (i64 & i66) | (b(i2) & (~i66));
            if ((j2 & 262144) != 0) {
                Object[] objArrH = h(i2);
                String[] strArr13 = (String[]) objArrH[0];
                Object[] objArr7 = new Object[2];
                int i67 = i2 ^ iB;
                int i68 = (i67 | (-i67)) >> 31;
                int i69 = ~i68;
                int i70 = i68 & 1;
                int i71 = (~(((-i70) | i70) >> 31)) & 1;
                objArr7[i70] = strArr13;
                objArr7[i71] = strArr3;
                c2 = 0;
                strArr3 = (String[]) objArr7[0];
                iB = (iB & i68) | (((int[]) objArrH[1])[0] & i69);
            } else {
                c2 = 0;
            }
            if ((j2 & 524288) != 0) {
                Object[] objArrG = g(i2);
                String[] strArr14 = (String[]) objArrG[c2];
                Object[] objArr8 = new Object[2];
                int i72 = i2 ^ iB;
                int i73 = (i72 | (-i72)) >> 31;
                int i74 = ~i73;
                int i75 = i73 & 1;
                int i76 = (~(((-i75) | i75) >> 31)) & 1;
                objArr8[i75] = strArr14;
                objArr8[i76] = strArr3;
                c3 = 0;
                strArr3 = (String[]) objArr8[0];
                iB = (iB & i73) | (((int[]) objArrG[1])[0] & i74);
            } else {
                c3 = c2;
            }
            Object[] objArrB2 = b(i2, j2);
            String[] strArr15 = (String[]) objArrB2[c3];
            Object[] objArr9 = new Object[2];
            int i77 = i2 ^ iB;
            int i78 = (i77 | (-i77)) >> 31;
            int i79 = ~i78;
            int i80 = i78 & 1;
            int i81 = (~(((-i80) | i80) >> 31)) & 1;
            objArr9[i80] = strArr15;
            objArr9[i81] = strArr3;
            String[] strArr16 = (String[]) objArr9[0];
            int i82 = (iB & i78) | (((int[]) objArrB2[1])[0] & i79);
            Object[] objArrE2 = e(i2, j2);
            String[] strArr17 = (String[]) objArrE2[0];
            Object[] objArr10 = new Object[2];
            int i83 = i2 ^ i82;
            int i84 = (i83 | (-i83)) >> 31;
            int i85 = ~i84;
            int i86 = i84 & 1;
            int i87 = (~(((-i86) | i86) >> 31)) & 1;
            objArr10[i86] = strArr17;
            objArr10[i87] = strArr16;
            String[] strArr18 = (String[]) objArr10[0];
            iA = (i82 & i84) | (((int[]) objArrE2[1])[0] & i85);
            if ((j2 & 65536) == 0) {
                int i88 = i2 ^ iA;
                int i89 = (i88 | (-i88)) >> 31;
                iA = (iA & i89) | (a(i2) & (~i89));
            }
            if ((j2 & 1048576) != 0) {
                int i90 = 2 % 2;
                i7 = C0023dSx.c + 63;
                C0023dSx.e = i7 % 128;
                if (i7 % 2 == 0) {
                    C0023dSx.d();
                    throw new NullPointerException();
                }
                long jD = C0023dSx.d();
                long j14 = 1362397783;
                long j15 = -209;
                long j16 = (j15 * j14) + (j15 * jD);
                long j17 = 210;
                long j18 = -1;
                long j19 = j14 ^ j18;
                long j20 = jD ^ j18;
                long elapsedCpuTime = (int) Process.getElapsedCpuTime();
                long j21 = elapsedCpuTime ^ j18;
                long j22 = j16 + (((j19 | j20) ^ j18) * j17) + ((((j20 | j21) ^ j18) | ((j19 | elapsedCpuTime) ^ j18)) * j17) + (j17 * ((((j19 | j21) | jD) ^ j18) | ((elapsedCpuTime | (j20 | j14)) ^ j18))) + ((long) 176312181);
                int i91 = ~i2;
                int i92 = (((int) (j22 >> 32)) & ((-2072279902) + ((~((-208013910) | i91)) * (-116)) + ((1662022048 | i2) * 116) + (((~(224795637 | i2)) | 1645240320) * 116))) | (((int) j22) & (1177198971 + (((~(721255566 | i2)) | 715970843) * (-318)) + (((~(715970843 | i2)) | (~(i91 | (-715937803)))) * 318) + (((~(i91 | (-5317765))) | (~((-715937803) | i2))) * 318)));
                int i93 = C0023dSx.e;
                int i94 = (i93 ^ 111) + ((i93 & 111) << 1);
                C0023dSx.c = i94 % 128;
                int i95 = i94 % 2;
                int i96 = (i92 | (-i92)) >> 31;
                int i97 = i2 ^ iA;
                int i98 = (i97 | (-i97)) >> 31;
                iA = (iA & i98) | (((i96 & (i2 ^ 23)) | ((~i96) & i2)) & (~i98));
            }
            Object obj = new int[1];
            Object obj2 = new int[1];
            objArr = new Object[]{strArr18, new int[1], obj, obj2};
            int i99 = i2 ^ iA;
            ((int[]) obj)[0] = i2;
            ((int[]) obj2)[0] = iA;
            int iMyUid = Process.myUid();
            int i100 = ~iMyUid;
            int i101 = i3 + (-649974676) + (((~(1501623069 | i100)) | 2690210) * 184) + ((iMyUid | 1484792320) * (-184)) + ((~((-19520960) | i100)) * 184) + (((i99 | (-i99)) >> 31) & 16);
            int i102 = i101 ^ (i101 << 13);
            int i103 = i102 ^ (i102 >>> 17);
            ((int[]) objArr[1])[0] = i103 ^ (i103 << 5);
            synchronized (m) {
                zArr[0] = true;
                if (((int[]) objArr[2])[0] != ((int[]) objArr[3])[0]) {
                    c4 = 1;
                    z2 = true;
                } else {
                    z2 = false;
                    c4 = 1;
                }
                zArr[c4] = z2;
                if (!zArr[3] && ((z2 || zArr[2]) && bVar != null)) {
                    bVar.b(objArr);
                }
            }
            return objArr;
        }
        strArr = strArr4;
        i4 = iA2;
        zArr = zArr2;
        strArr2 = strArr;
        i5 = i4;
        Object[] objArrB3 = b(j2, i2);
        String[] strArr19 = (String[]) objArrB3[0];
        Object[] objArr11 = new Object[2];
        int i310 = i2 ^ i5;
        int i311 = (i310 | (-i310)) >> 31;
        int i312 = ~i311;
        int i313 = i311 & 1;
        int i314 = (~(((-i313) | i313) >> 31)) & 1;
        objArr11[i313] = strArr19;
        objArr11[i314] = strArr2;
        String[] strArr20 = (String[]) objArr11[0];
        int i315 = (((int[]) objArrB3[1])[0] & i312) | (i5 & i311);
        int i316 = i2 ^ i315;
        int i317 = (i316 | (-i316)) >> 31;
        iD = (i315 & i317) | (d(i2, j2) & (~i317));
        if ((32768 & j2) == 0) {
            int i318 = 2 % 2;
            int i410 = dSW.a + 105;
            dSW.b = i410 % 128;
            int i411 = i410 % 2;
            long jB2 = dSW.b();
            long j23 = -386218122;
            long j110 = -1;
            long j111 = j23 ^ j110;
            long jNextInt2 = new Random().nextInt();
            long j112 = jNextInt2 ^ j110;
            long j113 = (((long) 302) * j23) + (((long) 603) * jB2) + (((long) (-602)) * (jB2 | ((j111 | j112) ^ j110))) + (((long) (-301)) * (((j111 | (jB2 ^ j110)) ^ j110) | ((j111 | jNextInt2) ^ j110) | (((j112 | j23) | jB2) ^ j110))) + (((long) 301) * ((j112 | jB2) ^ j110)) + ((long) (-595688702));
            int i412 = ~i2;
            int i413 = ((int) (j113 >> 32)) & (((((~(i412 | (-335330723))) | ((~((-1772557134) | i412)) | 27529472)) * (-397)) - 1589183270) + (((-2052828912) | i2) * 397));
            int i414 = ~((~((int) Runtime.getRuntime().freeMemory())) | 1469719200);
            int i415 = i413 | (((int) j113) & (((83894272 | i414) * (-374)) + 1266979989 + ((i414 | 1385824928) * 374)));
            int i416 = dSW.b + 13;
            dSW.a = i416 % 128;
            int i417 = i416 % 2;
            int i418 = (i415 | (-i415)) >> 31;
            int i419 = i2 ^ iD;
            int i510 = (i419 | (-i419)) >> 31;
            iD = (iD & i510) | (((i418 & (i2 ^ 11)) | ((~i418) & i2)) & (~i510));
        }
        Object[] objArrE3 = e(i2);
        String[] strArr110 = (String[]) objArrE3[0];
        Object[] objArr12 = new Object[2];
        int i511 = i2 ^ iD;
        int i512 = (i511 | (-i511)) >> 31;
        int i513 = ~i512;
        int i514 = i512 & 1;
        int i515 = (~(((-i514) | i514) >> 31)) & 1;
        objArr12[i514] = strArr110;
        objArr12[i515] = strArr20;
        String[] strArr111 = (String[]) objArr12[0];
        i6 = (iD & i512) | (((int[]) objArrE3[1])[0] & i513);
        if ((j2 & 16384) != 0) {
            int iD3 = C0040dTp.d();
            int i516 = (iD3 | (-iD3)) >> 31;
            int i517 = i2 ^ i6;
            int i518 = (i517 | (-i517)) >> 31;
            i6 = (i6 & i518) | (((i516 & (i2 ^ 10)) | ((~i516) & i2)) & (~i518));
        }
        Object[] objArrA2 = a(i2, new String[1][]);
        String[] strArr112 = (String[]) objArrA2[0];
        Object[] objArr13 = new Object[2];
        int i519 = i2 ^ i6;
        int i610 = (i519 | (-i519)) >> 31;
        int i611 = ~i610;
        int i612 = i610 & 1;
        int i613 = (~(((-i612) | i612) >> 31)) & 1;
        objArr13[i612] = strArr112;
        objArr13[i613] = strArr111;
        strArr3 = (String[]) objArr13[0];
        int i614 = (i6 & i610) | (((int[]) objArrA2[1])[0] & i611);
        int i615 = i2 ^ i614;
        int i616 = (i615 | (-i615)) >> 31;
        iB = (i614 & i616) | (b(i2) & (~i616));
        if ((j2 & 262144) != 0) {
            Object[] objArrH2 = h(i2);
            String[] strArr113 = (String[]) objArrH2[0];
            Object[] objArr14 = new Object[2];
            int i617 = i2 ^ iB;
            int i618 = (i617 | (-i617)) >> 31;
            int i619 = ~i618;
            int i710 = i618 & 1;
            int i711 = (~(((-i710) | i710) >> 31)) & 1;
            objArr14[i710] = strArr113;
            objArr14[i711] = strArr3;
            c2 = 0;
            strArr3 = (String[]) objArr14[0];
            iB = (iB & i618) | (((int[]) objArrH2[1])[0] & i619);
        } else {
            c2 = 0;
        }
        if ((j2 & 524288) != 0) {
            Object[] objArrG2 = g(i2);
            String[] strArr114 = (String[]) objArrG2[c2];
            Object[] objArr15 = new Object[2];
            int i712 = i2 ^ iB;
            int i713 = (i712 | (-i712)) >> 31;
            int i714 = ~i713;
            int i715 = i713 & 1;
            int i716 = (~(((-i715) | i715) >> 31)) & 1;
            objArr15[i715] = strArr114;
            objArr15[i716] = strArr3;
            c3 = 0;
            strArr3 = (String[]) objArr15[0];
            iB = (iB & i713) | (((int[]) objArrG2[1])[0] & i714);
        } else {
            c3 = c2;
        }
        Object[] objArrB4 = b(i2, j2);
        String[] strArr115 = (String[]) objArrB4[c3];
        Object[] objArr16 = new Object[2];
        int i717 = i2 ^ iB;
        int i718 = (i717 | (-i717)) >> 31;
        int i719 = ~i718;
        int i810 = i718 & 1;
        int i811 = (~(((-i810) | i810) >> 31)) & 1;
        objArr16[i810] = strArr115;
        objArr16[i811] = strArr3;
        String[] strArr116 = (String[]) objArr16[0];
        int i812 = (iB & i718) | (((int[]) objArrB4[1])[0] & i719);
        Object[] objArrE4 = e(i2, j2);
        String[] strArr117 = (String[]) objArrE4[0];
        Object[] objArr17 = new Object[2];
        int i813 = i2 ^ i812;
        int i814 = (i813 | (-i813)) >> 31;
        int i815 = ~i814;
        int i816 = i814 & 1;
        int i817 = (~(((-i816) | i816) >> 31)) & 1;
        objArr17[i816] = strArr117;
        objArr17[i817] = strArr116;
        String[] strArr118 = (String[]) objArr17[0];
        iA = (i812 & i814) | (((int[]) objArrE4[1])[0] & i815);
        if ((j2 & 65536) == 0) {
            int i818 = i2 ^ iA;
            int i819 = (i818 | (-i818)) >> 31;
            iA = (iA & i819) | (a(i2) & (~i819));
        }
        if ((j2 & 1048576) != 0) {
            int i910 = 2 % 2;
            i7 = C0023dSx.c + 63;
            C0023dSx.e = i7 % 128;
            if (i7 % 2 == 0) {
                C0023dSx.d();
                throw new NullPointerException();
            }
            long jD2 = C0023dSx.d();
            long j114 = 1362397783;
            long j115 = -209;
            long j116 = (j115 * j114) + (j115 * jD2);
            long j117 = 210;
            long j118 = -1;
            long j119 = j114 ^ j118;
            long j24 = jD2 ^ j118;
            long elapsedCpuTime2 = (int) Process.getElapsedCpuTime();
            long j25 = elapsedCpuTime2 ^ j118;
            long j26 = j116 + (((j119 | j24) ^ j118) * j117) + ((((j24 | j25) ^ j118) | ((j119 | elapsedCpuTime2) ^ j118)) * j117) + (j117 * ((((j119 | j25) | jD2) ^ j118) | ((elapsedCpuTime2 | (j24 | j114)) ^ j118))) + ((long) 176312181);
            int i911 = ~i2;
            int i912 = (((int) (j26 >> 32)) & ((-2072279902) + ((~((-208013910) | i911)) * (-116)) + ((1662022048 | i2) * 116) + (((~(224795637 | i2)) | 1645240320) * 116))) | (((int) j26) & (1177198971 + (((~(721255566 | i2)) | 715970843) * (-318)) + (((~(715970843 | i2)) | (~(i911 | (-715937803)))) * 318) + (((~(i911 | (-5317765))) | (~((-715937803) | i2))) * 318)));
            int i913 = C0023dSx.e;
            int i914 = (i913 ^ 111) + ((i913 & 111) << 1);
            C0023dSx.c = i914 % 128;
            int i915 = i914 % 2;
            int i916 = (i912 | (-i912)) >> 31;
            int i917 = i2 ^ iA;
            int i918 = (i917 | (-i917)) >> 31;
            iA = (iA & i918) | (((i916 & (i2 ^ 23)) | ((~i916) & i2)) & (~i918));
        }
        Object obj3 = new int[1];
        Object obj4 = new int[1];
        objArr = new Object[]{strArr118, new int[1], obj3, obj4};
        int i919 = i2 ^ iA;
        ((int[]) obj3)[0] = i2;
        ((int[]) obj4)[0] = iA;
        int iMyUid2 = Process.myUid();
        int i104 = ~iMyUid2;
        int i105 = i3 + (-649974676) + (((~(1501623069 | i104)) | 2690210) * 184) + ((iMyUid2 | 1484792320) * (-184)) + ((~((-19520960) | i104)) * 184) + (((i919 | (-i919)) >> 31) & 16);
        int i106 = i105 ^ (i105 << 13);
        int i107 = i106 ^ (i106 >>> 17);
        ((int[]) objArr[1])[0] = i107 ^ (i107 << 5);
        synchronized (m) {
            zArr[0] = true;
            if (((int[]) objArr[2])[0] != ((int[]) objArr[3])[0]) {
                c4 = 1;
                z2 = true;
            } else {
                z2 = false;
                c4 = 1;
            }
            zArr[c4] = z2;
            if (!zArr[3]) {
                bVar.b(objArr);
            }
            return objArr;
        }
    }

    private static int a(int i2, long j2) {
        int i3 = 2 % 2;
        int i4 = w + 95;
        int i5 = i4 % 128;
        q = i5;
        int i6 = i4 % 2;
        if ((j2 & 512) == 0) {
            int i7 = i5 + 67;
            w = i7 % 128;
            int i8 = i7 % 2;
            int i9 = C0044dTt.c;
            int i10 = ((i9 | 81) << 1) - (i9 ^ 81);
            C0044dTt.e = i10 % 128;
            if (i10 % 2 == 0) {
                C0044dTt.a(j2);
                throw new NullPointerException();
            }
            long jA = C0044dTt.a(j2);
            long j3 = -1357160173;
            long j4 = -1;
            long j5 = j3 ^ j4;
            long j6 = (((long) i2) | jA) ^ j4;
            long j7 = (((long) (-109)) * j3) + (((long) 111) * jA) + (((long) (-220)) * (j5 | j6)) + (((long) 220) * (((j3 | jA) ^ j4) | j6)) + (((long) 110) * ((((jA ^ j4) | j3) ^ j4) | ((j5 | jA) ^ j4))) + ((long) (-75141787));
            int i11 = ((int) (j7 >> 32)) & ((-2088991750) + ((1440669269 | i2) * 376) + (((~((~i2) | (-135939574))) | 1721429) * (-376)) + (((~(135939573 | i2)) | 1573165984) * 376));
            int i12 = ~Process.myTid();
            int i13 = i11 | (((int) j7) & (((((~((-479407351) | i12)) | 209857622) * (-241)) - 1017831982) + (((~(i12 | (-269549729))) | (-2126491383)) * 241)));
            int i14 = C0044dTt.e + 13;
            C0044dTt.c = i14 % 128;
            if (i14 % 2 != 0) {
                throw new NullPointerException();
            }
            if (i13 != 0) {
                int i15 = q + 79;
                w = i15 % 128;
                return i15 % 2 != 0 ? i2 ^ 6 : i2 ^ 61;
            }
        }
        return c(i2);
    }

    public static class c extends Thread {
        private static final byte[] $$a;
        private static final int $$b = 189;
        private static int h;
        private static int i;
        private final boolean[] a;
        private final int b;
        private final long c;
        private final int d;
        private final b e;

        /* JADX WARN: Code duplicated, block: B:10:0x0025  */
        /* JADX WARN: Code duplicated, block: B:8:0x001f  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x0029). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        private static java.lang.String $$c(byte r5, short r6, int r7) {
            /*
                int r6 = r6 * 3
                int r0 = 11 - r6
                int r7 = r7 * 4
                int r7 = 4 - r7
                byte[] r1 = o.dSk.c.$$a
                int r5 = r5 * 2
                int r5 = 102 - r5
                byte[] r0 = new byte[r0]
                int r6 = 10 - r6
                r2 = 0
                if (r1 != 0) goto L19
                r4 = r5
                r5 = r6
                r3 = r2
                goto L29
            L19:
                r3 = r2
            L1a:
                byte r4 = (byte) r5
                r0[r3] = r4
                if (r3 != r6) goto L25
                java.lang.String r5 = new java.lang.String
                r5.<init>(r0, r2)
                return r5
            L25:
                int r3 = r3 + 1
                r4 = r1[r7]
            L29:
                int r5 = r5 + r4
                int r5 = r5 + 2
                int r7 = r7 + 1
                goto L1a
            */
            throw new UnsupportedOperationException("Method not decompiled: o.dSk.c.$$c(byte, short, int):java.lang.String");
        }

        static {
            byte[] bArr = {120, -50, -35, 19, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
            $$a = bArr;
            ClassLoader parent = c.class.getClassLoader().getParent();
            try {
                byte b = (byte) (bArr[4] - 1);
                byte b2 = b;
                Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b, b2, b2), String.class);
                declaredMethod.setAccessible(true);
                System.load((String) declaredMethod.invoke(parent, "e431"));
                i = 0;
                h = 1;
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }

        public static native long l(int i2);

        c(b bVar, int i2, long j, int i3, boolean[] zArr) {
            this.e = bVar;
            this.b = i2;
            this.c = j;
            this.d = i3;
            this.a = zArr;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0031 A[PHI: r3
  0x0031: PHI (r3v4 int) = (r3v3 int), (r3v26 int) binds: [B:8:0x002e, B:5:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:12:0x00f2 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:13:0x00f4  */
        /* JADX WARN: Code duplicated, block: B:14:0x00f9  */
        /* JADX WARN: Code duplicated, block: B:16:0x0108  */
        /* JADX WARN: Code duplicated, block: B:17:0x010b  */
        /* JADX WARN: Code duplicated, block: B:19:0x0113  */
        /* JADX WARN: Code duplicated, block: B:21:0x0127  */
        /* JADX WARN: Code duplicated, block: B:22:0x013d  */
        /* JADX WARN: Code duplicated, block: B:25:0x0153  */
        /* JADX WARN: Code duplicated, block: B:26:0x0157  */
        /* JADX WARN: Code duplicated, block: B:27:0x0162  */
        /* JADX WARN: Code duplicated, block: B:28:0x016c  */
        /* JADX WARN: Code duplicated, block: B:29:0x0180  */
        /* JADX WARN: Code duplicated, block: B:30:0x0187  */
        /* JADX WARN: Code duplicated, block: B:31:0x0191  */
        /* JADX WARN: Code duplicated, block: B:59:0x02ae  */
        /* JADX WARN: Code duplicated, block: B:61:0x02b6  */
        /* JADX WARN: Code duplicated, block: B:6:0x0023 A[PHI: r3
  0x0023: PHI (r3v24 int) = (r3v3 int), (r3v26 int) binds: [B:8:0x002e, B:5:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws Throwable {
            int i2;
            int i3;
            int i4;
            int i5;
            int i6;
            int i7;
            c cVar;
            int i8;
            int i9;
            int i10;
            int i11;
            int i12;
            int i13;
            char c;
            int i14;
            int i15 = 2 % 2;
            int i16 = h;
            int i17 = (i16 ^ 83) + ((i16 & 83) << 1);
            i = i17 % 128;
            if (i17 % 2 == 0) {
                i2 = this.b;
                if ((33554432 & this.c) == 0) {
                    i10 = i2;
                    cVar = this;
                } else {
                    int i18 = C0042dTr.b;
                    int i19 = (i18 & 79) + (i18 | 79);
                    C0042dTr.d = i19 % 128;
                    int i20 = i19 % 2;
                    long jB = C0042dTr.b();
                    long j = -30802655;
                    long j2 = 983;
                    long j3 = -1;
                    long j4 = jB ^ j3;
                    long j5 = (((long) (-1965)) * j) + (((long) 984) * jB) + ((j | j4) * j2);
                    long j6 = j ^ j3;
                    long jUptimeMillis = ((long) ((int) SystemClock.uptimeMillis())) ^ j3;
                    long j7 = j5 + (((long) (-983)) * (j6 | ((j4 | jUptimeMillis) ^ j3))) + (j2 * (((j6 | jUptimeMillis) ^ j3) | ((j6 | jB) ^ j3))) + ((long) (-1837493277));
                    int i21 = (int) Runtime.getRuntime().totalMemory();
                    int i22 = ~i21;
                    int i23 = (~((-1793643645) | i22)) | 1791000620;
                    int i24 = ~(i21 | (-353774210));
                    int i25 = ((int) (j7 >> 32)) & (((i23 | i24) * (-252)) + 1797816570 + ((i24 | (~(i22 | (-2643025)))) * 252));
                    int iMyPid = Process.myPid();
                    int i26 = ~(1897809933 | iMyPid);
                    int i27 = ~iMyPid;
                    i3 = i25 | (((int) j7) & (1173834573 + ((i26 | (~(460583523 | i27))) * (-1808)) + (((~((-174174819) | iMyPid)) | (~(i27 | (-1611401229)))) * 904) + (((~(iMyPid | (-460583524))) | (-2071984752) | (~((-1897809934) | i27))) * 904)));
                    i4 = C0042dTr.d + 35;
                    C0042dTr.b = i4 % 128;
                    if (i4 % 2 == 0) {
                        throw new NullPointerException();
                    }
                    if (i3 == 0) {
                        i10 = i2;
                        cVar = this;
                    } else {
                        i5 = h;
                        i6 = (i5 & 95) + (i5 | 95);
                        i7 = i6 % 128;
                        i = i7;
                        if (i6 % 2 == 0) {
                            throw new ArithmeticException();
                        }
                        switch (i3) {
                            case C0003dSa.m /* 1 */:
                                cVar = this;
                                int i28 = cVar.b;
                                i8 = ~(i28 & 38);
                                i9 = i28 | 38;
                                i10 = i9 & i8;
                                break;
                            case 2:
                                cVar = this;
                                int i29 = cVar.b;
                                i8 = ~(i29 & 39);
                                i9 = i29 | 39;
                                i10 = i9 & i8;
                                break;
                            case 3:
                                cVar = this;
                                i10 = cVar.b ^ 40;
                                break;
                            case 4:
                                cVar = this;
                                i10 = cVar.b ^ 41;
                                int i30 = (i7 ^ 7) + ((i7 & 7) << 1);
                                h = i30 % 128;
                                int i31 = i30 % 2;
                                break;
                            case 5:
                                cVar = this;
                                int i32 = cVar.b;
                                i8 = ~(i32 & 42);
                                i9 = i32 | 42;
                                i10 = i9 & i8;
                                break;
                            case 6:
                                cVar = this;
                                int i33 = cVar.b;
                                i10 = ((~i33) & 43) | (i33 & (-44));
                                break;
                            case 7:
                                cVar = this;
                                i10 = cVar.b ^ 44;
                                i11 = (i7 ^ 39) + ((i7 & 39) << 1);
                                h = i11 % 128;
                                if (i11 % 2 == 0) {
                                    int i34 = 3 / 4;
                                }
                                break;
                            case 8:
                                cVar = this;
                                int i35 = cVar.b;
                                i10 = (i35 | 45) & (~(i35 & 45));
                                i12 = ((i5 | 109) << 1) - (i5 ^ 109);
                                i = i12 % 128;
                                int i36 = i12 % 2;
                                break;
                            case 9:
                                cVar = this;
                                int i37 = cVar.b;
                                i10 = (i37 | 46) & (~(i37 & 46));
                                i12 = i7 + 103;
                                h = i12 % 128;
                                int i38 = i12 % 2;
                                break;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    }
                }
            } else {
                i2 = this.b;
                if (this.c + 33554432 == 0) {
                    i10 = i2;
                    cVar = this;
                } else {
                    int i110 = C0042dTr.b;
                    int i111 = (i110 & 79) + (i110 | 79);
                    C0042dTr.d = i111 % 128;
                    int i210 = i111 % 2;
                    long jB2 = C0042dTr.b();
                    long j8 = -30802655;
                    long j9 = 983;
                    long j10 = -1;
                    long j11 = jB2 ^ j10;
                    long j12 = (((long) (-1965)) * j8) + (((long) 984) * jB2) + ((j8 | j11) * j9);
                    long j13 = j8 ^ j10;
                    long jUptimeMillis2 = ((long) ((int) SystemClock.uptimeMillis())) ^ j10;
                    long j14 = j12 + (((long) (-983)) * (j13 | ((j11 | jUptimeMillis2) ^ j10))) + (j9 * (((j13 | jUptimeMillis2) ^ j10) | ((j13 | jB2) ^ j10))) + ((long) (-1837493277));
                    int i211 = (int) Runtime.getRuntime().totalMemory();
                    int i212 = ~i211;
                    int i213 = (~((-1793643645) | i212)) | 1791000620;
                    int i214 = ~(i211 | (-353774210));
                    int i215 = ((int) (j14 >> 32)) & (((i213 | i214) * (-252)) + 1797816570 + ((i214 | (~(i212 | (-2643025)))) * 252));
                    int iMyPid2 = Process.myPid();
                    int i216 = ~(1897809933 | iMyPid2);
                    int i217 = ~iMyPid2;
                    i3 = i215 | (((int) j14) & (1173834573 + ((i216 | (~(460583523 | i217))) * (-1808)) + (((~((-174174819) | iMyPid2)) | (~(i217 | (-1611401229)))) * 904) + (((~(iMyPid2 | (-460583524))) | (-2071984752) | (~((-1897809934) | i217))) * 904)));
                    i4 = C0042dTr.d + 35;
                    C0042dTr.b = i4 % 128;
                    if (i4 % 2 == 0) {
                        throw new NullPointerException();
                    }
                    if (i3 == 0) {
                        i10 = i2;
                        cVar = this;
                    } else {
                        i5 = h;
                        i6 = (i5 & 95) + (i5 | 95);
                        i7 = i6 % 128;
                        i = i7;
                        if (i6 % 2 == 0) {
                            throw new ArithmeticException();
                        }
                        switch (i3) {
                            case C0003dSa.m /* 1 */:
                                cVar = this;
                                int i218 = cVar.b;
                                i8 = ~(i218 & 38);
                                i9 = i218 | 38;
                                i10 = i9 & i8;
                                break;
                            case 2:
                                cVar = this;
                                int i219 = cVar.b;
                                i8 = ~(i219 & 39);
                                i9 = i219 | 39;
                                i10 = i9 & i8;
                                break;
                            case 3:
                                cVar = this;
                                i10 = cVar.b ^ 40;
                                break;
                            case 4:
                                cVar = this;
                                i10 = cVar.b ^ 41;
                                int i39 = (i7 ^ 7) + ((i7 & 7) << 1);
                                h = i39 % 128;
                                int i310 = i39 % 2;
                                break;
                            case 5:
                                cVar = this;
                                int i311 = cVar.b;
                                i8 = ~(i311 & 42);
                                i9 = i311 | 42;
                                i10 = i9 & i8;
                                break;
                            case 6:
                                cVar = this;
                                int i312 = cVar.b;
                                i10 = ((~i312) & 43) | (i312 & (-44));
                                break;
                            case 7:
                                cVar = this;
                                i10 = cVar.b ^ 44;
                                i11 = (i7 ^ 39) + ((i7 & 39) << 1);
                                h = i11 % 128;
                                if (i11 % 2 == 0) {
                                    int i313 = 3 / 4;
                                }
                                break;
                            case 8:
                                cVar = this;
                                int i314 = cVar.b;
                                i10 = (i314 | 45) & (~(i314 & 45));
                                i12 = ((i5 | 109) << 1) - (i5 ^ 109);
                                i = i12 % 128;
                                int i315 = i12 % 2;
                                break;
                            case 9:
                                cVar = this;
                                int i316 = cVar.b;
                                i10 = (i316 | 46) & (~(i316 & 46));
                                i12 = i7 + 103;
                                h = i12 % 128;
                                int i317 = i12 % 2;
                                break;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    }
                }
            }
            String[] strArr = null;
            if ((cVar.c & 8388608) != 0) {
                int i40 = i;
                int i41 = (i40 & 11) + (i40 | 11);
                h = i41 % 128;
                int i42 = i41 % 2;
                Object[] objArrD = dSk.d(cVar.b);
                int i43 = cVar.b;
                String[] strArr2 = (String[]) objArrD[0];
                Object[] objArr = new Object[2];
                int i44 = ((~i10) & i43) | ((~i43) & i10);
                int i45 = -i44;
                int i46 = (((i44 & i45) | (i44 ^ i45)) >> 31) & 1;
                int i47 = -i46;
                int i48 = (~(((i47 & i46) | (i46 ^ i47)) >> 31)) & 1;
                objArr[i46] = strArr2;
                objArr[i48] = null;
                strArr = (String[]) objArr[0];
                int i49 = ((int[]) objArrD[1])[0];
                int i50 = (~(i43 & i10)) & (i43 | i10);
                int i51 = -i50;
                int i52 = ((i50 & i51) | (i50 ^ i51)) >> 31;
                int i53 = i49 & (~i52);
                int i54 = i10 & i52;
                i10 = (i54 & i53) | (i53 ^ i54);
            }
            int i55 = cVar.b;
            if (i10 != i55) {
                i14 = 16;
                i13 = 1;
                c = 2;
            } else {
                int i56 = h;
                i13 = 1;
                int i57 = (i56 ^ 91) + ((i56 & 91) << 1);
                i = i57 % 128;
                c = 2;
                int i58 = i57 % 2;
                i14 = 0;
            }
            Object[] objArr2 = new Object[4];
            objArr2[i13] = new int[i13];
            int[] iArr = new int[i13];
            objArr2[c] = iArr;
            int[] iArr2 = new int[i13];
            objArr2[3] = iArr2;
            int i59 = cVar.d;
            iArr[0] = i55;
            iArr2[0] = i10;
            objArr2[0] = strArr;
            int iIdentityHashCode = System.identityHashCode(this);
            int i60 = ~iIdentityHashCode;
            int i61 = i59 + 1798056432 + (((~((-173135786) | i60)) | (~((-1348008244) | i60))) * (-867)) + (((~((-173135786) | iIdentityHashCode)) | 5296417 | (~((-1348008244) | iIdentityHashCode))) * (-1734)) + (((~(iIdentityHashCode | (-1342711827))) | (~(i60 | (-5296418))) | (~((-167839369) | iIdentityHashCode))) * 867) + i14;
            int i62 = (i61 << 13) ^ i61;
            int i63 = i62 ^ (i62 >>> 17);
            ((int[]) objArr2[1])[0] = i63 ^ (i63 << 5);
            synchronized (dSk.b()) {
                boolean[] zArr = cVar.a;
                zArr[2] = true;
                boolean z = cVar.b != ((int[]) objArr2[3])[0];
                zArr[3] = z;
                if (!zArr[1] && (z || zArr[0])) {
                    cVar.e.b(objArr2);
                }
            }
        }
    }
}
