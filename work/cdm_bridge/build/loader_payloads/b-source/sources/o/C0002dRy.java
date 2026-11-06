package o;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Process;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.ByteArrayInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: o.dRy, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0002dRy extends FilterInputStream implements Iterable<dTH> {
    private static int a = 1;
    private static int d;
    public final dRU c;

    public C0002dRy(dRU dru, byte[] bArr) {
        super(new ByteArrayInputStream(bArr));
        this.c = dru;
    }

    public final <T extends dTH> T d() {
        int i = 2 % 2;
        int i2 = a + 79;
        d = i2 % 128;
        try {
            if (i2 % 2 == 0) {
                dTE<? extends dTH> dteB = this.c.b(this);
                return (T) dteB.b(this.c).e(dteB, this.c.a(this.c.a(this), this));
            }
            dTE<? extends dTH> dteB2 = this.c.b(this);
            dteB2.b(this.c).e(dteB2, this.c.a(this.c.a(this), this));
            throw new NullPointerException();
        } catch (Exception e) {
            throw new dRW(e);
        }
    }

    public final byte[] a(int i) {
        int i2 = 2 % 2;
        int i3 = d;
        int i4 = ((i3 | 11) << 1) - (i3 ^ 11);
        a = i4 % 128;
        int i5 = i4 % 2;
        byte[] bArrA = this.c.a(i, this);
        int i6 = d;
        int i7 = ((i6 | 75) << 1) - (i6 ^ 75);
        a = i7 % 128;
        int i8 = i7 % 2;
        return bArrA;
    }

    @Override // java.lang.Iterable
    public final Iterator<dTH> iterator() {
        int i = 2 % 2;
        Iterator<dTH> it = new Iterator<dTH>() { // from class: o.dRy.2
            private static int b = 1;
            private static int c;
            private static byte[] e = {-9, 113, -57, 66, -75, -1, -1, -1, 14, -124, 62, -99};
            private static byte[] d = {54, 6, -11, -2, 21, -9, 2, -11, -21, -39, 56, 6, -14, 10, -63, 50, 20, -22, 8, 63, 1, -7, 17, -1, -15, -25, 38, -16, 1};

            @Override // java.util.Iterator
            public final /* synthetic */ dTH next() throws Throwable {
                int i2 = 2 % 2;
                int i3 = b;
                int i4 = (i3 ^ 35) + ((i3 & 35) << 1);
                c = i4 % 128;
                int i5 = i4 % 2;
                dTH dthC = c();
                int i6 = b + 17;
                c = i6 % 128;
                if (i6 % 2 == 0) {
                    return dthC;
                }
                throw new ArithmeticException();
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                int i2 = 2 % 2;
                int i3 = c;
                int i4 = ((i3 | 81) << 1) - (i3 ^ 81);
                b = i4 % 128;
                int i5 = i4 % 2;
                try {
                    if (C0002dRy.this.available() > 0) {
                        int i6 = b;
                        int i7 = ((i6 | 125) << 1) - (i6 ^ 125);
                        c = i7 % 128;
                        return i7 % 2 == 0;
                    }
                    int i8 = c + 25;
                    b = i8 % 128;
                    int i9 = i8 % 2;
                    return false;
                } catch (IOException unused) {
                }
            }

            private dTH c() throws Throwable {
                try {
                    return C0002dRy.this.d();
                } catch (Exception e2) {
                    try {
                        short absoluteGravity = (short) Gravity.getAbsoluteGravity(0, 0);
                        int iBlue = Color.blue(0);
                        int i2 = ((iBlue | (-75)) << 1) - (iBlue ^ (-75));
                        int i3 = (-1656847239) - (TypedValue.complexToFloat(0) > 0.0f ? 1 : (TypedValue.complexToFloat(0) == 0.0f ? 0 : -1));
                        byte scrollBarFadeDuration = (byte) (ViewConfiguration.getScrollBarFadeDuration() >> 16);
                        int i4 = -Drawable.resolveOpacity(0, 0);
                        int iMyPid = Process.myPid();
                        int i5 = i4 * (-183);
                        int i6 = ((i5 | 1109482552) << 1) - (i5 ^ 1109482552);
                        int i7 = ~i4;
                        int i8 = ~((i7 ^ 1120367096) | (i7 & 1120367096));
                        int i9 = ~iMyPid;
                        int i10 = ~((i9 ^ 1120367096) | (1120367096 & i9));
                        int i11 = ((i8 ^ i10) | (i10 & i8)) * 184;
                        int i12 = (i6 & i11) + (i11 | i6) + (((~((i4 & (-1120367097)) | (i4 ^ (-1120367097)))) | iMyPid) * (-184));
                        int i13 = -(-((~((i9 & i7) | (i7 ^ i9))) * 184));
                        int i14 = (i12 & i13) + (i13 | i12);
                        Object[] objArr = new Object[1];
                        a(absoluteGravity, i2, i3, scrollBarFadeDuration, i14, objArr);
                        Class<?> cls = Class.forName((String) objArr[0]);
                        int i15 = -TextUtils.lastIndexOf("", '0', 0, 0);
                        int iIdentityHashCode = System.identityHashCode(this);
                        int i16 = i15 * (-381);
                        int i17 = (((i16 | (-192)) << 1) - (i16 ^ (-192))) + ((~i15) * (-191));
                        int i18 = -(-(i15 * 191));
                        int i19 = (i17 ^ i18) + ((i18 & i17) << 1);
                        int i20 = ~iIdentityHashCode;
                        int i21 = (~(i20 | (~i20))) * 191;
                        short s = (short) ((i19 & i21) + (i21 | i19));
                        int i22 = (ExpandableListView.getPackedPositionForGroup(0) > 0L ? 1 : (ExpandableListView.getPackedPositionForGroup(0) == 0L ? 0 : -1)) - 75;
                        int i23 = -Color.alpha(0);
                        int iIdentityHashCode2 = System.identityHashCode(this);
                        int i24 = i23 * 592;
                        int i25 = (i24 & (-1712670708)) + (i24 | (-1712670708));
                        int i26 = ~i23;
                        int i27 = (i25 - (~((~((i26 ^ (-1656847242)) | (i26 & (-1656847242)))) * (-1182)))) - 1;
                        int i28 = (~i23) | 1656847241;
                        int i29 = ~iIdentityHashCode2;
                        int i30 = ~((i28 & i29) | (i28 ^ i29));
                        int i31 = ~((i23 & (-1656847242)) | (i23 ^ (-1656847242)));
                        int i32 = ((i31 & i30) | (i30 ^ i31)) * (-591);
                        int i33 = ((i27 | i32) << 1) - (i32 ^ i27);
                        int i34 = iIdentityHashCode2 | i26;
                        int i35 = (i33 - (~(((i34 & 1656847241) | (i34 ^ 1656847241)) * 591))) - 1;
                        byte offsetBefore = (byte) TextUtils.getOffsetBefore("", 0);
                        int i36 = -(-MotionEvent.axisFromString(""));
                        int i37 = (i36 & 1120367116) + (i36 | 1120367116);
                        Object[] objArr2 = new Object[1];
                        a(s, i22, i35, offsetBefore, i37, objArr2);
                        throw new NoSuchElementException((String) cls.getMethod((String) objArr2[0], null).invoke(e2, null));
                    } catch (Throwable th) {
                        Throwable cause = th.getCause();
                        if (cause != null) {
                            throw cause;
                        }
                        throw th;
                    }
                }
            }

            @Override // java.util.Iterator
            public final void remove() {
                int i2 = 2 % 2;
                throw new UnsupportedOperationException();
            }

            private static void a(short s, int i2, int i3, byte b2, int i4, Object[] objArr) {
                dRQ drq = new dRQ();
                StringBuilder sb = new StringBuilder();
                byte[] bArr = e;
                int i5 = (((byte) (~bArr[0])) & 255) | ((((byte) (~bArr[1])) & 255) << 8) | ((((byte) (~bArr[2])) & 255) << 16) | ((((byte) (~bArr[3])) & 255) << 24);
                int i6 = (((byte) (~bArr[4])) & 255) | ((((byte) (~bArr[5])) & 255) << 8) | ((((byte) (~bArr[6])) & 255) << 16) | ((((byte) (~bArr[7])) & 255) << 24);
                int i7 = ((((byte) (~bArr[11])) & 255) << 24) | ((((byte) (~bArr[9])) & 255) << 8) | (((byte) (~bArr[8])) & 255) | ((((byte) (~bArr[10])) & 255) << 16);
                int i8 = i2 + i6;
                int i9 = i8 == -1 ? 1 : 0;
                if (i9 != 0) {
                    byte[] bArr2 = d;
                    if (bArr2 != null) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        for (int i10 = 0; i10 < length; i10++) {
                            bArr3[i10] = (byte) (~bArr2[i10]);
                        }
                        bArr2 = bArr3;
                    }
                    bArr2.getClass();
                    i8 = (byte) (((byte) (~d[i4 + i5])) + i6);
                }
                if (i8 > 0) {
                    drq.b = ((i4 + i8) - 2) + i5 + i9;
                    drq.e = (char) (i3 + i7);
                    sb.append(drq.e);
                    drq.a = drq.e;
                    byte[] bArr4 = d;
                    if (bArr4 != null) {
                        int length2 = bArr4.length;
                        byte[] bArr5 = new byte[length2];
                        for (int i11 = 0; i11 < length2; i11++) {
                            bArr5[i11] = (byte) (~bArr4[i11]);
                        }
                        bArr4 = bArr5;
                    }
                    boolean z = bArr4 != null;
                    drq.c = 1;
                    while (drq.c < i8) {
                        if (z) {
                            byte[] bArr6 = d;
                            int i12 = drq.b;
                            drq.b = i12 - 1;
                            drq.e = (char) (drq.a + (((byte) (((byte) (~bArr6[i12])) + s)) ^ b2));
                            sb.append(drq.e);
                            drq.a = drq.e;
                            drq.c++;
                        } else {
                            drq.b--;
                            throw null;
                        }
                    }
                }
                objArr[0] = sb.toString();
            }
        };
        int i2 = a + 13;
        d = i2 % 128;
        int i3 = i2 % 2;
        return it;
    }

    public final dTE e() {
        int i = 2 % 2;
        int i2 = a + 23;
        d = i2 % 128;
        if (i2 % 2 != 0) {
            this.c.b(this);
            throw new ArithmeticException();
        }
        dTE<? extends dTH> dteB = this.c.b(this);
        int i3 = a;
        int i4 = ((i3 | 81) << 1) - (i3 ^ 81);
        d = i4 % 128;
        if (i4 % 2 == 0) {
            return dteB;
        }
        throw new NullPointerException();
    }

    public final int c() {
        int i = 2 % 2;
        int i2 = d;
        int i3 = ((i2 | 123) << 1) - (i2 ^ 123);
        a = i3 % 128;
        if (i3 % 2 == 0) {
            this.c.a(this);
            throw new ArithmeticException();
        }
        int iA = this.c.a(this);
        int i4 = d + 69;
        a = i4 % 128;
        int i5 = i4 % 2;
        return iA;
    }
}
