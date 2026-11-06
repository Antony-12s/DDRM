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
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Random;

/* JADX INFO: renamed from: o.dSe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0007dSe {
    private static final byte[] $$a;
    private static final int $$b = 23;
    public static long a;
    public static Object[] b;
    public static long c;
    public static long d;
    public static long e;
    private static char[] f;
    private static long g;
    public static Object[] h;
    private static int i;
    private static int j;

    private static String $$c(short s, int i2, byte b2) {
        int i3 = b2 + 4;
        int i4 = (s * 3) + 102;
        int i5 = i2 * 2;
        byte[] bArr = $$a;
        byte[] bArr2 = new byte[11 - i5];
        int i6 = 10 - i5;
        int i7 = -1;
        if (bArr == null) {
            i4 = i6 + (-i3) + 2;
            i3 = i3;
            i7 = -1;
        }
        while (true) {
            int i8 = i7 + 1;
            bArr2[i8] = (byte) i4;
            int i9 = i3 + 1;
            if (i8 == i6) {
                return new String(bArr2, 0);
            }
            i4 = i4 + (-bArr[i9]) + 2;
            i3 = i9;
            i7 = i8;
        }
    }

    public static native long C(long j2, int i2);

    static void d() {
        char[] cArr = new char[2190];
        ByteBuffer.wrap("ÿ\u008d_\u0089¿ã\u001fÄ\u007féßí?\r\u009f%ÿT_j¿+\u001e\u0081~²ÞÔ>Ô\u009eîþ\u000e^5¾I\u001eQ~yÝ\u0097=«ðPPk°K\u0010%p\u001eÐ\u00050õ\u0090Ñð°P\u0098ÿ¸_\u0083¿£\u001fÍ\u007fößí?\u000b\u009f9ÿ[_{ÿ\u008a_\u0088¿¦\u001fÚ\u007fôßõ?\u0007ÿ\u009c_\u008e¿¿\u001fÛ\u007fößë?\u001c\u009f={×ÛÓ;¹\u009b\u009eû³[·»W\u001b\u007f{\u000eÛ0;q\u009aÒúìZ\u0096º\u0092\u001a±zP¸j\u0018gøAX/8@\u0098Wxú7&\u0097=w\u001d×o·W\u0017U÷´ÿ\u0098_\u0083¿£\u001fÑ\u007féßë?\n\u009f\u000fÿO_&¿3a¯Á´!\u0094\u0081æáÞAÜ¡=\u00018axÁ\u0011!\u0004\u0080\u0084àÒ@¹ÿ\u008d_\u0089¿ã\u001fÄ\u007féßí?\r\u009f%ÿT_j¿+\u001e\u0081~¼ÞÞ>Ä\u009eäÿ\u008c_\u0082¿¦ÿ\u009a_\u008b¿¸\u001fØ\u007fúßö?\u0006\u009f\"ÿ¾_\u0096¿½\u001f\u0094\u007fÉß÷?\u0007\u009f$ÿ^_s¿`\u001eÌ~µÞÕ>Ó\u009e¨þ,^>¾O\u001eK~fÝ\u0097ÿ¾_\u0088¿©\u001fÆ\u007fôßë?\r\u009fpÿd_Z¿N\u001eÌ~±ÞÏ>È\u009eäþ\u001b^v¾[\u001eK~yÝÒ=¡\u009døý\u0091ÿ¾_\u0088¿©\u001fÆ\u007fôßë?\r\u009fpÿd_Z¿N\u001eÌ~±ÞÏ>È\u009eäþ\u001b^v¾[\u001eK~yÝÒ=¡\u009døý\u0091]Ñ½C\u001dhÃóc÷\u0083\u009d#¢C\u0084ã\u008e\u0003s£YÃ(c\u0012\u0083\u001eÿ\u0098_\u0089¿¡\u001fÐ\u007fýßë?\u001a\u009f8Ç\u009fg\u0092\u0087´'ÚGµç¢È÷hý\u0088Ù(\u00adH\u0089è\u008dÿ\u008d_\u0089¿ã\u001fÄ\u007féßí?\r\u009f%ÿT_j¿+\u001e\u008e~¡ÞÛ>Ï\u009eìÿ\u008d_\u0089¿ã\u001fß\u007fþßð?\u0007\u009f5ÿ[_0¿t\u001e\u0089~¾ÞÏÿÎÿ\u008d_\u0089¿ã\u001fÇ\u007fþßá?\u001c\u009f\"ÿRÿÏp±Ðµ0ß\u0090êðÒP×°9\u0010\bp%ÐR0K\u0091¿ñ\u008bQó±þ\u0011Àÿ\u0099_\u0093¿¡\u001fØ\u007fÄßú?Q\u009ffÿ\u008d_\u0089¿ã\u001fÖ\u007fîßë?\u0005\u009f4ÿ\u0019_x¿l\u001e\u0082~´Þß>Ó\u009eøþ\u001d^?¾S\u001eP«\u0019\u000b\u0002ë\"KP+h\u008bjk\u008bËþ«Å\u000bûëïJB*5\u008a^jNÊlª\u009c\n¾êßÏÃoØ\u008fø/\u008aO²ï°\u000fQ¯TÏ\u0014o}\u008fh.\u0098Nûî\u0085\u000e\u0091®\u008cÎLn5\u008eP.PN7íÌ\rì\u00adþÍ\u008em¼\u008dM-XM`íI\r|%®\u0085µe\u0095Åç¥ß\u0005Ýå<EI%f\u0085Ge\\Ä½¤\u0089\u0004éäÈDÍ$=\u0084\u000bd$Äu¤X\u0007ªç\u008aG\u0084'ø\u0087Û\u001fÐ¿Ë_ëÿ\u0099\u009f¡?£ßB\u007f7\u001f\t¿4_\"þÜ\u009e£>ÄÞ\u0099~ï\u001eQ¾|^\u001aþ\u0014\u009e{=\u008cÝá\u009b¬;½Û\u0096{ç\u001bÃ»Ó[rû\u0017\u009bg;AÛnz¿\u001a\u0097ºæZúúÒ\u009a>:=Úqz(\u001a\t¹éY\u008aù\u0091\u0099ý9ßÙ3y\u0001\u0019\u0014¹AY]øô\u0098ÝJ\u0093ê\u0097\nýªÈÊêjó\u008a\u0003*\"JFêa\n\u007f«\u0097Ë¿ÿ\u008d_\u0089¿ã\u001fÖ\u007fôßí?\u001d\u009f9ÿZ_\u007f¿b\u001e\u0089~ýÞØ>Ô\u009eáþ\u0003^2¾\u0013\u001eB~bÝ\u009c=¾\u009d¥ýÕ]þ½\u0007\u001d5}-Ý^bàÂÖ\"÷\u0082\u0098âªBµ¢S\u0002#b\u0011Âx\"mÿ\u008d_\u0089¿ã\u001fÖ\u007fîßë?\u0005\u009f4ÿ\u0019_z¿l\u001e\u009f~£ÞÖ>À\u009eñþA^?¾Yÿ\u008b_\u0083¿¾\u001fÀ\u007f¶ÿ\u0096_\u0088¿¤\u001fÀ\u007fµßñ?\u001f\u009f3ÿ\u0019_o¿`\u001e\u0081~¦Þ\u0097>Ñ\u009eúþ\u0000^&¾Nÿ\u008e_\u0083¿ \u001fÁ\u007fµßê?\u001e\u009f~ÿZ_\u007f¿l\u001e\u0082~¸Þß>Ø\u009eûÿ\u008e_\u0083¿ \u001fÁ\u007fµßñ?\u000f\u009f~ÿQ_\u007f¿n\u001e\u0089~\u008cÞÙ>À\u009eåþ\n^$¾\\\u0001e¡hAKá*\u0081^!\u001aÁäa\u0095\u0001°¡\u0096A\u008aàX\u0080\\ 4À$`\u0010\u0000í É@¯\f«¬¯LÅìù\u008cØ,ÖÌ!l\u0013\f}¬\u0016LBí¤\u008d\u0091-îÍèmÇ\r-\u00ad^Mjíg\u008d@.¡Î\u009bÿ\u008d_\u0089¿ã\u001fÖ\u007fôßí?\u001d\u009f~ÿF_{¿h\u001e\u0099~ýÞÛ>×\u009eìþ0^8¾\\\u001eI~nÚ£z§\u009aÍ:õZÑúÁ\u001aiº\u001cÚlzY\u009aG;¦[Óûò\u001bæ»ÈÛ&{\u001d\u009ba;z[Wøµ\u0018\u0099¸\u009aÿ\u008d_\u0089¿ã\u001fÄ\u007féßí?\r\u009f%ÿT_j¿+\u001e\u008e~¦ÞÓ>Í\u009eìþA^0¾T\u001eJ~lÝ\u0097=«\u009d°ýÕ]ç½\u001b\u001d(ÿ\u008d_\u0089¿ã\u001fÇ\u007fâßñ?\u001d\u009f5ÿZ_0¿g\u001e\u0099~ºÞÖ>Å\u009e¦þ\t^?¾S\u001eC~nÝ\u0080=©\u009d²ýÎ]à½\u0001Hmèi\b\u0003¨'È\u0002h\u0011\u0088ý(ÕHºè¡\b\u0080©tÉGit\u0089#)\u001dIæéÚ\t¹©êÉ\u008dj{\u008aW*GJ\"ê\u001c\nåªÎÊÊj¤\u008a\u0085\u0000¢ ¦@Ìàí\u0080Ñ ÃÀ\"`\u0010\u0000j \u001f@Há¶\u0081\u0095!ùÁêa\u0089\u0001&¡\u0010A|ál\u0081A\"¯Â\u0086b\u009d\u0002á¢ÏB.\u0097T7P×:w\u001b\u0017'·5WÔ÷æ\u0097\u009c7\u0098×¸vY\u0016a¶\u000eVVö3\u0096Ã6æÖ\u0088v\u0099\u0016üµMUiõw\u0095\u001952ÕÞuõ\u0015èµ\u009aU¦ôU(W\u008fù/ìÿÅÿÖÿ\u008d_\u0089¿ã\u001fÐ\u007fúßî?\u001f\u009f9ÿ\\_0¿s\u001e\u0081~ýÞÔ>À\u009eüþ\u0006^ ¾X\u001e\n~iÝ\u0080=°\u009d¤ýÀ]ëÿÐ_\u0096¿¿\u001fÛ\u007føß\u00ad?\u0000\u009f?ÿG_q¿w\u001e\u0098~ \u0084y$6Ä\u001dd\"\u0004\u0017ÿÐ_\u0096¿¿\u001fÛ\u007føß\u00ad?\u001a\u009f5ÿ[_x¿*\u001e\u0081~²ÞÊ>Òÿ\u0098_\u0094¿¬\u001fØ\u007f÷ßí?\n\u009f~ÿP_q¿i\u001e\u0088~µÞÓ>Ò\u009eàþA^%¾Rq`Ñ|1\\\u0091\u0000ñ$Q4±É\u0011üq¦Ñ\u009e1\u0082\u00901ðSP&nºÎé.Ó\u008e½îÞN\u0085®f\u000e^n4Î\u0015.0\u008fåïÖO´¯®\u000f\u0081ovÏ\u0012//\u008f#ï\rÿ\u009d_\u008a¿¸\u001fÑ\u007fèßö?\b\u009f3ÿ\\_mÿÐ_\u0083¿¹\u001f×\u007f´ßï?\u0006\u009f%ÿY_j¿vÿ\u0089_\u0084¿¢\u001fÌ\u007fèßä\u0014\u0097´ÅTëô\u0087\u0094½4êÔJtx\u0014\u0007´7T.õÄ\u0095õ5\u0099Õ\u0095uà\u0015\u0006µuU\nõL\u0095-6ÅÖîvô\u0016Î¶±V_öwÿÐ_\u0096¿¿\u001fÛ\u007føß\u00ad?\n\u009f ÿB_w¿k\u001e\u008a~¼¥ý\u0005ÌåäE\u0095%¸\u0085®e_Å}ìæL´¬\u009e\fôl\u0082ÌÓ,0\u008c\nìeLN¬Z\r©m\u008dÍÓ-ö\u008dÚí=M\u0012\u00adn\ramNÎ\u009b.\u009c\u008e\u0086îðNÛ®&\u0094\u00034QÔ{t\u0011\u0014g´6TÕôï\u0094\u00804«Ô¿uL\u0015hµ6U\u0002õ2\u0095Ì5àÕ±u\u0093\u0015¨¶SViög\u0096\u0010\bw¨%H\u000fèe\u0088\u0013(BÈ¡h\u009b\bô¨ßHËé8\u0089\u001c)BÉuiV\t¦©\u0092o}Ï8/\u0019\u008fjï\u0019OB¯«\u000f\u0099oïÏß/Í\u008enî\u0019Nx®`\u000eAn¤Î\u0092.ã\u008eáîùM=\u00ad\u0015\r\u0019m~ÍF-ª\u008d\u0088ÿÐ_\u0095¿´\u001fÇ\u007fïßç?\u0004\u009f\u007fÿ[_w¿g\u001eÚ~çÞ\u0095>Â\u009eäþ\u0000^#¾Y\u001e{~jÝ\u009b=½\u009d¬ýø]ç½\u001b\u001d(}&ÝX=w\u009c\u0099ü¼\\£¼\u0080\u001c÷|\u000bÜ\u0012<g\u009cCüxmÐÍ\u0083-¹\u008d×í´Më\u00ad\u0007\r9mCÍ1-l\u008c\u0082ìºLÎ¬\u008f\fël\u0003Ì9,H\u008c@ìxO\u0097¯«\u000f¶oÎÏí/\u0010\u008frï1OI\u001fe¿6_\fÿb\u009f\u0001?Sß»\u007fË\u001fò¿Ù_ßþ)ÿÐ_\u0083¿¹\u001f×\u007f´ßñ?\u0000\u009f=ÿ\u0019_n¿w\u001e\u0083~£ÿÐ_\u0095¿©\u001f×\u007fúßð?\r\u009f\u007fÿe_X¿H\u001e\u0083~¥Þß>å\u009eéþ\u001b^7Î\u0088nÍ\u008eì.\u009fN·î¿\u000e\\®'Î\rn/\u008e3/\u009bOåï\u0087\u000f\u0094¯¥ÏaoC\u008fH/\u0012O6ìÇ\fô¬µÌ\u009cl¹\u008cC,pLiì\u001d\f%mIÍ\f--\u008d^ívM~\u00ad\u009d\ræmÌÍî-ò\u008cZì$LF¬U\fdl Ì\u0082,\u0089\u008cÍìàO\u0004¯0X]ø\u0018\u00189¸JØbxj\u0098\u00898òXÖøú\u0018ê¹NÙ2y^\u0099N9kY\u0087ù¶\u0019Å¹ÿÙËz\u000f\u009a&:\"ZZú-\u001a\u008bº¾W8÷j\u0017@·*×\\w\u0004\u0097ä7ÕWª÷\u0091\u0017\u0098¶aÖHv&ÿ\u008d_\u0089¿ã\u001fÖ\u007fîßë?\u0005\u009f4ÿ\u0019_v¿j\u001e\u009f~§\u008aÇ*ÕÊúj\u0091\n¨ªúJQêc\u008a\u0015D\u0080äÆ\u0004ï¤\u008bÄ¨dý\u0084_$iD\u000bä+\u0004&¥ÅÅðe\u009e\u0085\u0094%µEL\u0018¶¸¤X\u0087øæ\u0098Ï8Ãÿ\u0098_\u0083¿£\u001fÍ´ð\u0014üôÀT¸4\u008d\u0094\u008etbÔ\u0001´;\u0014\u0018ô\tU½5Î\u0095¡uðÕ\u0093µu\u0015Kõ7U<5Z\u0096êvÖÖÊ¶ö\u0016\u0097ökVH6Y\u0096\nv\t×÷·Õ\u0017æ÷ W\u008e7j\u0097ywS×=·\r\u0010óÿ\u008f_\u0083¿¿\u001fÇ\u007fòßñ?\u001d\u009f~ÿD_g¿v\u001eÂ~±ÞÞ>\u008f\u009eìþ\n^4¾H\u001eC~%Ý\u0095=©\u009dµý\u0089]è½\u0014\u001d7}&Ýu=v\u009c\u0088üª\\\u0099¼Û\u001cñ|\u0015Ü\u0006<&\u009cBÿ\u008f_\u0083¿¿\u001fÇ\u007fòßñ?\u001d\u009f~ÿD_g¿v\u001eÂ~±ÞÞ>\u008f\u009eìþ\n^4¾H\u001eC~%Ý\u0080=¶\u009dîýÄ]ÿ½\u001cmnÍb-^\u008d&í\u0013M\u0010\u00adü\r\u009fm¥Í\u0086-\u0097\u008c#ìPL?¬n\f\rlëÌÕ,©\u008c¢ìÄOa¯W\u000f\u000fo*Ï\u000e/÷ÿ\u008f_\u0083¿¿\u001fÇ\u007fòßñ?\u001d\u009f~ÿD_g¿v\u001eÂ~±ÞÞ>\u008f\u009eìþ\n^4¾H\u001eC~%Ý\u0080=¶\u009dîýÊ]í½\u0016ÿ\u008f_\u0083¿¿\u001fÇ\u007fòßñ?\u001d\u009f~ÿD_g¿v\u001eÂ~±ÞÞ>\u008f\u009eìþ\n^4¾H\u001eC~%Ý\u0080=¶\u009dîýÊ]à½\u0016ÿÐ_\u0096¿¿\u001fÛ\u007føß\u00ad?\u0004\u009f?ÿS_k¿i\u001e\u0089~ ÿå_è¿Î\u001f \u007f\u0090ß\u009b?`\u009fOÿ/øÿXº¸\u009b\u0018èxÀØÈ8+\u0098Pø~XC¸K\u0019®y\u0099Ùâ9á\u0099Õù+YV¹e\u0019byJÚ¹:\u0099\u009a\u0098úûZ\u008cº)\u001a\nz\u001fÚq:[\u009bºû¯[\u009a»ç\u001bÉ{\"Û(;\u0014\u009b1ûR\\°¼¸odÏ$/\u001c\u008fnïKOY¯¯\u000fËoïÏÃ/Ó\u008enîSN!®}\u000eKnôÎ\u0083.ü\u008eôîÖM)\u00adC\r\u0004maÍS-¬\u008d\u0089í\u0085Mç\u00ad\u008b\f;l\u0002Ì\u001c,}\u008cOì¸L¥¬Ó\f÷lÌÿÐ_\u0090¿¨\u001fÚ\u007fÿßí?\u001b\u009f\u007fÿ[_w¿g\u001eÚ~çÞ\u0095>É\u009eÿþ@^>¾J\u001eG~dÝ\u009f=©\u009d¯ýÔ]ë½\u0007\u001dr}4ÝC=\u007f\u009c\u009cü°\\±¼Þ\u001cº|\bÜ\rÿÐ_\u0082¿¬\u001fÀ\u007fúß\u00ad?G\u009f3ÿG_k¿l\u001e\u0082~µÞÕÿ\u008d_\u0089¿ã\u001fÖ\u007fôßí?\u001d\u009f~ÿE_{¿a\u001e\u009e~¼ÞÓ>Å\u009e×þ\u0001^3¾I\u001e{~oÝ\u009c=ª\u009dñd\u0019Ä\u001d$w\u0084Bä`Dy¤\u0089\u0004êdÑÄï$õ\u0085\nå(EG¥Q\u0005Ce\u0095Å§%Ý\u0085ïåûF\b¦>\u0006f\u0000| .@\u0000àl\u0080V \u0001À¨`\u0095\u0000è Ñ@\u0086á0\u0081\r!yÁkaM\u0001¯¡\u009fAâá§\u0081Ä\"+Â\u0007bC\u0002;¢\rBºâ\u009f\u0082\u0082\"¨ÂÐc=\u0003\u0010£\u0018CnãN\u0083¾#¼Ã\u0091c²\u0003Ö¤7D$ä\u0015\u0084v$[ÄHÿÐ_\u0095¿´\u001fÇ\u007fïßç?\u0004\u009f\u007fÿ[_w¿g\u001eÃ~¿ÞÓ>Ã\u009eæþ\r^x¾N\u001eKµ@\u0015RõwU\u00075)\u0095'\u0080\u001b IÀc`\t\u0000\u007f 8@Çàö\u0080\u0089 \u008aÀ¾aN\u0001h¡\u0014ÿÐ_\u0082¿¨\u001fÂ\u007f´ßñ?\u0006\u009f3ÿ\\_{¿q\u001eÃ~±ÞÛ>Ò\u009eíþ\r^7¾S\u001e@~TÝ\u0095=¼\u009d®ýÞ]êÐ|p.\u0090\u00040nP\u0018ð]\u0010ª°\u009fÐðp×\u0090Ý1oQ\u0018ñs\u0011c±]Ñ§R\u0090òÂ\u0012è²\u0082Òôr±\u0092F2sR\u001cò;\u00121³\u0083Óâs\u009f\u0093\u008c3½SK¹ú\u0019¿ù\u009eYí9\u009e\u0099Ùy&Ù\u0017¹h\u0019kù[X´8\u0098\u0098óxîµ\u0083\u0015ÆõçU\u00945¼\u0095´uWÕ,µ\b\u0015$õ4T\u00904ì\u0094\u0080t\u0090Ô¸´c\u0014hô\u000fT\u001b44\u0097Îwé×Ì·\u0090\u0017¸÷DWz7w\u0097&w3ÖÎ¶á\u0016àöÐV´6GÿÐ_\u0082¿¨\u001fÂ\u007f´ßà?\u001a\u009f$ÿh_y¿u\u001e\u009fÿÐ_\u0082¿¨\u001fÂ\u007f´ßà?\u001a\u009f$ÿh_j¿l\u001e\u0081~¶mÐÍ\u0082-¨\u008dÂí´Mñ\u00ad\u0006\r3m\\Í{-q\u008cÃì±LÉ¬Õ\fîl\u0000Ì:,Y\u008cAìyO\u00962\u0012\u0092WrvÒ\u0005²-\u0012%òÆR½2\u0099\u0092µr¥Ó\u0001³}\u0013\u0011ó\u0001S(3Þ\u0093às\u0099Ó\u0089³¥\u0010Tð~Pp0:\u0090&pÙÐ÷°¯\u0010\u009bð¼ ë\u0000¹à\u0093@ù \u008f\u0080Û`!À\u001f m\u0000Fà]A²æÄF\u0096¦¼\u0006Öf Æô&\u000e\u00860æDFs¦c\u0007\u0097f\u0097ÆÅ&ï\u0086\u0085æóF§¦]\u0006cf\u001dÆ<&%\u0087ÅVªöø\u0016Ò¶¸ÖÎv\u009a\u0096`6^V\"ö\u0016\u0016\u0016·óÿÐ_\u0082¿¨\u001fÂ\u007f´ßà?\u001a\u009f$ÿA_s¿v\u001e\u008bí\u009fMÍ\u00adç\r\u008dmûÍ¯-U\u008dkí\bM6\u00ad+\fÊlìÌ\u0096ÿÐ_\u0082¿¨\u001fÂ\u007f´ßà?\u001a\u009f$ÿh_w¿h\u001e\u0089ÿÐ_\u0082¿¬\u001fÀ\u007fúß\u00ad?\r\u009f?ÿ@_p¿i\u001e\u0083~²ÞÞ>Ò\u009e§þA^.¾_\u001e\u000b~iÝ\u0081=\u00ad\u009d«×Iw\u0012\u0097:7YW-÷l\u0017\u0099·§×Êwè\u0097ë6\u0006Veöa\u0016K¶eÖ¥v§\u0096Å6ÏV÷õ\u000f\u0015\u0006µ6ÕRus\u0095\u00895·".getBytes("ISO-8859-1")).asCharBuffer().get(cArr, 0, 2190);
        f = cArr;
        g = -4400407211925086234L;
    }

    static {
        byte[] bArr = {76, -13, -115, 75, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0007dSe.class.getClassLoader().getParent();
        try {
            byte b2 = bArr[4];
            byte b3 = (byte) (b2 + 1);
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b3, b3, b2), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            j = 0;
            i = 1;
            d();
            e = -1L;
            d = 0L;
            b = null;
            c = -1L;
            a = 0L;
            h = null;
            int i2 = 101 % 128;
            int i3 = 101 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static void e(int i2, int i3, char c2, Object[] objArr) {
        int i4 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i3];
        drd.b = 0;
        while (drd.b < i3) {
            int i5 = 97 % 128;
            int i6 = 97 % 2;
            int i7 = drd.b;
            jArr[i7] = (((long) ((char) (~f[i2 + i7]))) ^ (((long) i7) * (~g))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i3];
        drd.b = 0;
        int i8 = 63 % 128;
        int i9 = 63 % 2;
        while (drd.b < i3) {
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
        }
        objArr[0] = new String(cArr);
    }

    private static Object[] a(int i2) {
        int i3 = 2 % 2;
        Object[] objArr = new Object[1];
        e(133 - (ViewConfiguration.getScrollDefaultDelay() >> 16), 8 - (ViewConfiguration.getDoubleTapTimeout() >> 16), (char) (1 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1))), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(Color.alpha(0), TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 24, (char) ((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) - 1), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e(23 - (ViewConfiguration.getPressedStateDuration() >> 16), (ViewConfiguration.getScrollBarSize() >> 8) + 10, (char) (Color.argb(0, 0, 0, 0) + 4072), objArr3);
        String str3 = (String) objArr3[0];
        Object[] objArr4 = new Object[1];
        e((ViewConfiguration.getKeyRepeatDelay() >> 16) + 33, 10 - (ViewConfiguration.getWindowTouchSlop() >> 8), (char) TextUtils.indexOf("", "", 0, 0), objArr4);
        String str4 = (String) objArr4[0];
        Object[] objArr5 = new Object[1];
        e(42 - MotionEvent.axisFromString(""), Color.rgb(0, 0, 0) + 16777223, (char) (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), objArr5);
        String str5 = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        e(50 - (ViewConfiguration.getKeyRepeatTimeout() >> 16), 8 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (char) Gravity.getAbsoluteGravity(0, 0), objArr6);
        Object[] objArr7 = {new String[]{str3, str4, str5, (String) objArr6[0]}, new int[1], str2};
        ((int[]) objArr7[1])[0] = Integer.MAX_VALUE;
        Object[] objArr8 = new Object[1];
        e((ViewConfiguration.getEdgeSlop() >> 16) + 58, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 16, (char) (33882 - (Process.myPid() >> 22)), objArr8);
        String str6 = (String) objArr8[0];
        Object[] objArr9 = new Object[1];
        e((ViewConfiguration.getKeyRepeatDelay() >> 16) + 75, TextUtils.indexOf((CharSequence) "", '0', 0, 0) + 8, (char) (View.resolveSize(0, 0) + 18403), objArr9);
        String str7 = (String) objArr9[0];
        Object[] objArr10 = new Object[1];
        e(82 - View.resolveSizeAndState(0, 0, 0), 8 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), (char) (51438 - AndroidCharacter.getMirror('0')), objArr10);
        String str8 = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        e((TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)) + 89, (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 10, (char) View.MeasureSpec.getMode(0), objArr11);
        String str9 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        e((ViewConfiguration.getFadingEdgeLength() >> 16) + 100, ExpandableListView.getPackedPositionGroup(0L) + 14, (char) ((SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)) + 40502), objArr12);
        Object[] objArr13 = {new String[]{str7, str8, str9, (String) objArr12[0]}, new int[1], str6};
        ((int[]) objArr13[1])[0] = Integer.MAX_VALUE;
        Object[] objArr14 = new Object[1];
        e(TextUtils.lastIndexOf("", '0') + 115, (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 16, (char) (MotionEvent.axisFromString("") + 1), objArr14);
        String str10 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        e((ViewConfiguration.getScrollBarFadeDuration() >> 16) + 130, 3 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) Color.argb(0, 0, 0, 0), objArr15);
        String str11 = (String) objArr15[0];
        Object[] objArr16 = new Object[1];
        e(141 - (ViewConfiguration.getTapTimeout() >> 16), 22 - (ViewConfiguration.getPressedStateDuration() >> 16), (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr16);
        String str12 = (String) objArr16[0];
        Object[] objArr17 = new Object[1];
        e(TextUtils.getOffsetAfter("", 0) + 163, (ViewConfiguration.getKeyRepeatTimeout() >> 16) + 25, (char) TextUtils.getOffsetAfter("", 0), objArr17);
        String str13 = (String) objArr17[0];
        Object[] objArr18 = new Object[1];
        e(TextUtils.getOffsetBefore("", 0) + 188, (ViewConfiguration.getEdgeSlop() >> 16) + 28, (char) (ViewConfiguration.getPressedStateDuration() >> 16), objArr18);
        Object[] objArr19 = {new String[]{str11, str, str12, str13, (String) objArr18[0]}, new int[1], str10};
        ((int[]) objArr19[1])[0] = Integer.MAX_VALUE;
        Object[] objArr20 = new Object[1];
        e(ImageFormat.getBitsPerPixel(0) + 217, 12 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), (char) ((ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 15487), objArr20);
        String str14 = (String) objArr20[0];
        Object[] objArr21 = new Object[1];
        e(227 - View.resolveSize(0, 0), 8 - Gravity.getAbsoluteGravity(0, 0), (char) ((-1) - ImageFormat.getBitsPerPixel(0)), objArr21);
        String str15 = (String) objArr21[0];
        Object[] objArr22 = new Object[1];
        e(TextUtils.getOffsetBefore("", 0) + 235, 6 - (Process.myPid() >> 22), (char) (MotionEvent.axisFromString("") + 14359), objArr22);
        String str16 = (String) objArr22[0];
        Object[] objArr23 = new Object[1];
        e(241 - (ViewConfiguration.getScrollDefaultDelay() >> 16), Color.argb(0, 0, 0, 0) + 6, (char) ((CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 14202), objArr23);
        Object[] objArr24 = {new String[]{str15, str16, (String) objArr23[0]}, new int[1], str14};
        ((int[]) objArr24[1])[0] = Integer.MAX_VALUE;
        Object[] objArr25 = new Object[1];
        e(View.combineMeasuredStates(0, 0) + 247, KeyEvent.getDeadChar(0, 0) + 16, (char) (ViewConfiguration.getTapTimeout() >> 16), objArr25);
        String str17 = (String) objArr25[0];
        Object[] objArr26 = new Object[1];
        e(Process.getGidForName("") + 83, 7 - Color.red(0), (char) (51390 - (ViewConfiguration.getScrollBarFadeDuration() >> 16)), objArr26);
        String str18 = (String) objArr26[0];
        Object[] objArr27 = new Object[1];
        e((ViewConfiguration.getScrollBarSize() >> 8) + 50, 8 - (ViewConfiguration.getJumpTapTimeout() >> 16), (char) (TextUtils.lastIndexOf("", '0', 0, 0) + 1), objArr27);
        Object[] objArr28 = {new String[]{str18, (String) objArr27[0]}, new int[1], str17};
        ((int[]) objArr28[1])[0] = Integer.MAX_VALUE;
        Object[] objArr29 = new Object[1];
        e((Process.myPid() >> 22) + 263, 14 - ExpandableListView.getPackedPositionGroup(0L), (char) (Process.getGidForName("") + 1), objArr29);
        String str19 = (String) objArr29[0];
        Object[] objArr30 = new Object[1];
        e(AndroidCharacter.getMirror('0') + 229, Color.red(0) + 1, (char) KeyEvent.getDeadChar(0, 0), objArr30);
        Object[] objArr31 = {new String[]{(String) objArr30[0]}, new int[1], str19};
        ((int[]) objArr31[1])[0] = Integer.MAX_VALUE;
        Object[] objArr32 = new Object[1];
        e(277 - TextUtils.indexOf((CharSequence) "", '0'), 9 - View.resolveSizeAndState(0, 0, 0), (char) ('0' - AndroidCharacter.getMirror('0')), objArr32);
        String str20 = (String) objArr32[0];
        Object[] objArr33 = new Object[1];
        e(288 - (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)), -(ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (char) TextUtils.indexOf("", "", 0, 0), objArr33);
        Object[] objArr34 = {new String[]{(String) objArr33[0]}, new int[1], str20};
        ((int[]) objArr34[1])[0] = Integer.MAX_VALUE;
        Object[] objArr35 = new Object[1];
        e(View.resolveSizeAndState(0, 0, 0) + 288, View.combineMeasuredStates(0, 0) + 16, (char) (MotionEvent.axisFromString("") + 36669), objArr35);
        String str21 = (String) objArr35[0];
        Object[] objArr36 = new Object[1];
        e(130 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), View.getDefaultSize(0, 0) + 3, (char) (ViewConfiguration.getLongPressTimeout() >> 16), objArr36);
        String str22 = (String) objArr36[0];
        Object[] objArr37 = new Object[1];
        e(75 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), View.MeasureSpec.getSize(0) + 7, (char) (18403 - View.MeasureSpec.getMode(0)), objArr37);
        String str23 = (String) objArr37[0];
        Object[] objArr38 = new Object[1];
        e((ViewConfiguration.getLongPressTimeout() >> 16) + 304, TextUtils.indexOf("", "", 0, 0) + 8, (char) (ViewConfiguration.getScrollBarSize() >> 8), objArr38);
        String str24 = (String) objArr38[0];
        Object[] objArr39 = new Object[1];
        e(90 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), TextUtils.indexOf("", "", 0) + 11, (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr39);
        String str25 = (String) objArr39[0];
        Object[] objArr40 = new Object[1];
        e((ViewConfiguration.getLongPressTimeout() >> 16) + 100, ((Process.getThreadPriority(0) + 20) >> 6) + 14, (char) (40503 - (ViewConfiguration.getPressedStateDuration() >> 16)), objArr40);
        Object[] objArr41 = {new String[]{str22, str23, str24, str25, (String) objArr40[0]}, new int[1], str21};
        ((int[]) objArr41[1])[0] = Integer.MAX_VALUE;
        Object[] objArr42 = new Object[1];
        e(Process.getGidForName("") + 313, 20 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) (Process.myTid() >> 22), objArr42);
        String str26 = (String) objArr42[0];
        Object[] objArr43 = new Object[1];
        e((ViewConfiguration.getWindowTouchSlop() >> 8) + 332, 19 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), (char) (21634 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1))), objArr43);
        String str27 = (String) objArr43[0];
        Object[] objArr44 = new Object[1];
        e(AndroidCharacter.getMirror('0') + 303, Drawable.resolveOpacity(0, 0) + 31, (char) (ImageFormat.getBitsPerPixel(0) + 12380), objArr44);
        String str28 = (String) objArr44[0];
        Object[] objArr45 = new Object[1];
        e(TextUtils.getOffsetAfter("", 0) + 382, MotionEvent.axisFromString("") + 27, (char) (55861 - ((byte) KeyEvent.getModifierMetaStateMask())), objArr45);
        String str29 = (String) objArr45[0];
        Object[] objArr46 = new Object[1];
        e(408 - (Process.myTid() >> 22), 24 - (ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)), (char) (TextUtils.lastIndexOf("", '0', 0, 0) + 57417), objArr46);
        String str30 = (String) objArr46[0];
        Object[] objArr47 = new Object[1];
        e(View.resolveSizeAndState(0, 0, 0) + 431, 33 - TextUtils.getTrimmedLength(""), (char) (25653 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr47);
        Object[] objArr48 = {new String[]{str27, str28, str29, str30, (String) objArr47[0], str}, new int[1], str26};
        ((int[]) objArr48[1])[0] = Integer.MAX_VALUE;
        Object[] objArr49 = new Object[1];
        e(464 - (ViewConfiguration.getMaximumDrawingCacheSize() >> 24), Color.blue(0) + 13, (char) ((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 46365), objArr49);
        String str31 = (String) objArr49[0];
        Object[] objArr50 = new Object[1];
        e(42 - TextUtils.lastIndexOf("", '0', 0, 0), (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 6, (char) (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), objArr50);
        Object[] objArr51 = {new String[]{(String) objArr50[0]}, new int[1], str31};
        ((int[]) objArr51[1])[0] = Integer.MAX_VALUE;
        Object[] objArr52 = new Object[1];
        e(KeyEvent.normalizeMetaState(0) + 477, 30 - (ViewConfiguration.getPressedStateDuration() >> 16), (char) TextUtils.indexOf("", "", 0, 0), objArr52);
        String str32 = (String) objArr52[0];
        Object[] objArr53 = new Object[1];
        e((ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 507, 11 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) (40286 - Gravity.getAbsoluteGravity(0, 0)), objArr53);
        Object[] objArr54 = {new String[]{(String) objArr53[0]}, new int[1], str32};
        ((int[]) objArr54[1])[0] = Integer.MAX_VALUE;
        Object[] objArr55 = new Object[1];
        e((ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 517, 19 - (ViewConfiguration.getKeyRepeatDelay() >> 16), (char) TextUtils.getOffsetBefore("", 0), objArr55);
        String str33 = (String) objArr55[0];
        Object[] objArr56 = new Object[1];
        e(537 - Color.red(0), 4 - TextUtils.lastIndexOf("", '0', 0, 0), (char) ((-1) - TextUtils.indexOf((CharSequence) "", '0', 0)), objArr56);
        Object[] objArr57 = {new String[]{(String) objArr56[0]}, new int[1], str33};
        ((int[]) objArr57[1])[0] = Integer.MAX_VALUE;
        Object[] objArr58 = new Object[1];
        e((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 542, (ViewConfiguration.getLongPressTimeout() >> 16) + 19, (char) (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), objArr58);
        Object[] objArr59 = {null, new int[1], (String) objArr58[0]};
        ((int[]) objArr59[1])[0] = Integer.MAX_VALUE;
        Object[] objArr60 = new Object[1];
        e(560 - TextUtils.lastIndexOf("", '0', 0), 17 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), (char) ((Process.getThreadPriority(0) + 20) >> 6), objArr60);
        Object[] objArr61 = {null, new int[1], (String) objArr60[0]};
        ((int[]) objArr61[1])[0] = Integer.MAX_VALUE;
        Object[] objArr62 = new Object[1];
        e((ViewConfiguration.getDoubleTapTimeout() >> 16) + 577, 19 - ExpandableListView.getPackedPositionType(0L), (char) (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), objArr62);
        Object[] objArr63 = {null, new int[1], (String) objArr62[0]};
        ((int[]) objArr63[1])[0] = Integer.MAX_VALUE;
        Object[] objArr64 = new Object[1];
        e((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 595, (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 18, (char) (Process.getGidForName("") + 65260), objArr64);
        Object[] objArr65 = {null, new int[1], (String) objArr64[0]};
        ((int[]) objArr65[1])[0] = Integer.MAX_VALUE;
        Object[] objArr66 = new Object[1];
        e(615 - TextUtils.getCapsMode("", 0, 0), ((Process.getThreadPriority(0) + 20) >> 6) + 23, (char) (62246 - Color.argb(0, 0, 0, 0)), objArr66);
        Object[] objArr67 = {null, new int[1], (String) objArr66[0]};
        ((int[]) objArr67[1])[0] = Integer.MAX_VALUE;
        Object[] objArr68 = new Object[1];
        e(638 - View.getDefaultSize(0, 0), View.combineMeasuredStates(0, 0) + 21, (char) ((-1) - TextUtils.lastIndexOf("", '0', 0)), objArr68);
        Object[] objArr69 = {null, new int[1], (String) objArr68[0]};
        ((int[]) objArr69[1])[0] = Integer.MAX_VALUE;
        Object[] objArr70 = new Object[1];
        e(659 - TextUtils.getTrimmedLength(""), TextUtils.indexOf("", "") + 24, (char) (9518 - TextUtils.indexOf("", "", 0, 0)), objArr70);
        Object[] objArr71 = {new String[]{str}, new int[1], (String) objArr70[0]};
        ((int[]) objArr71[1])[0] = Integer.MAX_VALUE;
        Object[] objArr72 = new Object[1];
        e(683 - View.MeasureSpec.getSize(0), 28 - Gravity.getAbsoluteGravity(0, 0), (char) (ViewConfiguration.getKeyRepeatTimeout() >> 16), objArr72);
        Object[] objArr73 = {new String[]{str}, new int[1], (String) objArr72[0]};
        ((int[]) objArr73[1])[0] = Integer.MAX_VALUE;
        Object[] objArr74 = new Object[1];
        e(711 - View.resolveSizeAndState(0, 0, 0), (ViewConfiguration.getTouchSlop() >> 8) + 27, (char) View.getDefaultSize(0, 0), objArr74);
        Object[] objArr75 = {new String[]{str}, new int[1], (String) objArr74[0]};
        ((int[]) objArr75[1])[0] = Integer.MAX_VALUE;
        Object[] objArr76 = new Object[1];
        e(739 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), (ViewConfiguration.getScrollDefaultDelay() >> 16) + 31, (char) ((ViewConfiguration.getFadingEdgeLength() >> 16) + 47072), objArr76);
        Object[] objArr77 = {new String[]{str}, new int[1], (String) objArr76[0]};
        ((int[]) objArr77[1])[0] = Integer.MAX_VALUE;
        Object[] objArr78 = new Object[1];
        e(769 - (ViewConfiguration.getJumpTapTimeout() >> 16), (ViewConfiguration.getFadingEdgeLength() >> 16) + 27, (char) (View.resolveSize(0, 0) + 65327), objArr78);
        Object[] objArr79 = {new String[]{str}, new int[1], (String) objArr78[0]};
        ((int[]) objArr79[1])[0] = Integer.MAX_VALUE;
        Object[] objArr80 = new Object[1];
        e((ViewConfiguration.getMinimumFlingVelocity() >> 16) + 796, 32 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), (char) (View.resolveSize(0, 0) + 26841), objArr80);
        Object[] objArr81 = {new String[]{str}, new int[1], (String) objArr80[0]};
        ((int[]) objArr81[1])[0] = Integer.MAX_VALUE;
        Object[][] objArr82 = {objArr7, objArr13, objArr19, objArr24, objArr28, objArr31, objArr34, objArr41, objArr48, objArr51, objArr54, objArr57, objArr59, objArr61, objArr63, objArr65, objArr67, objArr69, objArr71, objArr73, objArr75, objArr77, objArr79, objArr81};
        Object[] objArr83 = new Object[1];
        e(Color.alpha(0) + 828, View.MeasureSpec.getMode(0) + 1, (char) (55168 - View.getDefaultSize(0, 0)), objArr83);
        StringBuilder sb = new StringBuilder((String) objArr83[0]);
        int i4 = i2;
        int i5 = 0;
        for (int i6 = 0; i6 < 24; i6++) {
            int i7 = i + 13;
            j = i7 % 128;
            if (i7 % 2 != 0) {
                Object[] objArr84 = objArr82[i6];
                e(C0028dTd.e((String) objArr84[2]), (String[]) objArr84[0]);
                throw new ArithmeticException();
            }
            Object[] objArr85 = objArr82[i6];
            String str34 = (String) objArr85[2];
            String[] strArr = (String[]) objArr85[0];
            String strE = C0028dTd.e(str34);
            if (!e(strE, strArr)) {
                strE = "";
            }
            if (!TextUtils.isEmpty(strE)) {
                i4 = i2 ^ (i6 + 10);
                i5++;
                if (i5 > 1) {
                    int i8 = j + 53;
                    i = i8 % 128;
                    int i9 = i8 % 2;
                    Object[] objArr86 = new Object[1];
                    e((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 828, 2 - TextUtils.getTrimmedLength(""), (char) (28713 - ImageFormat.getBitsPerPixel(0)), objArr86);
                    sb.append((String) objArr86[0]);
                }
                sb.append((String) objArr82[i6][2]);
                Object[] objArr87 = new Object[1];
                e(831 - TextUtils.getTrimmedLength(""), (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 1, (char) (ViewConfiguration.getWindowTouchSlop() >> 8), objArr87);
                sb.append((String) objArr87[0]);
                sb.append(strE);
                int i10 = j + 31;
                i = i10 % 128;
                int i11 = i10 % 2;
            }
        }
        Object[] objArr88 = new Object[1];
        e((ViewConfiguration.getTapTimeout() >> 16) + 832, 1 - TextUtils.indexOf("", ""), (char) ('0' - AndroidCharacter.getMirror('0')), objArr88);
        sb.append((String) objArr88[0]);
        if (i5 <= 2) {
            return new Object[]{new String[0], new int[]{i2}};
        }
        Object[] objArr89 = {strArr, new int[1]};
        String[] strArr2 = {sb.toString()};
        ((int[]) objArr89[1])[0] = i4;
        int i12 = j + 71;
        i = i12 % 128;
        int i13 = i12 % 2;
        return objArr89;
    }

    private static boolean e(String str, String[] strArr) {
        int i2 = 2 % 2;
        int i3 = j + 71;
        i = i3 % 128;
        if (i3 % 2 == 0) {
            throw new ArithmeticException();
        }
        if (str == null) {
            return false;
        }
        if (strArr == null) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            int i4 = j + 35;
            i = i4 % 128;
            return i4 % 2 != 0;
        }
        if (dSQ.e(str, strArr) == 0) {
            return false;
        }
        int i5 = i + 117;
        j = i5 % 128;
        int i6 = i5 % 2;
        return true;
    }

    private static int e(int i2) {
        int i3 = 2 % 2;
        int i4 = 0;
        Object[] objArr = new Object[1];
        e(859 - TextUtils.getCapsMode("", 0, 0), 13 - View.combineMeasuredStates(0, 0), (char) Gravity.getAbsoluteGravity(0, 0), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(872 - (ViewConfiguration.getTapTimeout() >> 16), 4 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (char) (AndroidCharacter.getMirror('0') + 31622), objArr2);
        Object[] objArr3 = {new String[]{(String) objArr2[0]}, new int[1], str};
        ((int[]) objArr3[1])[0] = Integer.MAX_VALUE;
        Object[] objArr4 = new Object[1];
        e(KeyEvent.normalizeMetaState(0) + 877, TextUtils.getTrimmedLength("") + 15, (char) (ViewConfiguration.getTapTimeout() >> 16), objArr4);
        String strIntern = ((String) objArr4[0]).intern();
        Object[] objArr5 = new Object[1];
        e(View.combineMeasuredStates(0, 0) + 892, 19 - (ViewConfiguration.getWindowTouchSlop() >> 8), (char) KeyEvent.normalizeMetaState(0), objArr5);
        String str2 = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        e(911 - View.MeasureSpec.makeMeasureSpec(0, 0), (ViewConfiguration.getTouchSlop() >> 8) + 14, (char) ((Process.myTid() >> 22) + 36595), objArr6);
        Object[] objArr7 = {new String[]{str2, (String) objArr6[0]}, new int[1], strIntern};
        ((int[]) objArr7[1])[0] = Integer.MAX_VALUE;
        Object[] objArr8 = new Object[1];
        e(925 - View.resolveSizeAndState(0, 0, 0), 21 - TextUtils.indexOf("", "", 0, 0), (char) (Color.rgb(0, 0, 0) + 16814442), objArr8);
        String str3 = (String) objArr8[0];
        Object[] objArr9 = new Object[1];
        e((Process.myPid() >> 22) + 946, 10 - KeyEvent.keyCodeFromString(""), (char) ((-1) - TextUtils.lastIndexOf("", '0')), objArr9);
        Object[] objArr10 = {new String[]{(String) objArr9[0]}, new int[1], str3};
        ((int[]) objArr10[1])[0] = Integer.MAX_VALUE;
        Object[] objArr11 = new Object[1];
        e(956 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), ';' - AndroidCharacter.getMirror('0'), (char) (1 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr11);
        String str4 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        e(967 - View.MeasureSpec.getSize(0), TextUtils.getOffsetAfter("", 0) + 6, (char) (1 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1))), objArr12);
        Object[] objArr13 = {new String[]{(String) objArr12[0]}, new int[1], str4};
        ((int[]) objArr13[1])[0] = Integer.MAX_VALUE;
        Object[] objArr14 = new Object[1];
        e(Color.blue(0) + 973, 27 - TextUtils.lastIndexOf("", '0', 0), (char) (60232 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), objArr14);
        String str5 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        e(946 - Color.green(0), 10 - (ViewConfiguration.getKeyRepeatDelay() >> 16), (char) (1 - (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1))), objArr15);
        Object[] objArr16 = {new String[]{(String) objArr15[0]}, new int[1], str5};
        ((int[]) objArr16[1])[0] = Integer.MAX_VALUE;
        Object[][] objArr17 = {objArr3, objArr7, objArr10, objArr13, objArr16};
        int i5 = 0;
        int i6 = -1;
        while (i5 < 5) {
            int i7 = i + 79;
            j = i7 % 128;
            int i8 = i7 % 2;
            int i9 = i4;
            while (true) {
                Object[] objArr18 = objArr17[i5];
                Object obj = objArr18[i4];
                if (i9 >= ((String[]) obj).length) {
                    break;
                }
                int i10 = i + 115;
                j = i10 % 128;
                int i11 = i10 % 2;
                int i12 = i6 + 1;
                String str6 = (String) objArr18[2];
                String str7 = ((String[]) obj)[i9];
                int i13 = dTu.e;
                int i14 = (i13 & 71) + (i13 | 71);
                dTu.b = i14 % 128;
                if (i14 % 2 != 0) {
                    dTu.e(str6, str7);
                    Process.getStartElapsedRealtime();
                    throw new NullPointerException();
                }
                long jE = dTu.e(str6, str7);
                long j2 = -717615979;
                long j3 = 503;
                long j4 = (j3 * j2) + (j3 * jE);
                long j5 = -502;
                long j6 = j2 | jE;
                Object[][] objArr19 = objArr17;
                int i15 = i5;
                long j7 = -1;
                long j8 = j2 ^ j7;
                long j9 = (j8 | (jE ^ j7)) ^ j7;
                long j10 = i2;
                long j11 = j8 | (j10 ^ j7);
                long j12 = (j6 | j10) ^ j7;
                long j13 = j4 + (j5 * j6) + (j5 * (j9 | (j11 ^ j7) | j12)) + (((long) 502) * ((j7 ^ (j11 | jE)) | j12)) + ((long) 1639558417);
                int i16 = 296119110 + ((1402142527 | i2) * 140);
                int i17 = ~i2;
                if (((((int) (j13 >> 32)) & (i16 + (((~(1402142527 | i17)) | 327744) * (-280)) + (((~(35083883 | i17)) | 1367386388 | (~((-327745) | i2))) * 140))) | (((int) j13) & ((((-1984922393) + ((i17 | (-807031401)) * (-490))) + (((~((-1880839145) | i2)) | 1073807744) * 490)) - 1940483724))) != 0) {
                    int i18 = i2 ^ (i6 + 171);
                    int i19 = i + 83;
                    j = i19 % 128;
                    if (i19 % 2 == 0) {
                        return i18;
                    }
                    throw new NullPointerException();
                }
                i9++;
                i6 = i12;
                objArr17 = objArr19;
                i5 = i15;
                i4 = 0;
            }
            i5++;
        }
        return i2;
    }

    private static int b(int i2) {
        int i3 = 2 % 2;
        int i4 = i + 93;
        j = i4 % 128;
        int i5 = i4 % 2;
        try {
            Object[] objArr = new Object[1];
            e(TextUtils.indexOf((CharSequence) "", '0') + 1002, 13 - Gravity.getAbsoluteGravity(0, 0), (char) ((SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) - 1), objArr);
            String str = (String) objArr[0];
            Object[] objArr2 = new Object[1];
            e((Process.myTid() >> 22) + 1014, 7 - Process.getGidForName(""), (char) (23109 - (ViewConfiguration.getKeyRepeatTimeout() >> 16)), objArr2);
            String str2 = (String) objArr2[0];
            int i6 = 2 % 2;
            int i7 = dTu.e;
            int i8 = (i7 & 71) + (i7 | 71);
            dTu.b = i8 % 128;
            if (i8 % 2 != 0) {
                dTu.e(str, str2);
                throw new NullPointerException();
            }
            long jE = dTu.e(str, str2);
            long j2 = -683743114;
            long j3 = (((long) (-1335)) * j2) + (((long) (-667)) * jE);
            long j4 = -1;
            long j5 = jE ^ j4;
            long jMaxMemory = (int) Runtime.getRuntime().maxMemory();
            long j6 = j2 | jMaxMemory;
            long j7 = j3 + (((long) (-668)) * (j5 | (j6 ^ j4))) + (((long) 1336) * (j2 | (j4 ^ (jMaxMemory | j5)))) + (((long) 668) * (j6 | j5)) + ((long) 1605685552);
            int i9 = ((int) (j7 >> 32)) & ((-923025046) + (((-430997510) | (~i2)) * (-490)) + (((~((-1001509286) | i2)) | 570511776) * 490) + 1246973060);
            int i10 = (int) j7;
            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
            int i11 = ~iMaxMemory;
            if ((i9 | (i10 & ((-501357939) + (((~(114343408 | i11)) | (-1322893306)) * 168) + ((~(1322893305 | iMaxMemory)) * 168) + (((~(iMaxMemory | (-1208549898))) | (~(i11 | 1322883001)) | 10304) * 168)))) == 0) {
                return i2;
            }
            int i12 = i + 53;
            j = i12 % 128;
            int i13 = i12 % 2;
            return i2 ^ 150;
        } catch (Exception unused) {
            return i2 ^ 151;
        }
    }

    private static int c(int i2) {
        int i3 = 2 % 2;
        int i4 = i + 85;
        j = i4 % 128;
        int i5 = i4 % 2;
        int i6 = C0010dSh.c;
        int i7 = (i6 & 83) + (i6 | 83);
        C0010dSh.d = i7 % 128;
        int i8 = i7 % 2;
        long jA = C0010dSh.a(1);
        long j2 = 1153312334;
        long j3 = (((long) (-244)) * j2) + (((long) 246) * jA);
        long j4 = -245;
        long j5 = -1;
        long j6 = jA ^ j5;
        long startUptimeMillis = (int) Process.getStartUptimeMillis();
        long j7 = j3 + ((((j6 | (startUptimeMillis ^ j5)) ^ j5) | ((j6 | j2) ^ j5)) * j4);
        long j8 = (j6 | startUptimeMillis) ^ j5;
        long j9 = j7 + (j4 * j8) + (((long) 245) * (j8 | j2)) + ((long) 124008395);
        int elapsedCpuTime = (int) Process.getElapsedCpuTime();
        int i9 = ((int) (j9 >> 32)) & (1773058795 + (((~(1585231828 | elapsedCpuTime)) | (-148005418)) * 191) + (((~((~elapsedCpuTime) | 1585231828)) | (-1593767934)) * 191));
        int iNextInt = new Random().nextInt(2147418425);
        int i10 = i9 | (((int) j9) & (1771465493 + (((~((-670594556) | iNextInt)) | 39335002) * 576) + (((~((~iNextInt) | (-631259554))) | (-2147155968)) * 576) + 1182124672));
        int i11 = C0010dSh.d;
        int i12 = (i11 ^ 87) + ((i11 & 87) << 1);
        C0010dSh.c = i12 % 128;
        int i13 = i12 % 2;
        if (i10 == 0) {
            return i2;
        }
        int i14 = j + 59;
        i = i14 % 128;
        return i14 % 2 != 0 ? i2 ^ 220 : i2 ^ 8373;
    }

    private static int d(int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = j + 75;
        i = i5 % 128;
        int i6 = i5 % 2;
        int i7 = 0;
        Object[] objArr = new Object[1];
        e(1022 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), 26 - ImageFormat.getBitsPerPixel(0), (char) (4918 - (ViewConfiguration.getMinimumFlingVelocity() >> 16)), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e((ViewConfiguration.getJumpTapTimeout() >> 16) + 1049, (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 24, (char) ((SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 27602), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e(1074 - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)), 18 - (ViewConfiguration.getScrollDefaultDelay() >> 16), (char) (TextUtils.indexOf((CharSequence) "", '0') + 63400), objArr3);
        String str3 = (String) objArr3[0];
        Object[] objArr4 = new Object[1];
        e((ViewConfiguration.getScrollDefaultDelay() >> 16) + 1092, (SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)) + 27, (char) ((AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 37037), objArr4);
        String[] strArr = {str, str2, str3, (String) objArr4[0]};
        while (i7 < 4) {
            int i8 = i + 101;
            j = i8 % 128;
            if (i8 % i3 == 0) {
                String str4 = strArr[i7];
                int i9 = C0009dSg.c + 53;
                C0009dSg.e = i9 % 128;
                if (i9 % i3 != 0) {
                    C0009dSg.a(str4);
                    Process.getElapsedCpuTime();
                    throw new ArithmeticException();
                }
                long jA = C0009dSg.a(str4);
                long j2 = 891325304;
                long j3 = -1;
                long j4 = j2 ^ j3;
                String[] strArr2 = strArr;
                long j5 = ((((long) i2) ^ j3) | j2) ^ j3;
                long j6 = (((long) 375) * j2) + (((long) (-747)) * jA) + (((long) (-374)) * (((j4 | jA) ^ j3) | j5));
                long j7 = jA ^ j3;
                long j8 = j6 + (((long) 748) * ((j2 | j7) ^ j3)) + (((long) 374) * (j5 | ((j7 | j4) ^ j3))) + ((long) 411492671);
                int iElapsedRealtime = (int) SystemClock.elapsedRealtime();
                if (((((int) (j8 >> 32)) & (1520786966 + (((~((~iElapsedRealtime) | 1395568806)) | (-1400878503)) * 529) + (((~(iElapsedRealtime | 1395568806)) | (-41657605)) * 529))) | (((int) j8) & (1999695107 + (((~(1956531084 | i2)) | 18945089) * (-140)) + ((~(1975476173 | i2)) * 70) + (((~(901209801 | i2)) | 1093211461) * 70)))) != 0) {
                    return i2 ^ (i7 + 190);
                }
                i7++;
                strArr = strArr2;
                i3 = 2;
            } else {
                String str5 = strArr[i7];
                int i10 = C0009dSg.c + 53;
                C0009dSg.e = i10 % 128;
                int i11 = i10 % 2;
                C0009dSg.a(str5);
                if (i11 == 0) {
                    throw new NullPointerException();
                }
                Runtime.getRuntime().freeMemory();
                throw new ArithmeticException();
            }
        }
        int i12 = j + 15;
        i = i12 % 128;
        if (i12 % i3 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int h(int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = 0;
        int i6 = -1;
        Object[] objArr = new Object[1];
        e(1120 - Color.alpha(0), (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 41, (char) ((-1) - ExpandableListView.getPackedPositionChild(0L)), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(1161 - (ViewConfiguration.getScrollDefaultDelay() >> 16), 30 - (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)), (char) (((byte) KeyEvent.getModifierMetaStateMask()) + 37377), objArr2);
        String[] strArr = {str, (String) objArr2[0]};
        while (i5 < i3) {
            String str2 = strArr[i5];
            int i7 = C0009dSg.e;
            int i8 = (i7 & 121) + (i7 | 121);
            C0009dSg.c = i8 % 128;
            int i9 = i8 % i3;
            long jD = C0009dSg.d(str2);
            long j2 = 1206439739;
            long j3 = 988;
            long j4 = i2;
            int i10 = i5;
            long j5 = i6;
            long j6 = ((j2 ^ j5) | jD) ^ j5;
            long j7 = jD ^ j5;
            long j8 = j4 ^ j5;
            long j9 = (((long) (-1975)) * j2) + (((long) 989) * jD) + ((j4 | j6) * j3) + (((long) (-1976)) * (((j7 | j2) ^ j5) | ((j8 | j2) ^ j5))) + (j3 * ((j5 ^ (j8 | jD)) | j6 | ((j7 | j4) ^ j5))) + ((long) 133592686);
            int i11 = ~i2;
            int i12 = (((int) (j9 >> 32)) & ((-587010310) + (((~(227464920 | i11)) | (-1664691332) | (~((-227464921) | i2))) * (-564)) + ((~((-17302657) | i2)) * 1128) + (((~((-1664691332) | i11)) | 210162264) * 564))) | (((int) j9) & ((((((~((-1185477640) | i11)) | (~((-1672263247) | i2))) | (~(i11 | 1672263246))) * 959) - 195343462) + (((~(i11 | (-1672263247))) | (~((-1185477640) | i2)) | (~(1672263246 | i2))) * 959)));
            int i13 = C0009dSg.c;
            int i14 = (i13 & 77) + (i13 | 77);
            C0009dSg.e = i14 % 128;
            if (i14 % 2 != 0) {
                throw new NullPointerException();
            }
            if (i12 != 0) {
                int i15 = i + 31;
                j = i15 % 128;
                return i15 % 2 == 0 ? i2 ^ (i10 + 288) : i2 ^ (i10 >> 11833);
            }
            i5 = i10 + 1;
            i3 = 2;
            i6 = -1;
        }
        int i16 = j + 109;
        i = i16 % 128;
        if (i16 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int g(int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = i + 11;
        j = i5 % 128;
        int i6 = i5 % 2;
        int i7 = 0;
        Object[] objArr = new Object[1];
        e((ViewConfiguration.getMinimumFlingVelocity() >> 16) + 1191, (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 11, (char) (57525 - View.getDefaultSize(0, 0)), objArr);
        String str = (String) objArr[0];
        int i8 = -1;
        Object[] objArr2 = new Object[1];
        e(1203 - (ViewConfiguration.getMinimumFlingVelocity() >> 16), 13 - (ViewConfiguration.getScrollBarSize() >> 8), (char) ((-1) - Process.getGidForName("")), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e(1216 - (ViewConfiguration.getFadingEdgeLength() >> 16), ImageFormat.getBitsPerPixel(0) + 19, (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr3);
        String[] strArr = {str, str2, (String) objArr3[0]};
        while (i7 < 3) {
            int i9 = j + 79;
            i = i9 % 128;
            if (i9 % i3 != 0) {
                String str3 = strArr[i7];
                int i10 = C0009dSg.e;
                int i11 = (i10 & 121) + (i10 | 121);
                C0009dSg.c = i11 % 128;
                int i12 = i11 % i3;
                long jD = C0009dSg.d(str3);
                long j2 = 97349193;
                long j3 = (((long) (-520)) * j2) + (((long) 522) * jD);
                long j4 = 521;
                long j5 = i8;
                long j6 = j2 ^ j5;
                long jMyUid = Process.myUid();
                String[] strArr2 = strArr;
                long j7 = ((jD ^ j5) | j2) ^ j5;
                long j8 = j3 + ((((j6 | jD) | jMyUid) ^ j5) * j4) + (((long) (-1042)) * j7) + (j4 * ((((j6 | (jMyUid ^ j5)) | jD) ^ j5) | j7)) + ((long) 1242683232);
                int i13 = ~((-1438909964) | i2);
                int i14 = ~i2;
                int i15 = (((int) (j8 >> 32)) & (1319567746 + ((i13 | (~((-1683553) | i14))) * (-318)) + (((~((-3782773) | i2)) | 2099220) * (-318)) + (((~(3782772 | i2)) | (-1441009184)) * 318))) | (((int) j8) & ((-1704616964) + (((~((-829191900) | i2)) | 539776714) * 305) + (((~(i14 | (-829191900))) | 608034510) * 305)));
                int i16 = C0009dSg.c;
                int i17 = (i16 & 77) + (i16 | 77);
                C0009dSg.e = i17 % 128;
                if (i17 % 2 != 0) {
                    throw new NullPointerException();
                }
                if (i15 != 0) {
                    return i2 ^ (i7 + 270);
                }
                i7++;
                strArr = strArr2;
                i3 = 2;
                i8 = -1;
            } else {
                String str4 = strArr[i7];
                int i18 = C0009dSg.e;
                int i19 = (i18 & 121) + (i18 | 121);
                C0009dSg.c = i19 % 128;
                int i20 = i19 % 2;
                C0009dSg.d(str4);
                Process.getStartElapsedRealtime();
                int i21 = C0009dSg.c;
                int i22 = (i21 & 77) + (i21 | 77);
                C0009dSg.e = i22 % 128;
                if (i22 % 2 == 0) {
                    throw new NullPointerException();
                }
                throw new NullPointerException();
            }
        }
        return i2;
    }

    private static int f(int i2) {
        int i3 = 2 % 2;
        int i4 = C0021dSv.b + 55;
        C0021dSv.c = i4 % 128;
        int i5 = i4 % 2;
        long jC = C0021dSv.c();
        long j2 = 742649363;
        long j3 = -743;
        long j4 = j2 | jC;
        long j5 = -1;
        long j6 = i2;
        long j7 = (j3 * j2) + (j3 * jC) + (((long) (-744)) * ((j4 ^ j5) | ((j2 | j6) ^ j5) | ((jC | j6) ^ j5)));
        long j8 = 744;
        long j9 = j7 + (((((j2 ^ j5) | (jC ^ j5)) ^ j5) | (j6 ^ j5)) * j8) + (j8 * (j6 | j4)) + ((long) (-1118650865));
        int i6 = ~i2;
        int i7 = (((int) (j9 >> 32)) & ((-1453938172) + (((~((-1827198319) | i6)) | (-389971908)) * 519) + (((~((-69752131) | i6)) | (~((-320219778) | i2))) * (-519)) + (((~((-389971908) | i2)) | 1827198318) * 519))) | (((int) j9) & ((((~((-485001407) | i6)) | (~((-1922227817) | i2))) * 959) + 722354939 + (((~(i6 | (-1922227817))) | (~((-485001407) | i2))) * 959)));
        int i8 = C0021dSv.b;
        int i9 = ((i8 | 119) << 1) - (i8 ^ 119);
        C0021dSv.c = i9 % 128;
        if (i9 % 2 == 0) {
            throw new NullPointerException();
        }
        if (i7 == 0) {
            int i10 = i + 13;
            j = i10 % 128;
            int i11 = i10 % 2;
            return i2;
        }
        int i12 = i + 17;
        j = i12 % 128;
        int i13 = i12 % 2;
        return i2 ^ (i7 + 199);
    }

    private static int j(int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = 0;
        Object[] objArr = new Object[1];
        e(1234 - KeyEvent.getDeadChar(0, 0), (ViewConfiguration.getFadingEdgeLength() >> 16) + 31, (char) (12631 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1))), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(1266 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), (Process.myTid() >> 22) + 23, (char) ((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 37528), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e((AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)) + 1287, View.MeasureSpec.makeMeasureSpec(0, 0) + 28, (char) (42893 - (ViewConfiguration.getLongPressTimeout() >> 16)), objArr3);
        String str3 = (String) objArr3[0];
        Object[] objArr4 = new Object[1];
        e(1316 - Color.argb(0, 0, 0, 0), 14 - (ViewConfiguration.getJumpTapTimeout() >> 16), (char) (43240 - TextUtils.getOffsetBefore("", 0)), objArr4);
        String[] strArr = {str, str2, str3, (String) objArr4[0]};
        while (i5 < 4) {
            int i6 = j + 87;
            i = i6 % 128;
            int i7 = i6 % i3;
            String str4 = strArr[i5];
            int i8 = C0009dSg.c + 53;
            C0009dSg.e = i8 % 128;
            if (i8 % i3 != 0) {
                C0009dSg.a(str4);
                throw new ArithmeticException();
            }
            long jA = C0009dSg.a(str4);
            long j2 = 1182712875;
            long j3 = -1;
            long j4 = j2 ^ j3;
            int i9 = i5;
            long jNextInt = new Random().nextInt();
            long j5 = jNextInt ^ j3;
            long j6 = (((long) 302) * j2) + (((long) 603) * jA) + (((long) (-602)) * (jA | ((j4 | j5) ^ j3))) + (((long) (-301)) * (((j4 | (jA ^ j3)) ^ j3) | ((jNextInt | j4) ^ j3) | (((j5 | j2) | jA) ^ j3))) + (((long) 301) * ((j5 | jA) ^ j3)) + ((long) 120105100);
            int iMyTid = Process.myTid();
            int i10 = ~iMyTid;
            int i11 = ~((-1080888511) | i10);
            int i12 = ~((-356337901) | iMyTid);
            int i13 = ((int) (j6 >> 32)) & ((-334238508) + ((i11 | i12) * 1150) + (((~(356337900 | i10)) | i12) * (-575)) + (((~(iMyTid | (-1080888511))) | (~(i10 | 1080888510))) * 575));
            int iMyPid = Process.myPid();
            int i14 = ~iMyPid;
            int i15 = (~(18944842 | i14)) | (-1437160288);
            int i16 = ~(iMyPid | (-66123));
            if ((i13 | (((int) j6) & ((-1337185259) + ((i15 | i16) * (-502)) + ((i16 | (~(i14 | (-1418215446)))) * 502)))) != 0) {
                return i2 ^ (i9 + 252);
            }
            i5 = i9 + 1;
            int i17 = i + 77;
            j = i17 % 128;
            int i18 = i17 % 2;
            i3 = 2;
        }
        int i19 = i + 1;
        j = i19 % 128;
        int i20 = i19 % i3;
        return i2;
    }

    private static int i(int i2) {
        int i3 = 2 % 2;
        int i4 = j + 49;
        i = i4 % 128;
        int i5 = i4 % 2;
        Object[] objArr = new Object[1];
        e(Color.red(0) + 1352, (ViewConfiguration.getKeyRepeatDelay() >> 16) + 17, (char) (Color.blue(0) + 47952), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(Color.rgb(0, 0, 0) + 16778585, 5 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), (char) (59175 - Gravity.getAbsoluteGravity(0, 0)), objArr2);
        String str2 = (String) objArr2[0];
        int i6 = dTu.e;
        int i7 = (i6 & 71) + (i6 | 71);
        dTu.b = i7 % 128;
        if (i7 % 2 != 0) {
            dTu.e(str, str2);
            throw new NullPointerException();
        }
        long jE = dTu.e(str, str2);
        long j2 = 280414804;
        long j3 = -1;
        long j4 = jE ^ j3;
        long j5 = (j4 | j2) ^ j3;
        long j6 = (((long) i2) | jE) ^ j3;
        long j7 = (((long) (-391)) * j2) + (((long) (-195)) * jE) + (((long) (-196)) * (j5 | j6)) + (((long) 392) * (jE | j2)) + (((long) 196) * ((((j2 ^ j3) | j4) ^ j3) | j6)) + ((long) 641527634);
        int i8 = ~i2;
        int i9 = ((int) (j7 >> 32)) & ((-2023732766) + ((~((-713561350) | i8)) * 52) + (((~((-734827790) | i8)) | (~(2122913095 | i8)) | 21266440) * (-52)) + (((~(i8 | 734827789)) | 1409351746) * 52));
        int iUptimeMillis = (int) SystemClock.uptimeMillis();
        int i10 = ~iUptimeMillis;
        if ((i9 | (((int) j7) & ((-722866151) + (((~(513321022 | i10)) | (~((-923905388) | iUptimeMillis))) * 333) + (((~(iUptimeMillis | 513321022)) | (~(i10 | (-923905388)))) * 333)))) != 0) {
            return i2 ^ 251;
        }
        int i11 = j + 33;
        i = i11 % 128;
        if (i11 % 2 != 0) {
            return i2;
        }
        throw new NullPointerException();
    }

    private static int k(int i2) {
        int i3 = 2 % 2;
        int i4 = i + 85;
        j = i4 % 128;
        int i5 = i4 % 2;
        Object[] objArr = new Object[1];
        e((ViewConfiguration.getGlobalActionKeyTimeout() > 0L ? 1 : (ViewConfiguration.getGlobalActionKeyTimeout() == 0L ? 0 : -1)) + 1351, 17 - TextUtils.getTrimmedLength(""), (char) (47952 - (Process.myTid() >> 22)), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e((Process.myPid() >> 22) + 967, TextUtils.getOffsetAfter("", 0) + 6, (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr2);
        String str2 = (String) objArr2[0];
        int i6 = dTu.e;
        int i7 = (i6 & 71) + (i6 | 71);
        dTu.b = i7 % 128;
        if (i7 % 2 != 0) {
            dTu.e(str, str2);
            throw new NullPointerException();
        }
        long jE = dTu.e(str, str2);
        long j2 = -505869741;
        long j3 = 623;
        long j4 = -1;
        long j5 = jE ^ j4;
        long j6 = j5 | j2;
        long startUptimeMillis = (int) Process.getStartUptimeMillis();
        long j7 = (((long) 624) * j2) + (((long) (-622)) * jE) + (((j6 | startUptimeMillis) ^ j4) * j3) + (((long) (-623)) * ((startUptimeMillis ^ j4) | (((j2 ^ j4) | jE) ^ j4))) + (j3 * (((startUptimeMillis | j2) ^ j4) | (j6 ^ j4) | ((j5 | startUptimeMillis) ^ j4))) + ((long) 1427812179);
        int i8 = ~((int) SystemClock.elapsedRealtime());
        int i9 = ((int) (j7 >> 32)) & ((-1316959542) + (((~(i8 | (-2010531797))) | 844513920) * (-160)) + (((~(i8 | 847209088)) | (-2010531797)) * 160));
        int i10 = (int) j7;
        int iMyTid = Process.myTid();
        int i11 = (-15909419) + (((~((-1824535054) | iMyTid)) | 387308643) * 672);
        int i12 = ~iMyTid;
        if ((i9 | (i10 & (i11 + (((~(iMyTid | 387308643)) | (~(1824535053 | i12))) * (-672)) + (((~((-387308644) | i12)) | 67112961) * 672)))) == 0) {
            Object[] objArr3 = new Object[1];
            e(TextUtils.indexOf("", "", 0, 0) + 1569, (ViewConfiguration.getScrollBarSize() >> 8) + 13, (char) Color.alpha(0), objArr3);
            String str3 = (String) objArr3[0];
            Object[] objArr4 = new Object[1];
            e(1582 - Gravity.getAbsoluteGravity(0, 0), (ViewConfiguration.getScrollBarSize() >> 8) + 9, (char) (108 - (ViewConfiguration.getLongPressTimeout() >> 16)), objArr4);
            String str4 = (String) objArr4[0];
            int i13 = dTu.e;
            int i14 = (i13 & 71) + (i13 | 71);
            dTu.b = i14 % 128;
            if (i14 % 2 != 0) {
                dTu.e(str3, str4);
                Process.myUid();
                throw new NullPointerException();
            }
            long jE2 = dTu.e(str3, str4);
            long j8 = 441725202;
            long j9 = jE2 ^ j4;
            long j10 = i2;
            long j11 = j10 ^ j4;
            long j12 = (((long) 50) * j8) + (((long) (-97)) * jE2) + (((long) 98) * (((j9 | j11) ^ j4) | ((j9 | j8) ^ j4))) + (((long) (-49)) * (j9 | (((j8 ^ j4) | j11) ^ j4) | ((j8 | j10) ^ j4))) + (((long) 49) * (((jE2 | j8) ^ j4) | ((j9 | j10) ^ j4))) + ((long) 480217236);
            int iUptimeMillis = (int) SystemClock.uptimeMillis();
            int i15 = ((int) (j12 >> 32)) & ((((-1153123274) + (((~iUptimeMillis) | (-296227851)) * 1444)) + (((~(iUptimeMillis | 589903056)) | ((~(847323354 | iUptimeMillis)) | (-866727131))) * (-1444))) - 871857100);
            int i16 = (int) j12;
            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
            int i17 = (-1063896996) + (((-568397043) | iMaxMemory) * (-859));
            int i18 = ~iMaxMemory;
            return (i15 | (i16 & ((i17 + (((~(iMaxMemory | 870927607)) | (~((-568397043) | i18))) * 859)) + (((~(868829367 | i18)) | 2098240) * 859)))) == 0 ? i2 : i2 ^ 261;
        }
        int i19 = i + 23;
        j = i19 % 128;
        int i20 = i19 % 2;
        return i2 ^ 260;
    }

    private static int m(int i2) {
        int i3 = 2;
        int i4 = 2 % 2;
        int i5 = i + 121;
        j = i5 % 128;
        int i6 = i5 % 2;
        int i7 = 0;
        Object[] objArr = new Object[1];
        e(1592 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1)), 43 - Color.blue(0), (char) (Drawable.resolveOpacity(0, 0) + 1839), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e((ViewConfiguration.getTapTimeout() >> 16) + 1634, 40 - TextUtils.lastIndexOf("", '0'), (char) (37045 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1))), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e(1675 - (ViewConfiguration.getScrollBarSize() >> 8), 39 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)), (char) Color.alpha(0), objArr3);
        String[] strArr = {str, str2, (String) objArr3[0]};
        while (i7 < 3) {
            int i8 = i + 77;
            j = i8 % 128;
            if (i8 % i3 == 0) {
                String str3 = strArr[i7];
                int i9 = C0009dSg.e;
                int i10 = (i9 & 121) + (i9 | 121);
                C0009dSg.c = i10 % 128;
                int i11 = i10 % i3;
                long jD = C0009dSg.d(str3);
                long j2 = -530827906;
                long j3 = -949;
                long j4 = -1;
                String[] strArr2 = strArr;
                long jMaxMemory = (int) Runtime.getRuntime().maxMemory();
                long j5 = jMaxMemory ^ j4;
                long j6 = (j3 * j2) + (j3 * jD) + (((long) 1900) * ((((jD ^ j4) | j5) ^ j4) | (((j2 ^ j4) | jMaxMemory) ^ j4))) + (((long) (-950)) * (((j5 | j2) ^ j4) | ((jD | jMaxMemory) ^ j4))) + (((long) 950) * (((jMaxMemory | j2) ^ j4) | ((j5 | jD) ^ j4))) + ((long) 1870860331);
                int i12 = (int) Runtime.getRuntime().totalMemory();
                int i13 = ((int) (j6 >> 32)) & (431759680 + ((2138439101 | i12) * (-381)) + (((~((~i12) | 2098221500)) | 1517661613) * 381) + 1298488378);
                int i14 = ~i2;
                int i15 = i13 | (((int) j6) & ((-343314021) + (((~((-1666100694) | i14)) | (~((-1191640193) | i2))) * 210) + (((~(i14 | (-67129345))) | (~((-541589846) | i2))) * 210)));
                int i16 = C0009dSg.c;
                int i17 = (i16 & 77) + (i16 | 77);
                C0009dSg.e = i17 % 128;
                if (i17 % 2 != 0) {
                    throw new NullPointerException();
                }
                if (i15 != 0) {
                    return i2 ^ (i7 + 280);
                }
                i7++;
                strArr = strArr2;
                i3 = 2;
            } else {
                String str4 = strArr[i7];
                int i18 = C0009dSg.e;
                int i19 = (i18 & 121) + (i18 | 121);
                C0009dSg.c = i19 % 128;
                int i20 = i19 % 2;
                C0009dSg.d(str4);
                int i21 = C0009dSg.c;
                int i22 = (i21 & 77) + (i21 | 77);
                C0009dSg.e = i22 % 128;
                if (i22 % 2 == 0) {
                    throw new NullPointerException();
                }
                throw new NullPointerException();
            }
        }
        return i2;
    }

    private static int o(int i2) {
        int i3 = 2 % 2;
        Object[] objArr = new Object[1];
        e(Color.blue(0) + 1713, 14 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) (1 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr);
        String str = (String) objArr[0];
        int i4 = C0009dSg.c + 53;
        C0009dSg.e = i4 % 128;
        if (i4 % 2 != 0) {
            C0009dSg.a(str);
            throw new ArithmeticException();
        }
        long jA = C0009dSg.a(str);
        long j2 = 213619951;
        long j3 = 193;
        long startElapsedRealtime = (int) Process.getStartElapsedRealtime();
        long j4 = -1;
        long j5 = startElapsedRealtime ^ j4;
        long j6 = j2 ^ j4;
        long j7 = (j3 * j2) + (j3 * jA) + (((long) (-192)) * (j5 | ((j6 | jA) ^ j4)));
        long j8 = jA ^ j4;
        long j9 = j6 | j8;
        long j10 = j8 | j5;
        long j11 = j7 + (((long) (-384)) * ((j9 ^ j4) | (j10 ^ j4))) + (((long) 192) * ((j4 ^ ((jA | j2) | startElapsedRealtime)) | ((j9 | startElapsedRealtime) ^ j4) | ((j10 | j2) ^ j4))) + ((long) 1089198024);
        int i5 = ~i2;
        int i6 = ((int) (j11 >> 32)) & (1871737038 + (((~(439642087 | i5)) | (~((-1876868499) | i2))) * 1900) + (((~(i5 | 1876868498)) | (~((-439642088) | i2))) * (-950)) + (((~(i5 | (-439642088))) | (~(1876868498 | i2))) * 950));
        int elapsedCpuTime = (int) Process.getElapsedCpuTime();
        if ((i6 | (((int) j11) & (911478780 + ((~((-278987777) | elapsedCpuTime)) * 623) + (((~elapsedCpuTime) | (-2130145207)) * (-623)) + (((~(elapsedCpuTime | (-1923179697))) | (~((-485953287) | elapsedCpuTime)) | 278987776) * 623)))) != 0) {
            return i2 ^ 266;
        }
        Object[] objArr2 = new Object[1];
        e((SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 1726, TextUtils.getOffsetBefore("", 0) + 24, (char) TextUtils.indexOf("", "", 0), objArr2);
        String strE = C0028dTd.e((String) objArr2[0]);
        if (strE == null || strE.isEmpty()) {
            Object[] objArr3 = new Object[1];
            e((Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)) + 1750, 24 - Color.argb(0, 0, 0, 0), (char) ((ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 39827), objArr3);
            String strE2 = C0028dTd.e((String) objArr3[0]);
            if (strE2 == null || !(!strE2.isEmpty())) {
                return i2;
            }
            int i7 = i + 109;
            j = i7 % 128;
            return i7 % 2 != 0 ? i2 ^ 10485 : i2 ^ 267;
        }
        int i8 = j + 61;
        i = i8 % 128;
        int i9 = i8 % 2;
        return i2 ^ 267;
    }

    private static int l(int i2) {
        int i3 = 2 % 2;
        int i4 = j + 115;
        i = i4 % 128;
        int i5 = i4 % 2;
        ViewConfiguration.getEdgeSlop();
        Drawable.resolveOpacity(0, 0);
        ViewConfiguration.getLongPressTimeout();
        Object[] objArr = new Object[1];
        e(TextUtils.indexOf("", "", 0, 0) + 1775, 47 - View.getDefaultSize(0, 0), (char) (TextUtils.getTrimmedLength("") + 65452), objArr);
        String str = (String) objArr[0];
        int i6 = C0009dSg.c + 53;
        C0009dSg.e = i6 % 128;
        if (i6 % 2 != 0) {
            C0009dSg.a(str);
            Process.myPid();
            throw new ArithmeticException();
        }
        long jA = C0009dSg.a(str);
        long j2 = 586820001;
        long j3 = -495;
        long j4 = -1;
        long j5 = j2 ^ j4;
        long j6 = i2;
        long j7 = ((j5 | j6) ^ j4) | (((jA ^ j4) | j5) ^ j4);
        long j8 = (j3 * j2) + (j3 * jA) + (((long) 992) * j7) + (((long) (-496)) * (((((j6 ^ j4) | j2) | jA) ^ j4) | j7)) + (((long) 496) * (jA | j6)) + ((long) 715997974);
        int i7 = ~((-29517837) | i2);
        int i8 = ~i2;
        if (((((int) (j8 >> 32)) & ((-1669192626) + ((i7 | (~(1407708574 | i8))) * (-318)) + (((~(1371794462 | i2)) | 35914112) * (-318)) + (((~((-1371794463) | i2)) | (-65431949)) * 318))) | (((int) j8) & (1463070240 + ((~(1571191145 | i8)) * 979) + ((133964735 | i2) * (-979)) + (((~(i8 | 133964735)) | (~(1571191145 | i2))) * 979)))) == 0) {
            return i2;
        }
        int i9 = j + 77;
        i = i9 % 128;
        return i9 % 2 != 0 ? i2 ^ 263 : i2 ^ 31052;
    }

    /*  JADX ERROR: NoSuchElementException in pass: ReplaceNewArray
        java.util.NoSuchElementException
        	at java.base/java.util.TreeMap.key(TreeMap.java:1602)
        	at java.base/java.util.TreeMap.lastKey(TreeMap.java:298)
        	at jadx.core.dex.visitors.ReplaceNewArray.processNewArray(ReplaceNewArray.java:171)
        	at jadx.core.dex.visitors.ReplaceNewArray.processInsn(ReplaceNewArray.java:72)
        	at jadx.core.dex.visitors.ReplaceNewArray.visit(ReplaceNewArray.java:53)
        */
    public static java.lang.Object[] a(android.content.Context r34, int r35, long r36, int r38) {
        /*
            Method dump skipped, instruction units count: 2071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0007dSe.a(android.content.Context, int, long, int):java.lang.Object[]");
    }

    private static int c() {
        int i2 = 2 % 2;
        int i3 = i + 29;
        j = i3 % 128;
        int i4 = i3 % 2;
        int i5 = 0;
        Object[] objArr = new Object[1];
        e(1848 - View.MeasureSpec.getSize(0), (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)) + 14, (char) (Process.getGidForName("") + 32716), objArr);
        String str = (String) objArr[0];
        Object[] objArr2 = new Object[1];
        e(1862 - ExpandableListView.getPackedPositionGroup(0L), TextUtils.indexOf("", "") + 26, (char) View.getDefaultSize(0, 0), objArr2);
        String str2 = (String) objArr2[0];
        Object[] objArr3 = new Object[1];
        e(1888 - (ViewConfiguration.getTapTimeout() >> 16), 16 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (char) ((ViewConfiguration.getTouchSlop() >> 8) + 12204), objArr3);
        String str3 = (String) objArr3[0];
        Object[] objArr4 = new Object[1];
        e((PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 1905, (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)) + 17, (char) (Color.argb(0, 0, 0, 0) + 44352), objArr4);
        String str4 = (String) objArr4[0];
        Object[] objArr5 = new Object[1];
        e(((Process.getThreadPriority(0) + 20) >> 6) + 1922, Drawable.resolveOpacity(0, 0) + 15, (char) (17962 - TextUtils.getTrimmedLength("")), objArr5);
        String str5 = (String) objArr5[0];
        Object[] objArr6 = new Object[1];
        e((Process.myTid() >> 22) + 1937, KeyEvent.keyCodeFromString("") + 37, (char) (19028 - (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1))), objArr6);
        String str6 = (String) objArr6[0];
        Object[] objArr7 = new Object[1];
        e(MotionEvent.axisFromString("") + 1975, (ViewConfiguration.getJumpTapTimeout() >> 16) + 12, (char) (TextUtils.lastIndexOf("", '0') + 1), objArr7);
        String str7 = (String) objArr7[0];
        Object[] objArr8 = new Object[1];
        e(1985 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), 12 - TextUtils.indexOf((CharSequence) "", '0', 0), (char) (MotionEvent.axisFromString("") + 1), objArr8);
        String str8 = (String) objArr8[0];
        Object[] objArr9 = new Object[1];
        e(Color.red(0) + 1999, 21 - MotionEvent.axisFromString(""), (char) ((ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) + 37376), objArr9);
        String str9 = (String) objArr9[0];
        Object[] objArr10 = new Object[1];
        e((TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1)) + 2021, TextUtils.getCapsMode("", 0, 0) + 31, (char) (52674 - ((Process.getThreadPriority(0) + 20) >> 6)), objArr10);
        String str10 = (String) objArr10[0];
        Object[] objArr11 = new Object[1];
        e(AndroidCharacter.getMirror('0') + 2004, (SystemClock.elapsedRealtimeNanos() > 0L ? 1 : (SystemClock.elapsedRealtimeNanos() == 0L ? 0 : -1)) + 11, (char) ((ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)) + 24380), objArr11);
        String str11 = (String) objArr11[0];
        Object[] objArr12 = new Object[1];
        e(Process.getGidForName("") + 2065, Color.argb(0, 0, 0, 0) + 12, (char) (TextUtils.indexOf((CharSequence) "", '0', 0) + 6421), objArr12);
        String str12 = (String) objArr12[0];
        Object[] objArr13 = new Object[1];
        e(2076 - KeyEvent.getDeadChar(0, 0), 12 - Color.green(0), (char) (39240 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1))), objArr13);
        String str13 = (String) objArr13[0];
        Object[] objArr14 = new Object[1];
        e(View.getDefaultSize(0, 0) + 2088, 12 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) (TextUtils.indexOf((CharSequence) "", '0') + 43387), objArr14);
        String str14 = (String) objArr14[0];
        Object[] objArr15 = new Object[1];
        e(TextUtils.indexOf("", "") + 2100, (Process.myTid() >> 22) + 12, (char) (ViewConfiguration.getKeyRepeatTimeout() >> 16), objArr15);
        String str15 = (String) objArr15[0];
        Object[] objArr16 = new Object[1];
        e(2112 - Color.alpha(0), 13 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), (char) (View.combineMeasuredStates(0, 0) + 4687), objArr16);
        String str16 = (String) objArr16[0];
        Object[] objArr17 = new Object[1];
        e(2126 - (ViewConfiguration.getDoubleTapTimeout() >> 16), TextUtils.lastIndexOf("", '0') + 13, (char) (1 - (SystemClock.uptimeMillis() > 0L ? 1 : (SystemClock.uptimeMillis() == 0L ? 0 : -1))), objArr17);
        String str17 = (String) objArr17[0];
        Object[] objArr18 = new Object[1];
        e(View.MeasureSpec.getSize(0) + 2138, 24 - TextUtils.indexOf("", "", 0, 0), (char) ExpandableListView.getPackedPositionType(0L), objArr18);
        String str18 = (String) objArr18[0];
        Object[] objArr19 = new Object[1];
        e(2210 - AndroidCharacter.getMirror('0'), 27 - TextUtils.lastIndexOf("", '0'), (char) (10393 - (ViewConfiguration.getEdgeSlop() >> 16)), objArr19);
        String[] strArr = {str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, (String) objArr19[0]};
        while (i5 < 19) {
            String str19 = strArr[i5];
            int i6 = C0009dSg.c + 29;
            C0009dSg.e = i6 % 128;
            if (i6 % 2 != 0) {
                C0009dSg.c(str19);
                Process.myTid();
                throw new NullPointerException();
            }
            long jC = C0009dSg.c(str19);
            long j2 = -381035315;
            long j3 = -919;
            long j4 = (j3 * j2) + (j3 * jC);
            long j5 = 920;
            long j6 = -1;
            long j7 = j2 ^ j6;
            long j8 = jC ^ j6;
            long j9 = j7 | j8;
            long startUptimeMillis = (int) Process.getStartUptimeMillis();
            long j10 = startUptimeMillis ^ j6;
            long j11 = j4 + ((((j9 | startUptimeMillis) ^ j6) | (((j8 | j10) | j2) ^ j6)) * j5) + (((j9 ^ j6) | ((j7 | j10) ^ j6)) * j5) + (j5 * (((j9 | j10) ^ j6) | (((j7 | jC) | startUptimeMillis) ^ j6) | (((j8 | j2) | startUptimeMillis) ^ j6))) + ((long) (-25536975));
            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
            int i7 = ~iMaxMemory;
            int iMyUid = Process.myUid();
            int i8 = ~iMyUid;
            int i9 = (((int) (j11 >> 32)) & ((-166358686) + (((-553716227) | iMaxMemory) * (-676)) + (((~((-1633368588) | i7)) | 553716226) * 676) + (((~(iMaxMemory | (-1079652362))) | (~(i7 | 1224372297)) | (-1778088524)) * 676))) | (((int) j11) & ((-1871736089) + (((~(877204000 | i8)) | (~(560022409 | iMyUid))) * 1900) + (((~(i8 | (-560022410))) | (~((-877204001) | iMyUid))) * (-950)) + (((~(iMyUid | (-560022410))) | (~(i8 | (-877204001)))) * 950)));
            int iUptimeMillis = (int) SystemClock.uptimeMillis();
            int i10 = ~((iUptimeMillis ^ (-2047398721)) | (iUptimeMillis & (-2047398721)));
            int i11 = ~iUptimeMillis;
            int i12 = ((-2048512864) & i11) | (i11 ^ (-2048512864));
            int i13 = ((i10 | (~((i12 & 2120802112) | (i12 ^ 2120802112)))) * 920) - 489633993;
            int i14 = ~(((-2120802113) & i11) | (i11 ^ (-2120802113)));
            int i15 = (i13 - (~(((i14 & 2047398720) | (i14 ^ 2047398720)) * 920))) - 1;
            int i16 = ~((-2047398721) | i11);
            int i17 = ~((-73403393) | iUptimeMillis);
            int i18 = (i16 & i17) | (i16 ^ i17);
            int i19 = ~((iUptimeMillis & (-1114144)) | (iUptimeMillis ^ (-1114144)));
            int i20 = ((i19 & i18) | (i18 ^ i19)) * 920;
            int i21 = (i15 ^ i20) + ((i20 & i15) << 1);
            int iMyPid = Process.myPid();
            int i22 = 1075668807 - (~(((~(((-603809377) & iMyPid) | (iMyPid ^ (-603809377)))) | 555574368) * (-283)));
            if (i21 > (((i22 | (-1035993020)) << 1) - ((-1035993020) ^ i22)) + ((~((iMyPid & (-48235009)) | (iMyPid ^ (-48235009)))) * 283)) {
                throw new ArithmeticException();
            }
            if (i9 != 0) {
                return i5;
            }
            i5++;
            int i23 = i + 21;
            j = i23 % 128;
            int i24 = i23 % 2;
        }
        return -1;
    }
}
