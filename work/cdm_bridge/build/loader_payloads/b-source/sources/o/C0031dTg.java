package o;

import android.graphics.Color;
import android.graphics.ImageFormat;
import android.graphics.PointF;
import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.cdma.CdmaCellLocation;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: o.dTg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0031dTg {
    private static final long[] a;
    private static int b = 1;
    private static int c = 0;
    private static byte[] d = null;
    private static int e = 0;
    private static int f = 1;

    static void c() {
        d = new byte[]{-41, 123, 123, 123};
    }

    static {
        c();
        a = new long[]{472001035};
        int i = 25 % 128;
        int i2 = 25 % 2;
    }

    private static int b(int i) {
        int i2 = 2 % 2;
        Object[] objArr = new Object[1];
        b("\u0004ￍ\u000b\r\u0013\f\u0012\u0011ￍ\u000e\u0010\r\u0001ￍ\u0011\u0003\n", 271 - (AudioTrack.getMaxVolume() > 0.0f ? 1 : (AudioTrack.getMaxVolume() == 0.0f ? 0 : -1)), false, (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 7, 17 - TextUtils.indexOf("", ""), objArr);
        if (C0047dTx.e(((String) objArr[0]).intern(), 5, 1073741823L, a) > 0) {
            int i3 = b + 51;
            e = i3 % 128;
            int i4 = i3 % 2;
            return i ^ 240;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            return i;
        }
        Object[] objArr2 = new Object[1];
        b("\u001f￭\u001d\ufff2\uffef\ufffb", 234 - View.getDefaultSize(0, 0), false, (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)) + 2, 6 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr2);
        Matcher matcher = Pattern.compile((String) objArr2[0]).matcher("");
        Object[] objArr3 = new Object[1];
        b("\u0017\u001a\u0018ￗￗ\u000b", 260 - Color.green(0), true, (ViewConfiguration.getTapTimeout() >> 16) + 4, 6 - TextUtils.indexOf("", "", 0, 0), objArr3);
        File[] fileArrListFiles = new File((String) objArr3[0]).listFiles();
        if (fileArrListFiles != null) {
            int i5 = 0;
            for (int i6 = 0; i6 < fileArrListFiles.length; i6++) {
                int i7 = b + 57;
                int i8 = i7 % 128;
                e = i8;
                int i9 = i7 % 2;
                if (i5 >= 3) {
                    break;
                }
                File file = fileArrListFiles[i6];
                if (file != null) {
                    int i10 = i8 + 125;
                    b = i10 % 128;
                    if (i10 % 2 == 0) {
                        file.isDirectory();
                        throw new NullPointerException();
                    }
                    if (file.isDirectory() && matcher.reset(fileArrListFiles[i6].getName()).matches()) {
                        i5++;
                        StringBuilder sb = new StringBuilder();
                        sb.append(fileArrListFiles[i6].getAbsolutePath());
                        Object[] objArr4 = new Object[1];
                        b("\f\uffc8\u0006\b\u000e\u0007\r", 275 - (TypedValue.complexToFraction(0, 0.0f, 0.0f) > 0.0f ? 1 : (TypedValue.complexToFraction(0, 0.0f, 0.0f) == 0.0f ? 0 : -1)), false, 1 - (CdmaCellLocation.convertQuartSecToDecDegrees(0) > 0.0d ? 1 : (CdmaCellLocation.convertQuartSecToDecDegrees(0) == 0.0d ? 0 : -1)), ImageFormat.getBitsPerPixel(0) + 8, objArr4);
                        sb.append((String) objArr4[0]);
                        if (C0047dTx.e(sb.toString(), 5, 1073741823L, a) > 0) {
                            return i ^ 241;
                        }
                    }
                }
            }
        }
        return i;
    }

    private static int c(int i) {
        int i2 = 2 % 2;
        Object[] objArr = new Object[1];
        b("\t\f\rￌ\u0015\u0012\u000b\u0006\t\u0002\u0010ￌ\u0010\u0003ￌ\u0010\u0016\u0010ￌ\u0016\u0000\u0006", 270 - TextUtils.lastIndexOf("", '0', 0), true, ExpandableListView.getPackedPositionChild(0L) + 20, KeyEvent.normalizeMetaState(0) + 22, objArr);
        if (C0047dTx.e((String) objArr[0], 5, 1073741823L, a) > 0) {
            int i3 = e + 19;
            b = i3 % 128;
            int i4 = i3 % 2;
            return i ^ 242;
        }
        int i5 = b + 103;
        e = i5 % 128;
        if (i5 % 2 == 0) {
            return i;
        }
        throw new NullPointerException();
    }

    private static int e(int i) {
        int i2 = 2 % 2;
        int iB = b(i);
        if (iB == i) {
            int iC = c(i);
            if (iC != i) {
                return iC;
            }
            int i3 = e + 11;
            b = i3 % 128;
            if (i3 % 2 != 0) {
                return i;
            }
            throw new NullPointerException();
        }
        int i4 = e + 41;
        b = i4 % 128;
        int i5 = i4 % 2;
        return iB;
    }

    private static void b(String str, int i, boolean z, int i2, int i3, Object[] objArr) {
        int i4 = 2 % 2;
        char[] charArray = str.toCharArray();
        dRF drf = new dRF();
        byte[] bArr = d;
        int i5 = ((((byte) ((-2555989943311332485L) ^ ((long) bArr[3]))) & 255) << 24) | (((byte) (((long) bArr[0]) ^ (-2555989943311332485L))) & 255) | ((((byte) (((long) bArr[1]) ^ (-2555989943311332485L))) & 255) << 8) | ((((byte) (((long) bArr[2]) ^ (-2555989943311332485L))) & 255) << 16);
        char[] cArr = new char[i3];
        drf.c = 0;
        while (drf.c < i3) {
            int i6 = c + 41;
            f = i6 % 128;
            int i7 = i6 % 2;
            drf.b = charArray[drf.c];
            cArr[drf.c] = (char) (drf.b + i);
            int i8 = drf.c;
            cArr[i8] = (char) (cArr[i8] - i5);
            drf.c++;
        }
        if (i2 > 0) {
            int i9 = f + 89;
            c = i9 % 128;
            int i10 = i9 % 2;
            drf.d = i2;
            char[] cArr2 = new char[i3];
            System.arraycopy(cArr, 0, cArr2, 0, i3);
            System.arraycopy(cArr2, 0, cArr, i3 - drf.d, drf.d);
            System.arraycopy(cArr2, drf.d, cArr, 0, i3 - drf.d);
            int i11 = c + 21;
            f = i11 % 128;
            int i12 = i11 % 2;
        }
        if (!(!z)) {
            int i13 = c + 107;
            f = i13 % 128;
            int i14 = i13 % 2;
            char[] cArr3 = new char[i3];
            drf.c = 0;
            while (drf.c < i3) {
                cArr3[drf.c] = cArr[(i3 - drf.c) - 1];
                drf.c++;
            }
            cArr = cArr3;
        }
        objArr[0] = new String(cArr);
    }

    public static int a(int i) {
        int i2 = 2 % 2;
        int i3 = e + 51;
        b = i3 % 128;
        int i4 = i3 % 2;
        int iE = e(i);
        if (iE == i) {
            return i;
        }
        int i5 = e + 39;
        b = i5 % 128;
        if (i5 % 2 != 0) {
            return iE;
        }
        throw new ArithmeticException();
    }
}
