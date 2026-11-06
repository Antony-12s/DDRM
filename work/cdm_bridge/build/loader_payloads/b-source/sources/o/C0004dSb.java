package o;

import android.media.AudioTrack;
import android.view.ViewConfiguration;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: o.dSb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0004dSb {
    private static final byte[] $$a;
    private static final int $$b = 199;
    static int a;
    private static int c;
    static int d;
    private static byte[] e;

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0022 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0022
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, short r7, int r8) {
        /*
            byte[] r0 = o.C0004dSb.$$a
            int r6 = r6 * 3
            int r6 = r6 + 102
            int r8 = r8 * 3
            int r1 = 11 - r8
            int r7 = r7 + 4
            byte[] r1 = new byte[r1]
            int r8 = 10 - r8
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r7
            r4 = r2
            goto L2d
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r6
            r1[r3] = r4
            if (r3 != r8) goto L22
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L22:
            int r3 = r3 + 1
            int r7 = r7 + 1
            r4 = r0[r7]
            r5 = r7
            r7 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L2d:
            int r6 = -r6
            int r7 = r7 + r6
            int r6 = r7 + 2
            r7 = r3
            r3 = r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0004dSb.$$c(short, short, int):java.lang.String");
    }

    static void a() {
        e = new byte[]{121, -22, 38, 125, -21, 92, 16, 3};
    }

    public static native long d(long j, String[][] strArr);

    public static native long y(long j, int i);

    static {
        byte[] bArr = {75, 78, 13, 116, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0004dSb.class.getClassLoader().getParent();
        try {
            byte b = bArr[4];
            byte b2 = (byte) (b + 1);
            byte b3 = b;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, (byte) (b3 + 1)), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            c = 1;
            d = 0;
            a = 1;
            a();
            dSr.c();
            int i = 35 % 128;
            int i2 = 35 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static long d(Class<?> cls) throws NoSuchFieldException {
        int i = 2 % 2;
        int i2 = d + 97;
        a = i2 % 128;
        int i3 = i2 % 2;
        Object[] objArr = new Object[1];
        b("嵋칛筵\ue45fᄊ舙⼡堽", 37649 - (AudioTrack.getMinVolume() > 0.0f ? 1 : (AudioTrack.getMinVolume() == 0.0f ? 0 : -1)), objArr);
        Object objB = b((Class<?>) Class.class, cls, (String) objArr[0]);
        Class<?> cls2 = objB.getClass();
        Object[] objArr2 = new Object[1];
        b("嵋\uec97㻭䣾騲␒癤", 45533 - (ViewConfiguration.getScrollBarFadeDuration() >> 16), objArr2);
        long jLongValue = ((Number) b(cls2, objB, (String) objArr2[0])).longValue() & 281474976710655L;
        int i4 = a + 87;
        d = i4 % 128;
        int i5 = i4 % 2;
        return jLongValue;
    }

    public static <T> T b(Class<?> cls, Object obj, String str) throws NoSuchFieldException {
        Field declaredField;
        int i = 2 % 2;
        int i2 = a + 23;
        d = i2 % 128;
        if (i2 % 2 != 0) {
            declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(false);
        } else {
            declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
        }
        T t = (T) declaredField.get(obj);
        int i3 = d + 33;
        a = i3 % 128;
        if (i3 % 2 != 0) {
            return t;
        }
        throw new NullPointerException();
    }

    private static void b(String str, int i, Object[] objArr) {
        int i2 = 2 % 2;
        int i3 = c + 75;
        int i4 = i3 % 128;
        if (i3 % 2 != 0) {
            throw new NullPointerException();
        }
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = e;
        int i5 = bArr[0] & 255;
        int i6 = bArr[1] & 255;
        long j = (((long) ((byte) ((i5 << 5) | (i5 >>> 3)))) & 255) | ((((long) ((byte) ((i6 << 5) | (i6 >>> 3)))) & 255) << 8);
        int i7 = bArr[2] & 255;
        int i8 = bArr[3] & 255;
        long j2 = j | ((((long) ((byte) ((i7 << 5) | (i7 >>> 3)))) & 255) << 16) | ((((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) << 24);
        int i9 = bArr[4] & 255;
        long j3 = j2 | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 32);
        int i10 = bArr[5] & 255;
        long j4 = j3 | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 40);
        int i11 = bArr[6] & 255;
        int i12 = bArr[7] & 255;
        long j5 = j4 | ((((long) ((byte) ((i11 << 5) | (i11 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i12 << 5) | (i12 >>> 3)))) & 255) << 56);
        drp.b = i;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j5;
            drp.e++;
            charArray = charArray;
        }
        char[] cArr = charArray;
        char[] cArr2 = new char[length];
        drp.e = 0;
        while (true) {
            char[] cArr3 = cArr;
            if (drp.e >= cArr3.length) {
                objArr[0] = new String(cArr2);
                return;
            }
            int i13 = c + 3;
            int i14 = i13 % 128;
            int i15 = i13 % 2;
            cArr2[drp.e] = (char) jArr[drp.e];
            drp.e++;
            cArr = cArr3;
        }
    }
}
