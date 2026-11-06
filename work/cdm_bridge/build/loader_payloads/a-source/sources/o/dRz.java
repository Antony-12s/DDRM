package o;

import android.os.SystemClock;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\a-0.dex */
class dRz extends ClassLoader {
    private static final int a = 16777619;
    private static final int d = -2128831035;
    private static int k = 1;
    private static int l = 0;
    private static final int m;
    private static final short[] n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static int f0o = 0;
    private static int p = 1;
    private static int r = 1;
    private static int s;
    private Object b;
    private int[] c;
    private Map e;
    private long f;
    private final boolean g;
    private int h;
    private char[] i;
    private long j;

    private static String $$c(int i, byte b, int i2) {
        int i3;
        int i4;
        int i5;
        char[] cArr;
        int i6;
        short[] sArr;
        int i7 = 2 % 2;
        int i8 = s + 57;
        int i9 = i8 % 128;
        r = i9;
        if (i8 % 2 == 0) {
            i3 = 13336 % i;
            i4 = 36 << b;
            int i10 = 10828 >> i2;
            sArr = n;
            cArr = new char[i10];
            i6 = i10 + 33;
            i5 = 1;
            if (sArr == null) {
                int i11 = i9 + 1;
                s = i11 % 128;
                int i12 = i11 % 2;
                i4 = (i6 + (-i4)) - 826;
                i3++;
                i6 = i6;
                sArr = sArr;
            }
        } else {
            i3 = 851 - i;
            i4 = 114 - b;
            short[] sArr2 = n;
            char[] cArr2 = new char[674 - i2];
            int i13 = 673 - i2;
            i5 = 0;
            if (sArr2 == null) {
                cArr = cArr2;
                i6 = i13;
                sArr = sArr2;
                int i14 = i9 + 1;
                s = i14 % 128;
                int i15 = i14 % 2;
                i4 = (i6 + (-i4)) - 826;
                i3++;
                i6 = i6;
                sArr = sArr;
            } else {
                cArr = cArr2;
                i6 = i13;
                sArr = sArr2;
            }
        }
        while (true) {
            cArr[i5] = (char) i4;
            int i16 = i5 + 1;
            if (i5 == i6) {
                return new String(cArr);
            }
            i5 = i16;
            i4 = (i4 + (-sArr[i3])) - 826;
            i3++;
            i6 = i6;
            sArr = sArr;
        }
    }

    static {
        short[] sArr = new short[869];
        ByteBuffer.wrap("\u0000\u000fÿ\u009eÿ\u0084üÈü·ü÷ü\u009düÑü´üÆüíü£üÔüÃüÅü¹ý\u0007ü\u0090ü×ü§üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆz\u001dñ(\bdñ(\u008b\rüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆË\rc\u0090\u0095üc\u0090ÇµüÆüÆüÆüÆüÆüÆüÆüÆüÆ/\u0007\u0091´gØ\u0091´5\u0097üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆå0s©\u0085ãs©\u009dyüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆÏ\u0081®\u000eK~®\u000exÃüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆ\u008e¥Ð\u009d(ïÐ\u009d\u0097\u0010üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆ?}\u0094Ne>\u0094N\"\u0087üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆ¥Uä\u009aq!iÛÞÀÇIÞvüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆé0Ü\u0001\u001d\u008bÜ\u00011!üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆtE$|Õ\u0010$|]\u0091üÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÆüÏü±üÛüùü\u0088üÑü¹üÍüÿü¡ü üÌüÅüÕü¾üÓü¹üÅüáü±üÂüÎüÛüÅüÏü±üÛüùü\u0088üÑü¹üÍüÿü±ü\u009düÑü´üÆüíü£üÔüÃüÅü¹üÃüÔüÃüçü\u009düÑü´üÆüÛüÄüØü¾üÃüÁüÐüÞü£üÔüÃüÅüÇüçü\u009düÑü´üÆüÓü¸üÊüÉü¼ü×üèü\u009düÑü´üÆüÉü»ü¼üÓüÄý\u0003ü\u0081üÀüÌüÅüÕü¾ý\u0005ü²ü§ü´üÔüçü¥ü³üûü\u009düÑü´üÆüíü£üÔüÃüÅü¹üÃüÁüÐüçü\u009düÑü´üÆüÉü»ü¼üÓüÄý\u0003ü\u0081üÀüÌüÅüÕü¾ý\u0005ü°ü¥ü³üøü£üÃüÍüÃüÁüÐüÞü©üÍü¶ü×üµü¿üÇüÔüßü»ý\u0007ü\u0090üØü²üÏü±üÛüùü\u008büÀý\u0007ü«ü¡üÄüÁüÇüçü¥üÈüÓüÊüº".getBytes("ISO-8859-1")).asShortBuffer().get(sArr, 0, 869);
        n = sArr;
        int i = p;
        int i2 = i + 47;
        l = i2 % 128;
        int i3 = i2 % 2;
        m = 254;
        int i4 = ((i | 123) << 1) - (i ^ 123);
        l = i4 % 128;
        int i5 = i4 % 2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    dRz(Object obj, boolean z) throws Throwable {
        short s2;
        byte b;
        int i;
        int i2;
        int i3;
        int i4;
        int iCharAt;
        int i5;
        char[] cArr = new char[3059];
        ByteBuffer.wrap("\u0012¯.\u0088jh§ ã!\u0001T=sy\u0093´[ðÚ,ákm\u0001T=sy\u0093´[ðæ\u001f8#\u001fgÿª7î\u008bä^Øy\u009c\u0099QQ\u0015ï\u0001T=sy\u0093´[ðé\u001a\u0003&$bÄ¯\fë½\u0001T=sy\u0093´[ðî\u0001T=sy\u0093´[ðè\u0002M>jz\u008a·Bóöð\u008bÌ¬\u0088LE\u0084\u00012\u0001T=sy\u0093´[ðó\u0001T=sy\u0093´[ðñj\u00adV\u008a\u0012jß¢\u009b\u000b\u0001T=sy\u0093´[ðìùßÅø\u0081\u0018LÐ\b}³Ù\u008fþË\u001e\u0006ÖBy\u0001T=sy\u0093´[ð÷ªR\u0096uÒ\u0095\u001f][ó\u0001T=sy\u0093´[ðð\u0097r«Uïµ\"|fäºÇý\u001a\u0001T=sy\u0093´[ðú\u0001T=sy\u0093´[ðùè¶Ô\u0091\u0090q]¸\u0019#ìÏÐè\u0094\bYÀ\u001d`\u0001T=sy\u0093´ZðÇ\u0001T=sy\u0093´ZðÇ,ák=#v\u001fQ[±\u0096xÒå\u000eÃI\u0019\u0001T=sy\u0093´ZðÀ\u0001T=sy\u0093´ZðÄ\u009b×§ðã\u0010.ÙjEôDÈc\u008c\u0083AJ\u0005Õ\u0001T=sy\u0093´ZðÉá½Ý\u009a\u0099zT³\u0010!\u00071;\u0016\u007fö²?ö\u00ad*\u0084m\u000b}oAH\u0005¨Èa\u008cóPÚ\u0017\u0007R+n\f*ìç%£·\u007f\u009e8Be>Y\u0019\u001dùÐ0\u0094 ç!Û\u0006\u009fæR/\u0016¾\u0001T=sy\u0093´ZðÏ\\}`Z$ºés\u00adå\u0001T=sy\u0093´ZðÒ\u0001T=sy\u0093´ZðÍ\u0001T=sy\u0093´ZðÍ,ákn\u0001T=sy\u0093´ZðÍ,ák=\u0001T=sy\u0093´ZðÍ,ák:ª6\u0096\u0011Òñ\u001f8[±\u0001T=sy\u0093´ZðÎ¤(\u0098\u000fÜï\u0011&U\u00ad\u001b%'\u0002câ®+ê³\u0001T=sy\u0093´ZðÂ,ák;\u001bH'oc\u008f®FêËÐÒìõ¨\u0015eÜ!S\u0001T=sy\u0093´ZðÖ<[\u0000|D\u009c\u0089UÍßÆ\u001aú=¾Ýs\u00147\u0095`Á\\æ\u0018\u0006ÕÏ\u0091L\u0001T=sy\u0093´ZðÔõTÉs\u008d\u0093@Z\u0004ÔØá\u009fj\u0019ì%Ëa+¬âèl4YsÕ\u0001T=sy\u0093´ZðÔ,ák;CU\u007fr;\u0092ö[²Õnà)?f\u0099Z¾\u001e^Ó\u0097\u0097\u0019K,\f÷\u009b?§\u0018ãø.1j\u0089\u0001T=sy\u0093´Zðâ,ák<\u0001T=sy\u0093´Zðà\u0083·¿\u0090ûp6¹r\u0006:N\u0006iB\u0089\u008f@Ëý\u0001T=sy\u0093´ZðæD\u0000x'<Çñ\u000eµµ0Ü\fûH\u001b\u0085ÒÁa\u0001T=sy\u0093´Zðë\u0095ä©Ãí# êdZ\u0001T=sy\u0093´Zðä\u008a\u008e¶©òI?\u0080{4\u0001T=sy\u0093´Zðí\u0001T=sy\u0093´ZðïJ\u001cv;2Ûÿ\u0012»»\u0001T=sy\u0093´Zðòw\u001cK;\u000fÛÂ\u0012\u0086¿\u0001T=sy\u0093´Zðöò\u0004Î#\u008aÃG\n\u0003 ø^Äy\u0080\u0099MP\tð]áaÆ%&èï¬NÏâóÅ·%zì>C\u0001T=sy\u0093´Zðù\u0001T=sy\u0093´Zðô\u0001T=sy\u0093´]ðÆ\u0001T=sy\u0093´]ðÂ|q@V\u0004¶Éx\u008dçQÄ\u0016\u001b*W\u0016pR\u0090\u009f^ÛÄ\u0001T=sy\u0093´]ðÀÀoüH¸¨uf1ú\u0001T=sy\u0093´]ðÄ\u009c¦ \u0081äa)¯m8«§\u0097\u0080Ó`\u001e®Z:à\u009dÜº\u0098ZU\u0094\u0011\u0002\u008dM±jõ\u008a8D|Ü<è\u0000ÏD/\u0089áÍq\u0088\u008d´ªðJ=\u0084y\u00114\u0087\b L@\u0081\u008eÅ\u001d\u0001T=sy\u0093´]ðÏ§C\u009bdß\u0084\u0012JVÛE\u008ey©=Ið\u0087´\tÚræU¢µo{+ö\u0001T=sy\u0093´]ðÑ\u0001T=sy\u0093´]ð×\u0081ë½Ìù,4âpmzÈFï\u0002\u000fÏÁ\u008bI\u0001T=sy\u0093´]ðÛ\u0001T=sy\u0093´]ðÚþQÂv\u0086\u0096KX\u000fÓ3º\u000f\u009dK}\u0086³Â::ä\u0006ÃB#\u008fíËi\u0001T=sy\u0093´]ðàß\u008fã¨§Hj\u0086.9»h\u0087OÃ¯\u000eaJÛ\u0001T=sy\u0093´]ðá\u0001T=sy\u0093´]ðå·\u0093\u008b´ÏT\u0002\u009aF#8Ç\u0004à@\u0000\u008dÎÉy¿+\u0083\fÇì\n\"N\u0094\u0001T=sy\u0093´]ðæ\u0012y.^j¾§pãË?ÌxA\u0001T=sy\u0093´]ðæ,ákm\u0001T=sy\u0093´]ðæ,ákk\u0001T=sy\u0093´]ðæ,ákj\u0018\u001b$<`Ü\u00ad\u0012é©5®r!TÖhñ,\u0011áß¥dyc>å\u0001T=sy\u0093´]ðæ,ákn§Á\u001en\"If©«gïÜ3ÛtSR%n\u0002*âç,£\u0097\u007f\u00908\u0017\u0001T=sy\u0093´]ðæ,ákhýxÁ_\u0085¿Hq\fÊÐÍ\u0097B[ïs\\O{\u000b\u009bÆU\u0082åüUÀr\u0084\u0092I\\\rî\u0001T=sy\u0093´]ðè\u0007%;\u0002\u007fâ²,ö\u0099*\u0090mJ\u0001T=sy\u0093´]ðé·ý\u008bÚÏ:\u0002ôF@\u009aHÝ\u0092\u0001T=sy\u0093´]ðî\u0001T=sy\u0093´]ðî,ák>\u001c4 \u0013dó©=í\u0091\u0001T=sy\u0093´]ðñ,ák<\u0001T=sy\u0093´]ðóPOlh(\u0088åF¡è}ú:'\u0001T=sy\u0093´]ðì\u0001T=sy\u0093´]ðì,ák;\u0001T=sy\u0093´]ðò\u0083\u0006¿!ûÁ6\u000fr¢\u0001T=sy\u0093´]ðð,ák=\u0001T=sy\u0093´]ðõ\u0001T=sy\u0093´]ð÷\u0001T=sy\u0093´]ð÷,ák<\u0001T=sy\u0093´]ðô\u0001T=sy\u0093´]ðô,ák:\u0001T=sy\u0093´]ðûQ*m\r)íä# \u0084\u0001T=sy\u0093´\\ðÀNZr}6\u009dûR¿Îcï$5Û\u0091ç¶£Tn\u009b*\"ö$±ì}\u00108¬\u0001T=sy\u0091´SðÓB!~\u0006:ä÷&³£\u0001T=sy\u0091´SðÛÛ\u0002ç%£Æn5*\u0090ûóÇÔ\u00837NÄ\nhN\u0010r76Ôû#¿¯¾\u009b\u0082¼Æ_\u000b¨O$\u0093.Ôõ\u0001T=sy\u009f´]ðÈ8Ò\u0004õ@\u0019\u008dÛÉN\u0015gRº\u0001T=sy\u009f´]ðÈ,ák<§Õâj\u0001T=sy\u009f´]ðÈ,ák:\u0001T=sy\u009f´]ðÈ,ák:§ÕânæÍÚê\u009e\u0006SÄ\u0017H\u0001T=sy\u009f´]ðÓ\u0001T=sy\u009f´]ðÒw\u009eK¹\u000fTÂ\u0085\u0086:Z+\u001dô6z\n]N°\u0083aÇÞ\u001bÏ\\\u0012ÎHòo¶\u0082{S?ê\u0016\u0007* nÍ£\u001cç¥;²|i\u0001T=sy\u009e´Oðö,ák<\u0084°¸\u0097üz1ªu&\u0001T=sy\u009e´NðÂ,ák=\u0001T=sy\u009e´NðÂ,ák:\u0001T=sy\u009e´Oðú\u0001T=sy\u009e´Oðú,ák<rMNj\n\u0087ÇV\u0083ã_ø\u0018\"\u0012M.jj\u0087§Vãâß1ã\u0016§ûj*.\u009eò\u0084µ^\u0080¯¼\u0088øe5´q\u0000\u00ad\u001aêÇÁ-ý\n¹çt60\u008d\u0001T=sy\u009e´Oðô,ák;\u000eE2bv\u008f»^ÿå#ðd-\u0001T=sy\u009e´NðÆ\u0001T=sy\u009e´NðÀ\u001a1&\u0016bû¯+ë¥7\u0084pX\u0082\\¾{ú\u00967FsÉbý^Ú\u001a7×ç\u0093hOH\b\u0092\u0001T=sy\u009e´NðÁ,ák<\u0001T=sy\u009e´NðÅ\u0001T=sy\u009e´NðÅ,ák>£è\u009fÏÛ\"\u0016òRv\u008fõ³Ò÷?:ï~e\u0001T=sy\u009e´NðÈ\u0001T=sy\u009e´NðÌ\u0001T=sy\u009e´NðÓy÷EÐ\u0001=Ìí\u0088n\u009f\u0015£\u007fç×*jn\u0080²íõf9Ú|*\u0080\u0089Äò\u0007:KÓ\u008e=Ò\u0086\u0016åYw\u009dÓ 6ä\u008d(ëkF¯Æòr6\u0095zå½XÁÂ\u00047H\u009b\u008cçÏ\u0002\u0013ÆV<\u009a\u009bÞýáK%ºh|¬\u008fðò3Rw¯º5þ\u0093\u0002ñEL\u0089«Ì&\u0010\u009cTû\u0097]Û¬\u001e\t\"\u0091f÷©\bí¥0\u0012t\u009b¸íû]?±B\u001f\u0086\u009fÊÿ\rTQ´\u0094\u0002Øi\u001cë_Yc´¦Nêd.ñqJµ¾ø\u000e<e@î\u0083QÇ©\n\u0001N \u0092æÕW\u0019¨\\\u0000`l¤ÃçL+\u009cn\u0019²löÈ9A}¹\u0080\u001eÄp\bÆK\u0005\u008f·Ò\b\u0016cZÒ\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f«K\u001a\u0087åÂMþ!:\u008ey\u0001µÑðT,!h\u0085§\fãô\u001eSZ=\u0096\u008bÕH\u0011úLE\u0088.Ä\u009f\u0003#?øM¢q\u00855hø¸¼9\u0001T=sy\u009e´NðÏ,ák>\u0010\n,-hÀ¥\u0010á\u0091=¿zc\u0094\u007f¨Xìµ!eeä¹Êþ\u00110²\f\u0095Hx\u0085¨Á)\u001d\u0007ZÚ\u0001T=sy\u009e´NðÒ,ák<\u0001T=sy\u009e´NðÑ\u0001T=sy\u009e´Nð×\u0001T=sy\u009e´NðÐ\u0001T=sy\u009e´Nð×,ákn\u0001T=sy\u009e´Nð×,ák:\u0001T=sy\u009e´NðÛ\u0001T=sy\u009e´NðÛ,ák;\u0001T=sy\u009e´NðÛ,ák=Aó}Ô99ôé°}\u0001T=sy\u009e´NðÕ©d\u0095CÑ®\u001c~Xå\u0084ÑÃ\n\u0088H´oð\u0082=RyÉ¥ýâ \u0001T=sy\u009e´NðÔ\u0001T=sy\u009e´Nðà\u0001T=sy\u009e´Nðâ,ák;M\u0084q£5Nø\u009e¼7\u0001T=sy\u009e´Nðá\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f¶K\u0016\u0087öÂFþ\":\u008ey\u001dµ·ðP\u0019)%\u000eaã¬3è\u0094\u0001T=sy\u009e´Nðé,ák<\u000fÀ3çw\nºÚþ}\"ue©\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f¶K\u000b\u0087ãÂNþ,:\u008ay+µòð[,(h\u0084§_ãþ5!\t\u0006Më\u0080;Ä\u009e´ó\u0088ÔÌ9\u0001éEL\u0099FÞ\u009c\u0001T=sy\u009e´Nðë,ák>\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f±K\r\u0087ðÂHþ&:£y\u001cµçðT,&h\u008d§\b\u0001T=sy\u009e´Nðê\u008eº²\u009döp; \u007f\n%ò\u0019Õ]8\u0090èÔB\bGO\u00989Ù\u0005þA\u0013\u008cÃÈh\u0001T=sy\u009e´Nðèû\u0091Ç¶\u0083[N\u008b\n)\u0001T=sy\u009e´Nðï\u0001T=sy\u009e´NðíZãfÄ\")ïù«Y\u00939¯\u001eëó&#b\u009d\u0001T=sy\u009e´NðóC\u0012\u007f5;Øö\b²±\u0001T=sy\u009e´NðòØ\u0090ä· Zm\u008a)>\u0001T=sy\u009e´Nðûµt\u0089SÍ¾\u0000nDÕ\u0001T=sy\u009e´AðÀ\u0016<*Vnþ£Cç©;Ä|O°óõ\u0003\t MÛ\u008e\u0013Âú\u0007\u0014[¯\u009fÌÐ^\u0014ú)\u001fm¤¡Ââo&ï{[¿¼óÌ4qHë\u008d\u001eÁ²\u0005ÎF+\u009aïß\u0015\u0013²WÔhb¬\u0093áU%¦yÛº{þ\u00863\u001cwº\u008bØÌe\u0000\u0082E\u000f\u0099µÝÒ\u001etR\u0085\u0097 «¸ïÞ !d\u008c¹;ý²1Ärt¶\u0098Ë6\u000f¶CÖ\u0084}Ø\u009d\u001d+Q@\u0095ÂÖpê\u009d/gcM§Øøc<\u0097q'µLÉÇ\nxN\u0080\u0083(Ç\t\u001bé\\r\u0090\u0086Õ;éF-ñnd¢Ùç\u0005;C\u007f÷°pô\u008c\t4ME\u0081÷Â\u0014\u0006\u008f[\u001d\u009fFÓú\u0014\u0017(\u0092m%¡HåÛ&\u0017z\u009a¿=óZ7îH\u0013\u008c®Á)\u0005}Yî\u009a\u0007Þ§\u00131WRkã¬Oàð¦ \u009a\u0007Þê\u00135W³\u0001T=sy\u009e´AðÁ\\Ç`à$\réÒ\u00adRqr6¨\u0084³¸\u0094üy1¦u&©\u0006îÜ\"2g\u0089w¬K\u008b\u000ffÂ¹\u00869Z\u0019\u001dÃÑ-\u0094\u0097S:o\u001d+ðæ/¢¯~\u008f9S\u0018û$Ü`1\u00adîén5Nr\u0092¾zû\u0096\u0001T=sy\u009e´AðÁ,ák=§Õâ9\u001e\u0089ZôÇ\u008cû«¿Fr\u00996\u0019ê9\u00adâ/ì\u0013ËW&\u009aùÞy\u0002YE\u0084\u0001T=sy\u009e´AðÂ^6b\u0011&üë#¯§\u0001T=sy\u009e´AðÄ\u0001T=sy\u009e´AðÆ\u0001T=sy\u009e´AðÊ,Æ\u0010áT\f\u0099ÓÝX\u0001sF¯fIZn\u001e\u0083Ó\\\u0097Ö\u0001T=sy\u009e´AðÎ¬m\u0090JÔ§\u0019x]ôFMzj>\u0087óX·Ö\u0001T=sy\u009e´AðÏ,ák>G÷{Ð?=òâ¶ljB-\u0098È\u0098ô¿°R}\u008d9\u0005¨\u008e\u0094©ÐD\u001d\u009bY\u0013\u0085;Âä·Ö\u008bñÏ\u001c\u0002ÃFK\u009acÝ¿\u0001T=sy\u009e´AðÈ\u0001T=sy\u009e´AðÐ\u0018\u008a$\u00ad`@\u00ad\u009fé\u0012sûOÜ\u000b1Æî\u0082c^N\u0019\u0095\u0001T=sy\u009e´AðÌ,ák;\u0001T=sy\u009e´AðÑ\u0016B*en\u0088£WçÄ/E\u0013bW\u008f\u009aPÞÂ\u0001T=sy\u009e´Að×óVÏq\u008b\u009cFC\u0002Ô\u0001T=sy\u009e´AðÖ,ák>Ü à\u0007¤êi5- ö\u009fÊ¸\u008eUC\u008a\u0007\u001eKawF3«þtºàfÔ!\u000f\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f\u0089K\u0010\u0087òÂJþ9:\u008ey\u0016µýðF,*h\u008d§\u001eãþ\u001eCZ&\u0096\u0091Õ+\u0011éL\u0003\u0088eÄ¾\u0003n?ôzC¶9ò\u008a1Mmô¨^ä6 \u009d_j\u009bÊÖQ\u0012\u0002N\u008e\u008daÉÂ\u0004Z@'|\u009a»}\u001d²!Øep¨Íì'0JwÁ»}þ\u008d\u0002.FU\u0085\u009dÉt\f\u009aP!\u0094BÛÐ\u001ft\"\u0091f*ªLéá-apÕ´2øB?ÿCe\u0086\u0090Ê<\u000e@M¥\u0091aÔ\u009b\u0018<\\Zcì§\u001dêÛ.(rU±õõ\b8\u0092|4\u0080VÇë\u000b\fN\u0081\u0092;Ö\\\u0015úY\u000b\u009c® 6äP+¯o\u0002²µö<:Jyú½\u0016À¸\u00048HX\u008fóÓ\u0013\u0016¥ZÎ\u009eLÝþá\u0013$éhÃ¬Vóí7\u0019z©¾ÂÂI\u0001öE\u000e\u0088¦Ì\u0087\u0010cWú\u009b\u0018Þ âÓ&deü©\u0017ì¬0Àtg»ôÿ\u0014\u0002©FÌ\u008a{ÉÁ\r\u0003Pé\u0094\u008fØT\u001f\u0084#\u001ef©ªÓî`-§q\u001e´´øÜ<wC\u0080\u0087 Ê»\u000eèRd\u0091\u008bÕ(\u0018°\\Í`p§\u0097ëo.³>\u009c\u0002»FV\u008b\u0089Ï\u0013\u0001X=2y\u009a´'ðÍ, k+§\u0097âg\u001eÄZ¿\u0099wÕ\u009e\u0010pLË\u0088¨Ç:\u0003\u009e>{zÀ¶¦õ\u000b1\u008bl?¨Øä¨#\u0015_\u008f\u009azÖÖ\u0012ªQO\u008d\u008bÈq\u0004Ö@°\u007f\u0006»÷ö12Ân¿\u00ad\u001féâ$x`Þ\u009c¼Û\u0001\u0017æRk\u008eÑÊ¶\t\u0010Eá\u0080D¼Üøº7Esè®_êÖ& e\u0010¡üÜR\u0018ÒT²\u0093\u0019Ïù\nOF$\u0082¦Á\u0014ýù8\u0003t)°¼ï\u0007+ófC¢(Þ£\u001d\u001cYä\u0094LÐm\f\u0095K\r\u0087ôÂOþ$:\u0084y\rµüðG,<hÏ§2ãÓ\u001eRZ=\u0096\u0085Õi\u0011öLI\u0088\u001fÄ\u0085\u0003u?özF¶2ò\u00871qmî¨Iä\u0007 \u009b_f\u009bÁÖV\u00122N\u009f\u008dbÉÕ\u0001T=sy\u009e´Aðà\u0001T=sy\u009e´Aðá\u0001T=sy\u009e´Aðá,ák=¬n\u0090IÔ¤\u0019{]ã\u0001T=sy\u009e´AðÙ,ák;\u0001T=sy\u009e´AðÚ2\u0015\u000e2Jß\u0087\u0000Ã\u009b\u001f X{\u0001T=sy\u009e´Aðâ¥î\u0099ÉÝ$\u0010ûT\\âàÞÇ\u009a*Wõ\u0013S\u0090ð¬\u009aè2%\u008fae½\bú\u00836?sÏ\u008flË\u0017\bßD6\u0081ØÝc\u0019\u0000V\u0092\u00926¯Óëh'\u000ed£ #ý\u00979pu\u0000²½Î'\u000bÒG~\u0083\u0002Àç\u001c#YÙ\u0095~Ñ\u0018î®*_g\u0099£jÿ\u0017<·xJµÐñv\r\u0014J©\u0086NÃÃ\u001fy[\u001e\u0098¸ÔI\u0011ì-ti\u0012¦íâ@?÷{~·\bô¸0TMú\u0089zÅ\u001a\u0002±^Q\u009bç×\u008c\u0013\u000eP¼lQ©«å\u0081!\u0014~¯º[÷ë3\u0080O\u000b\u008c´ÈL\u0005äAÅ\u009d>Ú£\u0016KSæo\u0084«\"è¢$^añ½\u0082ù*6§rZ\u008fíËÏ\u0007\u0002Dþ\u0080CÝë\u0019\u0086U$\u0092Â®bëþ'\u0091c\" ÊüG9úu\u008d;h\u0007\u0002Cª\u008e\u0017Êý\u0016\u0090Q\u001b\u009d§ØW$ô`\u008f£Gï®*@vû²\u0098ý\n9®\u0004K@ð\u008c\u0096Ï;\u000b»V\u000f\u0092èÞ\u0098\u0019%e¿ Jìæ(\u009ak\u007f·»òA>æz\u0080E6\u0081ÇÌ\u0001\bòT\u008f\u0097/ÓÒ\u001eHZî¦\u008cá1-Öh[´áð\u00863 \u007fÑºt\u0086ìÂ\u008a\ruIØ\u0094oÐæ\u001c\u0090_ \u009bÌæb\"ân\u0082©)õÉ0\u007f|\u0014¸\u0096û$ÇÉ\u00023N\u0019\u008a\u008cÕ7\u0011Ã\\s\u0098\u0018ä\u0093',cÔ®|ê]6¦q;½Óø~Ä\u001c\u0000ºC:\u008fÆÊi\u0016\u001aR²\u009d?ÙÂ$u`W¬\u009aïf+Ûvs²\u001eþ¼9Z\u0005ú@f\u008c\tÈº\u000bRWß\u0092bÞ\u0015\u001aýeV\u0012¶.\u0091j|§£ã\tÚ´æ\u0093¢~o¡+\u000b÷\u0001°Û\u0001T=sy\u009e´Aðë,ák>\u0001T=sy\u009e´Aðä\u0001T=sy\u009e´Aðå\u0001T=sy\u009e´AðéO@sg7\u008aúU¾úÕuéR\u00ad¿``$ËUXi\u007f-\u0092àM¤ã\u0001T=sy\u009e´AðèÍtñSµ¾xa<ÈàÁ§N\u0001T=sy\u009e´Aðñ\u001f\u008c#«gFª\u0099î)29u´+\u001c\u0017;SÛ\u009e\u0012Ú ¤b\u0098EÜ¦\u0011UUþ²\u001e\u008e9ÊÚ\u0007)C\u0087".getBytes("ISO-8859-1")).asCharBuffer().get(cArr, 0, 3059);
        this.i = cArr;
        int i6 = f0o;
        int i7 = (i6 & 3) + (i6 | 3);
        int i8 = i7 % 128;
        k = i8;
        Object obj2 = null;
        if (i7 % 2 == 0) {
            this.j = -4703020115898319523L;
            this.f = -4807303364383011113L;
            obj2.hashCode();
            throw null;
        }
        this.j = -4703020115898319523L;
        this.f = -4807303364383011113L;
        this.h = -1;
        int i9 = 2 % 2;
        int i10 = (i8 ^ 113) + ((i8 & 113) << 1);
        f0o = i10 % 128;
        int i11 = i10 % 2;
        try {
            short[] sArr = n;
            short s3 = (short) (-sArr[826]);
            byte b2 = (byte) 11;
            int i12 = i8 + 85;
            f0o = i12 % 128;
            if (i12 % 2 != 0) {
                obj2.hashCode();
                throw null;
            }
            super((ClassLoader) Class.class.getMethod($$c(s3, b2, (short) 660), null).invoke(dRz.class, null));
            HashMap map = new HashMap();
            this.e = map;
            short s4 = (short) 835;
            map.put($$c(s4, (byte) (s4 & 15), (short) 669), 941936742);
            this.b = obj;
            short s5 = (short) (-sArr[750]);
            int i13 = m;
            String str$$c = $$c(s5, (byte) (i13 & 371), (short) 0);
            int[] iArr = new int[str$$c.length() / 2];
            this.c = iArr;
            if (iArr.length > 0) {
                int i14 = k;
                int i15 = ((i14 | 79) << 1) - (i14 ^ 79);
                int i16 = i15 % 128;
                f0o = i16;
                int i17 = i15 % 2;
                int i18 = ((i16 | 117) << 1) - (i16 ^ 117);
                k = i18 % 128;
                if (i18 % 2 == 0) {
                    s2 = (short) (i13 & 24272);
                    b = (byte) (s2 & 89);
                    i = 12132;
                } else {
                    s2 = (short) (i13 & 927);
                    b = (byte) (s2 & 40);
                    i = 658;
                }
                try {
                    Class<?> cls = Class.forName($$c(s2, b, (short) i));
                    short s6 = (short) 143;
                    int i19 = s6 & 20;
                    int i20 = k;
                    int i21 = ((i20 | 33) << 1) - (i20 ^ 33);
                    f0o = i21 % 128;
                    int iHashCode = obj.hashCode() ^ ((int) ((Long) (i21 % 2 != 0 ? cls.getMethod($$c(s6, (byte) i19, (short) 16000), null).invoke(null, null) : cls.getMethod($$c(s6, (byte) i19, (short) 666), null).invoke(null, null))).longValue());
                    char cCharAt = str$$c.charAt(0);
                    int i22 = k;
                    int i23 = (i22 & 97) + (i22 | 97);
                    f0o = i23 % 128;
                    if (i23 % 2 != 0) {
                        int iCharAt2 = (cCharAt << 'H') | str$$c.charAt(0);
                        iArr[0] = (iHashCode | iCharAt2) & (~(iHashCode & iCharAt2));
                    } else {
                        int i24 = cCharAt << 16;
                        char cCharAt2 = str$$c.charAt(1);
                        int i25 = (i24 & cCharAt2) | (i24 ^ cCharAt2);
                        iArr[0] = ((~iHashCode) & i25) | ((~i25) & iHashCode);
                    }
                    int i26 = k;
                    int i27 = (i26 & 17) + (i26 | 17);
                    f0o = i27 % 128;
                    int i28 = i27 % 2;
                    int i29 = 1;
                    while (true) {
                        int[] iArr2 = this.c;
                        if (i29 < iArr2.length) {
                            int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
                            int i30 = -(-(i29 * 399));
                            int i31 = ((-399) & i30) + (i30 | (-399));
                            int i32 = f0o;
                            int i33 = i32 + 31;
                            k = i33 % 128;
                            if (i33 % 2 == 0) {
                                throw null;
                            }
                            int i34 = ~i29;
                            int i35 = ~i29;
                            int i36 = ~(i35 | (i35 ^ (-1)));
                            int i37 = (i34 & i36) | (i34 ^ i36);
                            int i38 = (i32 & 103) + (i32 | 103);
                            k = i38 % 128;
                            if (i38 % 2 == 0) {
                                int i39 = ~i29;
                                int i40 = -(i37 | (~((i39 & iElapsedRealtime) | (i39 ^ iElapsedRealtime))));
                                i2 = i31 * ((i40 ^ 398) + ((i40 & 398) << 1));
                            } else {
                                int i41 = ~((~i29) | iElapsedRealtime);
                                i2 = (i31 - (~(((i37 & i41) | (i37 ^ i41)) * 398))) - 1;
                            }
                            int i42 = i2 + 1194;
                            int i43 = ~((~iElapsedRealtime) | (~i29));
                            int i44 = ~i29;
                            int i45 = (i43 & i44) | (i43 ^ i44);
                            int i46 = ~i29;
                            int i47 = ~(i46 | (i46 ^ (-1)));
                            int i48 = ((i45 & i47) | (i45 ^ i47)) * 398;
                            int i49 = (i32 & 13) + (i32 | 13);
                            k = i49 % 128;
                            if (i49 % 2 == 0) {
                                i3 = iArr2[i42 % i48];
                                char cCharAt3 = str$$c.charAt(i29 << 2);
                                iCharAt = (cCharAt3 ^ '8') + ((cCharAt3 & '8') << 1);
                                i4 = i29 / 5;
                                i5 = 0;
                            } else {
                                i3 = iArr2[i42 + i48];
                                i4 = i29 * 2;
                                iCharAt = str$$c.charAt(i4) << 16;
                                i5 = 1;
                            }
                            int i50 = k;
                            int i51 = (i50 ^ 37) + ((i50 & 37) << 1);
                            f0o = i51 % 128;
                            int i52 = i51 % 2;
                            char cCharAt4 = str$$c.charAt(i4 + i5);
                            int i53 = (cCharAt4 & iCharAt) | (iCharAt ^ cCharAt4);
                            iArr2[i29] = ((~i3) & i53) | ((~i53) & i3);
                            i29 = (i29 | 1) + (i29 & 1);
                        }
                    }
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause == null) {
                        throw th;
                    }
                    throw cause;
                }
            }
            this.g = z;
        } catch (Throwable th2) {
            Throwable cause2 = th2.getCause();
            if (cause2 == null) {
                throw th2;
            }
            throw cause2;
        }
    }

    public InputStream b(InputStream inputStream, int i, int i2, byte[] bArr) throws Throwable {
        short s2;
        int i3;
        Class<?> cls;
        Class<?>[] clsArr;
        String str$$c;
        char c;
        int i4 = 2 % 2;
        int i5 = k;
        int i6 = (i5 ^ 39) + ((i5 & 39) << 1);
        f0o = i6 % 128;
        int i7 = i6 % 2;
        long j = this.f;
        int i8 = (int) (j >>> 32);
        int[] iArr = {(i8 | i2) & (~(i8 & i2)), i2 ^ ((int) j)};
        int i9 = ((i5 | 75) << 1) - (i5 ^ 75);
        f0o = i9 % 128;
        int i10 = i9 % 2;
        int i11 = this.h;
        try {
            Object[] objArr = new Object[6];
            objArr[5] = Integer.valueOf(i);
            int i12 = f0o;
            int i13 = ((i12 | 85) << 1) - (i12 ^ 85);
            k = i13 % 128;
            int i14 = i13 % 2;
            objArr[4] = false;
            objArr[3] = Integer.valueOf(i11);
            objArr[2] = bArr;
            int i15 = f0o;
            int i16 = i15 + 23;
            k = i16 % 128;
            if (i16 % 2 == 0) {
                objArr[1] = iArr;
                objArr[0] = inputStream;
                s2 = (short) (m & 3);
                i3 = 0;
            } else {
                objArr[1] = iArr;
                objArr[0] = inputStream;
                s2 = (short) (m & 5);
                i3 = 1;
            }
            int i17 = ((i15 | 51) << 1) - (i15 ^ 51);
            k = i17 % 128;
            int i18 = -i3;
            if (i17 % 2 == 0) {
                cls = Class.forName($$c(s2, (byte) ((s2 & i18) + (i18 | s2)), (short) 9811));
                clsArr = new Class[82];
            } else {
                cls = Class.forName($$c(s2, (byte) ((s2 ^ i18) + ((i18 & s2) << 1)), (short) 669));
                clsArr = new Class[6];
            }
            int i19 = f0o + 63;
            k = i19 % 128;
            if (i19 % 2 == 0) {
                short s3 = (short) 0;
                byte b = (byte) ((s3 ^ 75) | (s3 & 75));
                str$$c = $$c(s3, b, (short) ((b ^ 1079) | (b & 1079)));
                c = 1;
            } else {
                short s4 = (short) 0;
                byte b2 = (byte) (s4 | 8);
                str$$c = $$c(s4, b2, (short) ((b2 ^ 647) | (b2 & 647)));
                c = 0;
            }
            int i20 = k;
            int i21 = ((i20 | 39) << 1) - (i20 ^ 39);
            f0o = i21 % 128;
            int i22 = i21 % 2;
            clsArr[c] = Class.forName(str$$c);
            clsArr[1] = int[].class;
            clsArr[2] = byte[].class;
            Class<?> cls2 = Integer.TYPE;
            int i23 = f0o + 105;
            k = i23 % 128;
            if (i23 % 2 == 0) {
                clsArr[3] = cls2;
                clsArr[2] = Boolean.TYPE;
                clsArr[3] = Integer.TYPE;
            } else {
                clsArr[3] = cls2;
                clsArr[4] = Boolean.TYPE;
                clsArr[5] = Integer.TYPE;
            }
            Constructor<?> declaredConstructor = cls.getDeclaredConstructor(clsArr);
            int i24 = k;
            int i25 = ((i24 | 51) << 1) - (i24 ^ 51);
            f0o = i25 % 128;
            if (i25 % 2 != 0) {
                throw null;
            }
            InputStream inputStream2 = (InputStream) declaredConstructor.newInstance(objArr);
            int i26 = k;
            int i27 = (i26 & 21) + (i26 | 21);
            f0o = i27 % 128;
            if (i27 % 2 != 0) {
                int i28 = 3 / 0;
            }
            return inputStream2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r1 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        if (r1 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        r10 = (r6 ^ 83) + ((r6 & 83) << 1);
        o.dRz.k = r10 % 128;
        r10 = r10 % 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d5, code lost:
    
        throw new java.lang.IllegalArgumentException($$c((short) (r4 & 363), (byte) 45, (short) 669) + r10 + $$c((short) (r4 & 359), (byte) 73, (short) 673));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    synchronized Object b(String str) {
        Object objInvoke;
        int i = 2 % 2;
        try {
            int i2 = k;
            int i3 = ((i2 | 69) << 1) - (i2 ^ 69);
            int i4 = i3 % 128;
            f0o = i4;
            int i5 = i3 % 2;
            try {
                if (str == null) {
                    throw new IllegalArgumentException($$c((short) (m & 904), (byte) 45, (short) 671));
                }
                int i6 = m;
                short s2 = (short) (i6 & 903);
                byte b = (byte) (i6 & 8);
                int i7 = i4 + 89;
                try {
                    k = i7 % 128;
                    Class<?> cls = i7 % 2 == 0 ? Class.forName($$c(s2, b, (short) ((b ^ 28897) | (b & 28897)))) : Class.forName($$c(s2, b, (short) ((b ^ 645) | (b & 645))));
                    try {
                        int i8 = f0o;
                        int i9 = (i8 & 109) + (i8 | 109);
                        k = i9 % 128;
                        int i10 = i9 % 2;
                        Method declaredMethod = cls.getDeclaredMethod($$c((short) (i6 & 371), (byte) (i6 & 7), (short) 665), String.class, Boolean.TYPE);
                        declaredMethod.setAccessible(true);
                        int i11 = k + 65;
                        f0o = i11 % 128;
                        int i12 = i11 % 2;
                        objInvoke = declaredMethod.invoke(this, str, Boolean.FALSE);
                        int i13 = k + 53;
                        int i14 = i13 % 128;
                        f0o = i14;
                        if (i13 % 2 != 0) {
                            int i15 = 72 / 0;
                        }
                    } catch (ArrayStoreException e) {
                        throw e;
                    }
                } catch (NullPointerException e2) {
                    throw e2;
                }
            } catch (Exception e3) {
                throw new RuntimeException(e3);
            }
        } catch (RuntimeException e4) {
            throw e4;
        }
        return objInvoke;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0066 A[Catch: all -> 0x0154, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0002, B:5:0x0012, B:6:0x001d, B:7:0x0026, B:8:0x0030, B:9:0x003c, B:13:0x0048, B:15:0x004f, B:16:0x0059, B:20:0x0063, B:22:0x0066, B:23:0x006f, B:24:0x0076, B:25:0x0078, B:28:0x0082, B:30:0x008d, B:33:0x009b, B:35:0x00bc, B:37:0x00c0, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:48:0x00e4, B:49:0x00e5, B:51:0x00fe, B:52:0x0102, B:56:0x012d, B:53:0x0104, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149, B:66:0x014b, B:67:0x0153, B:17:0x005e, B:18:0x0061, B:45:0x00df, B:46:0x00e2), top: B:79:0x0002, inners: #2, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[Catch: all -> 0x0154, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0002, B:5:0x0012, B:6:0x001d, B:7:0x0026, B:8:0x0030, B:9:0x003c, B:13:0x0048, B:15:0x004f, B:16:0x0059, B:20:0x0063, B:22:0x0066, B:23:0x006f, B:24:0x0076, B:25:0x0078, B:28:0x0082, B:30:0x008d, B:33:0x009b, B:35:0x00bc, B:37:0x00c0, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:48:0x00e4, B:49:0x00e5, B:51:0x00fe, B:52:0x0102, B:56:0x012d, B:53:0x0104, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149, B:66:0x014b, B:67:0x0153, B:17:0x005e, B:18:0x0061, B:45:0x00df, B:46:0x00e2), top: B:79:0x0002, inners: #2, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x008d A[Catch: Exception -> 0x014a, all -> 0x0154, TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x014a, blocks: (B:5:0x0012, B:7:0x0026, B:9:0x003c, B:15:0x004f, B:16:0x0059, B:17:0x005e, B:18:0x0061, B:23:0x006f, B:25:0x0078, B:30:0x008d, B:35:0x00bc, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:45:0x00df, B:46:0x00e2, B:49:0x00e5, B:51:0x00fe, B:56:0x012d, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149), top: B:80:0x0012, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009b A[Catch: all -> 0x0154, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0002, B:5:0x0012, B:6:0x001d, B:7:0x0026, B:8:0x0030, B:9:0x003c, B:13:0x0048, B:15:0x004f, B:16:0x0059, B:20:0x0063, B:22:0x0066, B:23:0x006f, B:24:0x0076, B:25:0x0078, B:28:0x0082, B:30:0x008d, B:33:0x009b, B:35:0x00bc, B:37:0x00c0, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:48:0x00e4, B:49:0x00e5, B:51:0x00fe, B:52:0x0102, B:56:0x012d, B:53:0x0104, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149, B:66:0x014b, B:67:0x0153, B:17:0x005e, B:18:0x0061, B:45:0x00df, B:46:0x00e2), top: B:79:0x0002, inners: #2, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0 A[Catch: all -> 0x0154, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0002, B:5:0x0012, B:6:0x001d, B:7:0x0026, B:8:0x0030, B:9:0x003c, B:13:0x0048, B:15:0x004f, B:16:0x0059, B:20:0x0063, B:22:0x0066, B:23:0x006f, B:24:0x0076, B:25:0x0078, B:28:0x0082, B:30:0x008d, B:33:0x009b, B:35:0x00bc, B:37:0x00c0, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:48:0x00e4, B:49:0x00e5, B:51:0x00fe, B:52:0x0102, B:56:0x012d, B:53:0x0104, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149, B:66:0x014b, B:67:0x0153, B:17:0x005e, B:18:0x0061, B:45:0x00df, B:46:0x00e2), top: B:79:0x0002, inners: #2, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9 A[Catch: Exception -> 0x014a, all -> 0x0154, TRY_LEAVE, TryCatch #5 {Exception -> 0x014a, blocks: (B:5:0x0012, B:7:0x0026, B:9:0x003c, B:15:0x004f, B:16:0x0059, B:17:0x005e, B:18:0x0061, B:23:0x006f, B:25:0x0078, B:30:0x008d, B:35:0x00bc, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:45:0x00df, B:46:0x00e2, B:49:0x00e5, B:51:0x00fe, B:56:0x012d, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149), top: B:80:0x0012, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe A[Catch: Exception -> 0x014a, all -> 0x0154, TRY_LEAVE, TryCatch #5 {Exception -> 0x014a, blocks: (B:5:0x0012, B:7:0x0026, B:9:0x003c, B:15:0x004f, B:16:0x0059, B:17:0x005e, B:18:0x0061, B:23:0x006f, B:25:0x0078, B:30:0x008d, B:35:0x00bc, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:45:0x00df, B:46:0x00e2, B:49:0x00e5, B:51:0x00fe, B:56:0x012d, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149), top: B:80:0x0012, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0104 A[Catch: all -> 0x0154, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0002, B:5:0x0012, B:6:0x001d, B:7:0x0026, B:8:0x0030, B:9:0x003c, B:13:0x0048, B:15:0x004f, B:16:0x0059, B:20:0x0063, B:22:0x0066, B:23:0x006f, B:24:0x0076, B:25:0x0078, B:28:0x0082, B:30:0x008d, B:33:0x009b, B:35:0x00bc, B:37:0x00c0, B:38:0x00cc, B:40:0x00d1, B:42:0x00d7, B:43:0x00d8, B:44:0x00d9, B:48:0x00e4, B:49:0x00e5, B:51:0x00fe, B:52:0x0102, B:56:0x012d, B:53:0x0104, B:55:0x0129, B:61:0x0142, B:63:0x0148, B:64:0x0149, B:66:0x014b, B:67:0x0153, B:17:0x005e, B:18:0x0061, B:45:0x00df, B:46:0x00e2), top: B:79:0x0002, inners: #2, #3, #5 }] */
    public synchronized int b(Object obj) {
        Object obj2;
        int i;
        int iHashCode;
        int i2;
        int i3 = 2 % 2;
        int i4 = k;
        int i5 = (i4 ^ 39) + ((i4 & 39) << 1);
        f0o = i5 % 128;
        int i6 = i5 % 2;
        try {
            Class cls = (Class) obj;
            String name = cls.getName();
            int iHashCode2 = name.hashCode();
            int i7 = k + 21;
            f0o = i7 % 128;
            int i8 = i7 % 2;
            Object obj3 = this.e.get(Integer.valueOf(iHashCode2));
            int i9 = f0o;
            int i10 = (i9 & 81) + (i9 | 81);
            k = i10 % 128;
            int i11 = i10 % 2;
            Integer num = (Integer) obj3;
            Object obj4 = null;
            if (num == null) {
                int i12 = ((i9 | 57) << 1) - (i9 ^ 57);
                k = i12 % 128;
                if (i12 % 2 == 0) {
                    this.e.get(name);
                    obj4.hashCode();
                    throw null;
                }
                num = (Integer) this.e.get(name);
                if (num == null) {
                    int i13 = k + 65;
                    f0o = i13 % 128;
                    int i14 = i13 % 2;
                    this.e.clear();
                    this.b = null;
                    int i15 = 2 % 2;
                }
                if (this.g) {
                    i2 = k + 121;
                    f0o = i2 % 128;
                    if (i2 % 2 == 0) {
                        e(cls);
                        num.intValue();
                        obj4.hashCode();
                        throw null;
                    }
                    if (((e(cls) ^ num.intValue()) & 268435456) == 0) {
                        int i16 = f0o + 25;
                        k = i16 % 128;
                        int i17 = i16 % 2;
                        int i18 = 2 % 2;
                        try {
                            if (Class.class.getMethod($$c((short) (-n[826]), (byte) 11, (short) 660), null).invoke(cls, null) == this.b) {
                                int i19 = k;
                                int i20 = (i19 & 29) + (i19 | 29);
                                f0o = i20 % 128;
                                int i21 = i20 % 2;
                                a(obj);
                            }
                        } catch (Throwable th) {
                            Throwable cause = th.getCause();
                            if (cause != null) {
                                throw cause;
                            }
                            throw th;
                        }
                    }
                }
                int iIntValue = num.intValue();
                int iE = e(cls);
                int i22 = this.c[(((~iIntValue) & iE) | ((~iE) & iIntValue)) & 268435455];
                if (this.g) {
                    obj2 = getClass();
                    int i23 = 2 % 2;
                } else {
                    int i24 = k;
                    int i25 = ((i24 | 59) << 1) - (i24 ^ 59);
                    f0o = i25 % 128;
                    int i26 = i25 % 2;
                    int i27 = 2 % 2;
                    try {
                        obj2 = Class.class.getMethod($$c((short) (-n[826]), (byte) 11, (short) 660), null).invoke(cls, null).getClass();
                    } catch (Throwable th2) {
                        Throwable cause2 = th2.getCause();
                        if (cause2 != null) {
                            throw cause2;
                        }
                        throw th2;
                    }
                }
                int iE2 = e(obj2);
                i = ((~i22) & iE2) | ((~iE2) & i22);
                iHashCode = cls.hashCode();
            } else {
                if (num == null) {
                    int i110 = k + 65;
                    f0o = i110 % 128;
                    int i111 = i110 % 2;
                    this.e.clear();
                    this.b = null;
                    int i112 = 2 % 2;
                }
                if (this.g) {
                    i2 = k + 121;
                    f0o = i2 % 128;
                    if (i2 % 2 == 0) {
                        e(cls);
                        num.intValue();
                        obj4.hashCode();
                        throw null;
                    }
                    if (((e(cls) ^ num.intValue()) & 268435456) == 0) {
                        int i113 = f0o + 25;
                        k = i113 % 128;
                        int i114 = i113 % 2;
                        int i115 = 2 % 2;
                        if (Class.class.getMethod($$c((short) (-n[826]), (byte) 11, (short) 660), null).invoke(cls, null) == this.b) {
                            int i116 = k;
                            int i28 = (i116 & 29) + (i116 | 29);
                            f0o = i28 % 128;
                            int i29 = i28 % 2;
                            a(obj);
                        }
                    }
                }
                int iIntValue2 = num.intValue();
                int iE3 = e(cls);
                int i210 = this.c[(((~iIntValue2) & iE3) | ((~iE3) & iIntValue2)) & 268435455];
                if (this.g) {
                    obj2 = getClass();
                    int i211 = 2 % 2;
                } else {
                    int i212 = k;
                    int i213 = ((i212 | 59) << 1) - (i212 ^ 59);
                    f0o = i213 % 128;
                    int i214 = i213 % 2;
                    int i215 = 2 % 2;
                    obj2 = Class.class.getMethod($$c((short) (-n[826]), (byte) 11, (short) 660), null).invoke(cls, null).getClass();
                }
                int iE4 = e(obj2);
                i = ((~i210) & iE4) | ((~iE4) & i210);
                iHashCode = cls.hashCode();
            }
        } catch (Exception e) {
            e.printStackTrace();
            throw new RuntimeException(e);
        }
        throw th;
        return ((~i) & iHashCode) | ((~iHashCode) & i);
    }

    public int a(int i) {
        int i2 = 2 % 2;
        int i3 = k + 89;
        f0o = i3 % 128;
        int i4 = i3 % 2;
        int[] iArr = this.c;
        if (i4 == 0) {
            return iArr[i % iArr.length];
        }
        int length = iArr.length;
        return iArr[(i ^ length) + ((i & length) << 1)];
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3 A[Catch: Exception -> 0x019c, TryCatch #0 {Exception -> 0x019c, blocks: (B:3:0x000c, B:7:0x003b, B:10:0x0062, B:13:0x0072, B:15:0x0076, B:18:0x0089, B:20:0x008d, B:25:0x00a3, B:35:0x00ce, B:39:0x00ee, B:41:0x0101, B:44:0x0116, B:46:0x0121, B:45:0x011c, B:40:0x00f3, B:47:0x0127, B:49:0x0152, B:51:0x016d, B:54:0x0196, B:56:0x0199, B:8:0x004a), top: B:62:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0116 A[Catch: Exception -> 0x019c, TRY_ENTER, TryCatch #0 {Exception -> 0x019c, blocks: (B:3:0x000c, B:7:0x003b, B:10:0x0062, B:13:0x0072, B:15:0x0076, B:18:0x0089, B:20:0x008d, B:25:0x00a3, B:35:0x00ce, B:39:0x00ee, B:41:0x0101, B:44:0x0116, B:46:0x0121, B:45:0x011c, B:40:0x00f3, B:47:0x0127, B:49:0x0152, B:51:0x016d, B:54:0x0196, B:56:0x0199, B:8:0x004a), top: B:62:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:45:0x011c A[Catch: Exception -> 0x019c, TryCatch #0 {Exception -> 0x019c, blocks: (B:3:0x000c, B:7:0x003b, B:10:0x0062, B:13:0x0072, B:15:0x0076, B:18:0x0089, B:20:0x008d, B:25:0x00a3, B:35:0x00ce, B:39:0x00ee, B:41:0x0101, B:44:0x0116, B:46:0x0121, B:45:0x011c, B:40:0x00f3, B:47:0x0127, B:49:0x0152, B:51:0x016d, B:54:0x0196, B:56:0x0199, B:8:0x004a), top: B:62:0x000c }] */
    @Override // java.lang.ClassLoader
    protected Class loadClass(String str, boolean z) {
        Method declaredMethod;
        Object obj;
        int i;
        String str$$c;
        Method declaredMethod2;
        int i2;
        Object[] objArr;
        int i3 = 2 % 2;
        int i4 = f0o + 25;
        k = i4 % 128;
        int i5 = i4 % 2;
        try {
            int i6 = m;
            byte b = (byte) (i6 & 8);
            Class<?> cls = Class.forName($$c((short) (i6 & 903), b, (short) ((b ^ 645) | (b & 645))));
            short s2 = (short) (i6 & 359);
            byte b2 = (byte) (i6 & 13);
            int i7 = k;
            int i8 = (i7 & 95) + (i7 | 95);
            f0o = i8 % 128;
            if (i8 % 2 != 0) {
                String str$$c2 = $$c(s2, b2, (short) 659);
                Class<?>[] clsArr = new Class[0];
                clsArr[1] = String.class;
                declaredMethod = cls.getDeclaredMethod(str$$c2, clsArr);
            } else {
                declaredMethod = cls.getDeclaredMethod($$c(s2, b2, (short) 659), String.class);
            }
            int i9 = f0o + 87;
            k = i9 % 128;
            int i10 = i9 % 2;
            declaredMethod.setAccessible(true);
            if (this.g) {
                int i11 = k + 109;
                f0o = i11 % 128;
                int i12 = i11 % 2;
                obj = this.b;
            } else {
                obj = this;
            }
            Object objInvoke = declaredMethod.invoke(obj, str);
            int i13 = k + 83;
            f0o = i13 % 128;
            if (i13 % 2 != 0) {
                throw null;
            }
            Class clsFindClass = (Class) objInvoke;
            if (clsFindClass == null) {
                clsFindClass = findClass(str);
                if (clsFindClass != null) {
                    int i14 = k;
                    int i15 = (i14 & 105) + (i14 | 105);
                    f0o = i15 % 128;
                    if (i15 % 2 != 0) {
                        int i16 = 44 / 0;
                        if (!(!z)) {
                            int i17 = i14 + 61;
                            int i18 = i17 % 128;
                            f0o = i18;
                            int i19 = i17 % 2;
                            short s3 = (short) (i6 & 903);
                            byte b3 = (byte) (i6 & 8);
                            int i20 = ((i18 | 49) << 1) - (i18 ^ 49);
                            k = i20 % 128;
                            int i21 = i20 % 2;
                            Class<?> cls2 = Class.forName($$c(s3, b3, (short) ((b3 ^ 645) | (b3 & 645))));
                            int i22 = f0o;
                            i = (i22 & 53) + (i22 | 53);
                            k = i % 128;
                            if (i % 2 == 0) {
                                short s4 = (short) (i6 & 23235);
                                byte b4 = (byte) 0;
                                str$$c = $$c(s4, b4, (short) ((b4 ^ 20829) | (b4 & 20829)));
                            } else {
                                short s5 = (short) (i6 & 344);
                                byte b5 = (byte) 0;
                                str$$c = $$c(s5, b5, (short) ((b5 ^ 662) | (b5 & 662)));
                            }
                            declaredMethod2 = cls2.getDeclaredMethod(str$$c, Class.class);
                            i2 = k + 85;
                            f0o = i2 % 128;
                            if (i2 % 2 != 0) {
                                declaredMethod2.setAccessible(false);
                                objArr = new Object[0];
                            } else {
                                declaredMethod2.setAccessible(true);
                                objArr = new Object[1];
                            }
                            objArr[0] = clsFindClass;
                            declaredMethod2.invoke(this, objArr);
                        }
                    } else if (!(!z)) {
                        int i110 = i14 + 61;
                        int i111 = i110 % 128;
                        f0o = i111;
                        int i112 = i110 % 2;
                        short s6 = (short) (i6 & 903);
                        byte b6 = (byte) (i6 & 8);
                        int i23 = ((i111 | 49) << 1) - (i111 ^ 49);
                        k = i23 % 128;
                        int i24 = i23 % 2;
                        Class<?> cls3 = Class.forName($$c(s6, b6, (short) ((b6 ^ 645) | (b6 & 645))));
                        int i25 = f0o;
                        i = (i25 & 53) + (i25 | 53);
                        k = i % 128;
                        if (i % 2 == 0) {
                            short s7 = (short) (i6 & 23235);
                            byte b7 = (byte) 0;
                            str$$c = $$c(s7, b7, (short) ((b7 ^ 20829) | (b7 & 20829)));
                        } else {
                            short s8 = (short) (i6 & 344);
                            byte b8 = (byte) 0;
                            str$$c = $$c(s8, b8, (short) ((b8 ^ 662) | (b8 & 662)));
                        }
                        declaredMethod2 = cls3.getDeclaredMethod(str$$c, Class.class);
                        i2 = k + 85;
                        f0o = i2 % 128;
                        if (i2 % 2 != 0) {
                            declaredMethod2.setAccessible(false);
                            objArr = new Object[0];
                        } else {
                            declaredMethod2.setAccessible(true);
                            objArr = new Object[1];
                        }
                        objArr[0] = clsFindClass;
                        declaredMethod2.invoke(this, objArr);
                    }
                } else {
                    byte b9 = (byte) (i6 & 8);
                    Class<?> cls4 = Class.forName($$c((short) (i6 & 903), b9, (short) (b9 | 645)));
                    String str$$c3 = $$c((short) (i6 & 371), (byte) (i6 & 7), (short) 665);
                    int i26 = f0o;
                    int i27 = ((i26 | 69) << 1) - (i26 ^ 69);
                    k = i27 % 128;
                    int i28 = i27 % 2;
                    Method declaredMethod3 = cls4.getDeclaredMethod(str$$c3, String.class, Boolean.TYPE);
                    int i29 = f0o;
                    int i30 = (i29 ^ 125) + ((i29 & 125) << 1);
                    k = i30 % 128;
                    int i31 = i30 % 2;
                    declaredMethod3.setAccessible(true);
                    clsFindClass = (Class) declaredMethod3.invoke(getParent(), str, Boolean.valueOf(z));
                    int i32 = k + 45;
                    int i33 = i32 % 128;
                    f0o = i33;
                    int i34 = i32 % 2;
                    int i35 = i33 + 75;
                    k = i35 % 128;
                    int i36 = i35 % 2;
                }
            }
            return clsFindClass;
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    @Override // java.lang.ClassLoader
    protected Class findClass(String str) {
        String str$$c;
        Object objInvoke;
        int i = 2 % 2;
        int i2 = k;
        int i3 = (i2 ^ 43) + ((i2 & 43) << 1);
        int i4 = i3 % 128;
        f0o = i4;
        int i5 = i3 % 2;
        try {
            Object obj = null;
            if (this.g) {
                int i6 = m;
                String str$$c2 = $$c((short) 77, (byte) (i6 & 15), (short) 642);
                int i7 = f0o + 27;
                k = i7 % 128;
                int i8 = i7 % 2;
                Class<?> cls = Class.forName(str$$c2);
                short s2 = (short) (i6 & 47);
                int i9 = f0o + 95;
                k = i9 % 128;
                int i10 = i9 % 2;
                Method declaredMethod = cls.getDeclaredMethod($$c(s2, (byte) (s2 & 29), (short) 665), String.class);
                declaredMethod.setAccessible(true);
                int i11 = k + 33;
                f0o = i11 % 128;
                try {
                    if (i11 % 2 != 0) {
                        Object obj2 = this.b;
                        Object[] objArr = new Object[0];
                        objArr[1] = str;
                        objInvoke = declaredMethod.invoke(obj2, objArr);
                    } else {
                        objInvoke = declaredMethod.invoke(this.b, str);
                    }
                } catch (InvocationTargetException e) {
                    try {
                        throw ((Exception) e.getCause());
                    } catch (ClassNotFoundException e2) {
                        if (e2.getSuppressed().length > 0) {
                            throw e2;
                        }
                        objInvoke = null;
                    }
                }
            } else {
                int i12 = m;
                short s3 = (short) (i12 & 39);
                byte b = (byte) (i12 & 15);
                int i13 = (i4 & 111) + (i4 | 111);
                k = i13 % 128;
                int i14 = i13 % 2;
                Class<?> cls2 = Class.forName($$c(s3, b, (short) 653));
                String str$$c3 = $$c((short) (i12 & 371), (byte) (i12 & 7), (short) 665);
                Class<?>[] clsArr = new Class[2];
                clsArr[0] = String.class;
                int i15 = k + 79;
                f0o = i15 % 128;
                if (i15 % 2 != 0) {
                    short s4 = (short) (i12 & 903);
                    byte b2 = (byte) (i12 & 22);
                    str$$c = $$c(s4, b2, (short) ((b2 ^ 27569) | (b2 & 27569)));
                } else {
                    short s5 = (short) (i12 & 903);
                    byte b3 = (byte) (i12 & 8);
                    str$$c = $$c(s5, b3, (short) ((b3 ^ 645) | (b3 & 645)));
                }
                clsArr[1] = Class.forName(str$$c);
                Method declaredMethod2 = cls2.getDeclaredMethod(str$$c3, clsArr);
                declaredMethod2.setAccessible(true);
                int i16 = f0o + 11;
                int i17 = i16 % 128;
                k = i17;
                int i18 = i16 % 2;
                Object obj3 = this.b;
                Object[] objArr2 = {str, this};
                int i19 = (i17 & 125) + (i17 | 125);
                f0o = i19 % 128;
                int i20 = i19 % 2;
                objInvoke = declaredMethod2.invoke(obj3, objArr2);
                int i21 = f0o;
                int i22 = ((i21 | 65) << 1) - (i21 ^ 65);
                k = i22 % 128;
                int i23 = i22 % 2;
            }
            if (objInvoke == null) {
                int i24 = f0o;
                int i25 = (i24 & 79) + (i24 | 79);
                k = i25 % 128;
                if (i25 % 2 == 0) {
                    int i26 = 73 / 0;
                }
                int i27 = i24 + 11;
                k = i27 % 128;
                int i28 = i27 % 2;
                return null;
            }
            a(objInvoke);
            Class cls3 = (Class) objInvoke;
            int i29 = k;
            int i30 = (i29 ^ 57) + ((i29 & 57) << 1);
            f0o = i30 % 128;
            if (i30 % 2 == 0) {
                return cls3;
            }
            obj.hashCode();
            throw null;
        } catch (Exception e3) {
            throw new RuntimeException(e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // java.lang.ClassLoader
    public String findLibrary(String str) throws Throwable {
        Object objInvoke;
        String str$$c;
        Class[] clsArr;
        Method methodB;
        short s2;
        byte b;
        int i;
        Object obj;
        int i2 = 2 % 2;
        int i3 = k;
        int i4 = ((i3 | 97) << 1) - (i3 ^ 97);
        int i5 = i4 % 128;
        f0o = i5;
        if (i4 % 2 != 0) {
            int i6 = 61 / 0;
            if (this.g) {
                objInvoke = this.b;
                int i7 = i5 + 61;
                k = i7 % 128;
                int i8 = i7 % 2;
            } else {
                int i9 = i3 + 65;
                int i10 = i9 % 128;
                f0o = i10;
                int i11 = i9 % 2;
                try {
                    s2 = (short) (-n[826]);
                    b = (byte) 11;
                    i = (i10 ^ 115) + ((i10 & 115) << 1);
                    k = i % 128;
                    obj = null;
                    if (i % 2 != 0) {
                        Class.class.getMethod($$c(s2, b, (short) 660), null).invoke(dRz.class, null);
                        obj.hashCode();
                        throw null;
                    }
                    objInvoke = Class.class.getMethod($$c(s2, b, (short) 660), null).invoke(dRz.class, null);
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        throw cause;
                    }
                    throw th;
                }
            }
        } else if (this.g) {
            objInvoke = this.b;
            int i12 = i5 + 61;
            k = i12 % 128;
            int i13 = i12 % 2;
        } else {
            int i14 = i3 + 65;
            int i15 = i14 % 128;
            f0o = i15;
            int i16 = i14 % 2;
            s2 = (short) (-n[826]);
            b = (byte) 11;
            i = (i15 ^ 115) + ((i15 & 115) << 1);
            k = i % 128;
            obj = null;
            if (i % 2 != 0) {
                Class.class.getMethod($$c(s2, b, (short) 660), null).invoke(dRz.class, null);
                obj.hashCode();
                throw null;
            }
            objInvoke = Class.class.getMethod($$c(s2, b, (short) 660), null).invoke(dRz.class, null);
        }
        try {
            Class<?> cls = objInvoke.getClass();
            int i17 = m;
            short s3 = (short) (i17 & 19);
            int i18 = f0o;
            int i19 = (i18 ^ 5) + ((i18 & 5) << 1);
            k = i19 % 128;
            if (i19 % 2 == 0) {
                str$$c = $$c(s3, (byte) (i17 & 3), (short) 6605);
                clsArr = new Class[0];
            } else {
                str$$c = $$c(s3, (byte) (i17 & 13), (short) 663);
                clsArr = new Class[1];
            }
            int i20 = f0o;
            int i21 = ((i20 | 23) << 1) - (i20 ^ 23);
            k = i21 % 128;
            if (i21 % 2 == 0) {
                clsArr[0] = String.class;
                methodB = b(cls, str$$c, clsArr);
                methodB.setAccessible(false);
            } else {
                clsArr[0] = String.class;
                methodB = b(cls, str$$c, clsArr);
                methodB.setAccessible(true);
            }
            String str2 = (String) methodB.invoke(objInvoke, str);
            int i22 = f0o;
            int i23 = (i22 & 39) + (i22 | 39);
            k = i23 % 128;
            int i24 = i23 % 2;
            return str2;
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    private synchronized void a(Object obj) {
        int i = 2 % 2;
        try {
            Object objValueOf = Integer.valueOf(((Class) obj).getName().hashCode());
            Integer num = (Integer) this.e.get(objValueOf);
            int i2 = k;
            int i3 = (i2 & 53) + (i2 | 53);
            int i4 = i3 % 128;
            f0o = i4;
            int i5 = i3 % 2;
            if (num == null) {
                int i6 = (i4 ^ 109) + ((i4 & 109) << 1);
                k = i6 % 128;
                int i7 = i6 % 2;
                objValueOf = ((Class) obj).getName();
                Map map = this.e;
                int i8 = k;
                int i9 = (i8 ^ 119) + ((i8 & 119) << 1);
                f0o = i9 % 128;
                int i10 = i9 % 2;
                num = (Integer) map.get(objValueOf);
            }
            if (num != null) {
                int i11 = k;
                int i12 = (i11 & 39) + (i11 | 39);
                f0o = i12 % 128;
                int i13 = i12 % 2;
                int iE = e(obj);
                int iIntValue = num.intValue();
                int i14 = f0o;
                int i15 = i14 + 77;
                k = i15 % 128;
                if (i15 % 2 == 0) {
                    Object obj2 = null;
                    obj2.hashCode();
                    throw null;
                }
                int i16 = (iIntValue | iE) & (~(iIntValue & iE));
                if ((i16 & 268435456) == 0) {
                    Map map2 = this.e;
                    int i17 = (268435456 & i16) | (i16 ^ 268435456);
                    int i18 = (i14 ^ 41) + ((i14 & 41) << 1);
                    k = i18 % 128;
                    int i19 = i18 % 2;
                    map2.put(objValueOf, Integer.valueOf(((~iE) & i17) | ((~i17) & iE)));
                    int[] iArr = this.c;
                    int i20 = iArr[i16];
                    int iHashCode = obj.hashCode();
                    int i21 = f0o;
                    int i22 = ((i21 | 99) << 1) - (i21 ^ 99);
                    k = i22 % 128;
                    int i23 = i22 % 2;
                    int i24 = (iHashCode | iE) & (~(iE & iHashCode));
                    iArr[i16] = (i24 | i20) & (~(i20 & i24));
                }
            }
            int i25 = 2 % 2;
        } catch (Exception e) {
            e.printStackTrace();
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    private Method b(Class cls, String str, Class[] clsArr) throws NoSuchMethodException {
        Method declaredMethod;
        int i = 2 % 2;
        int i2 = k;
        int i3 = (i2 ^ 41) + ((i2 & 41) << 1);
        f0o = i3 % 128;
        try {
            if (i3 % 2 != 0) {
                declaredMethod = cls.getDeclaredMethod(str, clsArr);
                int i4 = 18 / 0;
            } else {
                declaredMethod = cls.getDeclaredMethod(str, clsArr);
            }
            int i5 = k + 11;
            str = i5 % 128;
            f0o = str;
            cls = i5 % 2;
            if (cls == 0) {
                return declaredMethod;
            }
            throw null;
        } catch (NoSuchMethodException e) {
            Class superclass = cls.getSuperclass();
            if (superclass != null) {
                return b(superclass, str, clsArr);
            }
            throw e;
        }
    }

    private int e(Object obj) {
        int i = 2 % 2;
        int i2 = f0o;
        int i3 = (i2 ^ 57) + ((i2 & 57) << 1);
        k = i3 % 128;
        int i4 = i3 % 2;
        try {
            String name = ((Class) obj).getName();
            short s2 = (short) (m & 8);
            int i5 = f0o;
            int i6 = (i5 ^ 113) + ((i5 & 113) << 1);
            k = i6 % 128;
            int i7 = i6 % 2;
            byte b = (byte) ((s2 ^ 21) | (s2 & 21));
            String str$$c = $$c(s2, b, (short) ((b ^ 640) | (b & 640)));
            int i8 = k + 115;
            f0o = i8 % 128;
            int i9 = i8 % 2;
            byte[] bytes = name.getBytes(str$$c);
            int i10 = k;
            int i11 = ((i10 | 81) << 1) - (i10 ^ 81);
            int i12 = i11 % 128;
            f0o = i12;
            int i13 = i11 % 2;
            int i14 = ((i12 | 57) << 1) - (i12 ^ 57);
            k = i14 % 128;
            if (i14 % 2 == 0) {
                int i15 = 5 % 4;
            }
            int i16 = d;
            for (byte b2 : bytes) {
                int i17 = f0o;
                int i18 = ((i17 | 55) << 1) - (i17 ^ 55);
                k = i18 % 128;
                int i19 = i18 % 2;
                i16 = ((i16 | b2) & (~(i16 & b2))) * a;
            }
            return i16;
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }

    public Object b(int i, char c, int i2) {
        int i3;
        int i4;
        long j;
        int i5 = 2;
        int i6 = 2 % 2;
        int i7 = f0o;
        int i8 = (i7 & 105) + (i7 | 105);
        k = i8 % 128;
        if (i8 % 2 == 0) {
            int i9 = 52 / 0;
        }
        int i10 = i7 + 49;
        k = i10 % 128;
        if (i10 % 2 == 0) {
            Object obj = null;
            obj.hashCode();
            throw null;
        }
        dRk drk = new dRk();
        int i11 = f0o;
        int i12 = (i11 & 57) + (i11 | 57);
        k = i12 % 128;
        int i13 = i12 % 2;
        long[] jArr = new long[i2];
        drk.a = 0;
        int i14 = k;
        int i15 = ((i14 | 87) << 1) - (i14 ^ 87);
        f0o = i15 % 128;
        int i16 = i15 % 2;
        while (drk.a < i2) {
            int i17 = f0o;
            int i18 = (i17 & 103) + (i17 | 103);
            k = i18 % 128;
            int i19 = i18 % i5;
            int i20 = drk.a;
            char[] cArr = this.i;
            int iIdentityHashCode = System.identityHashCode(this);
            int i21 = i20 * 755;
            int i22 = i * (-753);
            int i23 = (i21 & i22) + (i21 | i22);
            int i24 = ~i20;
            int i25 = ~((i24 ^ i) | (i24 & i));
            int i26 = ~i20;
            int i27 = ~((i26 ^ iIdentityHashCode) | (i26 & iIdentityHashCode));
            int i28 = (i25 ^ i27) | (i25 & i27);
            int i29 = ~((i ^ iIdentityHashCode) | (i & iIdentityHashCode));
            int i30 = i23 + (((i28 ^ i29) | (i28 & i29)) * (-754));
            int i31 = ~((i26 ^ i) | (i26 & i) | iIdentityHashCode);
            int i32 = ~iIdentityHashCode;
            int i33 = (i32 ^ i20) | (i32 & i20);
            int i34 = ~((i33 ^ i) | (i33 & i));
            int i35 = (i31 ^ i34) | (i31 & i34);
            int i36 = k;
            int i37 = (i36 ^ 83) + ((i36 & 83) << 1);
            f0o = i37 % 128;
            int i38 = i37 % i5;
            int i39 = -(-((-754) * i35));
            int i40 = (i30 ^ i39) + ((i39 & i30) << 1);
            int i41 = ~iIdentityHashCode;
            long j2 = cArr[i40 + (((i41 & i24) | (i24 ^ i41)) * 754)];
            int i42 = i36 + 111;
            f0o = i42 % 128;
            if (i42 % i5 != 0) {
                j = ((long) ((char) (j2 ^ (-7682179132861382341L)))) - (((long) i20) + (this.j * (-7682179132861382341L)));
            } else {
                j = (((long) i20) * ((-7682179132861382341L) ^ this.j)) ^ ((long) ((char) (j2 ^ (-7682179132861382341L))));
            }
            jArr[i20] = ((long) c) ^ j;
            dRk drk2 = drk;
            int i43 = drk2.a;
            drk2.a = (i43 & 1) + (i43 | 1);
            int i44 = f0o + 93;
            k = i44 % 128;
            int i45 = i44 % 2;
            drk = drk2;
            i5 = 2;
        }
        dRk drk3 = drk;
        char[] cArr2 = new char[i2];
        drk3.a = 0;
        int i46 = k;
        int i47 = (i46 & 49) + (i46 | 49);
        f0o = i47 % 128;
        int i48 = i47 % 2;
        while (drk3.a < i2) {
            int i49 = f0o;
            int i50 = ((i49 | 97) << 1) - (i49 ^ 97);
            k = i50 % 128;
            if (i50 % 2 == 0) {
                i3 = drk3.a;
                i4 = drk3.a;
                int i51 = 84 / 0;
            } else {
                i3 = drk3.a;
                i4 = drk3.a;
            }
            int i52 = k;
            int i53 = (i52 & 37) + (i52 | 37);
            f0o = i53 % 128;
            if (i53 % 2 != 0) {
                cArr2[i3] = (char) jArr[i4];
                int i54 = drk3.a;
                drk3.a = (i54 & 1) + (i54 | 1);
            } else {
                cArr2[i3] = (char) jArr[i4];
                drk3.a++;
            }
        }
        return b(new String(cArr2));
    }
}
