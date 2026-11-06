package o;

import android.graphics.Color;
import android.os.Process;
import android.os.SystemClock;
import android.text.AndroidCharacter;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSB {
    public static Method a;
    private static byte[] c;
    private static final byte[] $$a = {20, -38, -126, 9, -60, 59, -12, 36};
    private static final int $$b = 186;
    private static int b = 1;
    private static int e = 0;
    private static int d = 1;

    public static native long a(long j, Method method);

    static void b() {
        c = new byte[]{114, -47, 102, 82, 30, 0, 103, 112};
    }

    public static native void b(Object obj);

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void f(byte r6, byte r7, byte r8, java.lang.Object[] r9) {
        /*
            int r6 = r6 * 12
            int r6 = r6 + 99
            int r8 = r8 * 4
            int r8 = r8 + 1
            int r7 = r7 + 4
            byte[] r0 = o.dSB.$$a
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L15
            r3 = r6
            r6 = r8
            r5 = r2
            goto L29
        L15:
            r3 = r2
        L16:
            byte r4 = (byte) r6
            int r5 = r3 + 1
            r1[r3] = r4
            int r7 = r7 + 1
            if (r5 != r8) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L27:
            r3 = r0[r7]
        L29:
            int r6 = r6 + r3
            int r6 = r6 + (-5)
            r3 = r5
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSB.f(byte, byte, byte, java.lang.Object[]):void");
    }

    static {
        b();
        byte b2 = (byte) 1;
        byte b3 = (byte) (-b2);
        try {
            Object[] objArr = new Object[1];
            f(b2, b3, (byte) (-b3), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = (byte) (b4 + 3);
            Object[] objArr2 = new Object[1];
            f(b4, b5, (byte) (b5 - 3), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = b;
            int i2 = (i & 29) + (i | 29);
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new ArithmeticException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static void a(String str, int i, Object[] objArr) {
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = c;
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

    public static void c() throws Throwable {
        int i = 2;
        int i2 = 2 % 2;
        int i3 = d + 67;
        e = i3 % 128;
        if (i3 % 2 != 0) {
            throw new NullPointerException();
        }
        if (a == null) {
            Method[] declaredMethods = dSB.class.getDeclaredMethods();
            int length = declaredMethods.length;
            int i4 = e + 93;
            d = i4 % 128;
            int i5 = i4 % 2;
            int i6 = 0;
            while (i6 < length) {
                Method method = declaredMethods[i6];
                int i7 = d;
                int i8 = ((i7 | 27) << 1) - (i7 ^ 27);
                e = i8 % 128;
                int i9 = i8 % i;
                try {
                    int i10 = -(ViewConfiguration.getWindowTouchSlop() >> 8);
                    int iUptimeMillis = (int) SystemClock.uptimeMillis();
                    int i11 = i10 * (-445);
                    int i12 = ((i11 | (-7966835)) << 1) - (i11 ^ (-7966835));
                    int i13 = ~i10;
                    int i14 = ~((i13 & (-17904)) | (i13 ^ (-17904)));
                    int i15 = ~iUptimeMillis;
                    int i16 = ~((i15 & (-17904)) | (i15 ^ (-17904)));
                    int i17 = (i12 - (~(((i14 & i16) | (i14 ^ i16)) * 446))) - 1;
                    int i18 = ~i10;
                    int i19 = ~((i18 ^ 17903) | (i18 & 17903));
                    int i20 = (i10 & (-17904)) | (i10 ^ (-17904));
                    int i21 = ~((i20 & iUptimeMillis) | (i20 ^ iUptimeMillis));
                    int i22 = ((i21 & i19) | (i19 ^ i21)) * 446;
                    int i23 = ((((i17 | i22) << 1) - (i22 ^ i17)) - (~((~((i18 ^ (-17904)) | (i18 & (-17904)))) * 446))) - 1;
                    Object[] objArr = new Object[1];
                    a("㨤翀뇦\uebe2ⷜ枉馵펩ᕑ伇腪㭮紜뜁\ue939⌬擊麿탍ખ䲖蚽㢫牓", i23, objArr);
                    Class<?> cls = Class.forName((String) objArr[0]);
                    int i24 = -(-Process.getGidForName(""));
                    int i25 = (i24 ^ 63630) + ((i24 & 63630) << 1);
                    Object[] objArr2 = new Object[1];
                    a("㨩슦쬠펤\ud815\ue0eb\ue969\uf1f3﹏蛞达鐲", i25, objArr2);
                    Object[] objArr3 = {Integer.valueOf(((Integer) cls.getMethod((String) objArr2[0], null).invoke(method, null)).intValue())};
                    int i26 = -(-(SystemClock.elapsedRealtime() > 0L ? 1 : (SystemClock.elapsedRealtime() == 0L ? 0 : -1)));
                    int i27 = ((i26 | 62596) << 1) - (i26 ^ 62596);
                    Object[] objArr4 = new Object[1];
                    a("㨤캪팲\ue7a0\ue874ﲻ脱閃鸁ꋍ뜎뮜䰔僣敭槦牪ڵ\u0b59῾⁎㓎㥆췔홓\udac1", i27, objArr4);
                    Class<?> cls2 = Class.forName((String) objArr4[0]);
                    int i28 = -(Process.myPid() >> 22);
                    int i29 = (int) Runtime.getRuntime().totalMemory();
                    int i30 = i28 * 221;
                    int i31 = (i30 ^ (-8066427)) + ((i30 & (-8066427)) << 1);
                    int i32 = ~i28;
                    int i33 = ~((i32 ^ (-36834)) | (i32 & (-36834)));
                    int i34 = (~i29) | i28;
                    int i35 = ~((i34 ^ 36833) | (i34 & 36833));
                    int i36 = i31 + (((i33 ^ i35) | (i33 & i35)) * 220);
                    int i37 = ~i29;
                    int i38 = ~((i37 & 36833) | (i37 ^ 36833));
                    int i39 = ((i38 & i28) | (i28 ^ i38)) * (-440);
                    int i40 = (i28 & 36833) | (i28 ^ 36833);
                    int i41 = (i36 ^ i39) + ((i36 & i39) << 1) + (((i40 & i29) | (i40 ^ i29)) * 220);
                    Object[] objArr5 = new Object[1];
                    a("㨧뗜◂閌־\uf542敾플", i41, objArr5);
                    if (((Boolean) cls2.getMethod((String) objArr5[0], Integer.TYPE).invoke(null, objArr3)).booleanValue()) {
                        Class cls3 = Long.TYPE;
                        int i42 = e + 35;
                        d = i42 % 128;
                        int i43 = i42 % i;
                        int i44 = -Color.rgb(0, 0, 0);
                        int i45 = (int) Runtime.getRuntime().totalMemory();
                        int i46 = (i44 * (-563)) - 879077253;
                        int i47 = ~i44;
                        int i48 = (~(16759312 | (~i45))) | i47;
                        int i49 = ~((i45 ^ (-16759313)) | (i45 & (-16759313)));
                        int i50 = ((i48 ^ i49) | (i49 & i48)) * (-564);
                        int i51 = (i46 & i50) + (i50 | i46);
                        int i52 = (~i44) | (-16759313);
                        int i53 = i51 + ((~((i52 & i45) | (i52 ^ i45))) * 1128);
                        int i54 = ~i45;
                        int i55 = ~((i54 & i47) | (i47 ^ i54));
                        int i56 = ~(i44 | (-16759313));
                        int i57 = ((i55 & i56) | (i55 ^ i56)) * 564;
                        int i58 = ((i53 | i57) << 1) - (i57 ^ i53);
                        Object[] objArr6 = new Object[1];
                        a("㨤翀뇦\uebe2ⷜ枉馵펩ᕑ伇腪㭮紜뜁\ue939⌬擊麿탍ખ䲖蚽㢫牓", i58, objArr6);
                        Class<?> cls4 = Class.forName((String) objArr6[0]);
                        int i59 = -(ViewConfiguration.getFadingEdgeLength() >> 16);
                        int i60 = (i59 ^ 2099) + ((i59 & 2099) << 1);
                        Object[] objArr7 = new Object[1];
                        a("㨩㈘⩜⊅\u1ae7ዅଉ͙箸珑毉怏塏", i60, objArr7);
                        if (cls3.equals(cls4.getMethod((String) objArr7[0], null).invoke(method, null))) {
                            int i61 = d;
                            int i62 = i61 + 59;
                            e = i62 % 128;
                            int i63 = i62 % 2;
                            int i64 = ((i61 | 37) << 1) - (i61 ^ 37);
                            e = i64 % 128;
                            int i65 = i64 % 2;
                            int iResolveSizeAndState = View.resolveSizeAndState(0, 0, 0);
                            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
                            int i66 = iResolveSizeAndState * (-716);
                            int i67 = (i66 & 25690805) + (i66 | 25690805);
                            int i68 = ~iResolveSizeAndState;
                            int i69 = -(-(((i68 ^ 17903) | (i68 & 17903)) * (-1434)));
                            int i70 = (i67 & i69) + (i69 | i67);
                            int i71 = ~iMaxMemory;
                            int i72 = ~((i71 ^ 17903) | (i71 & 17903));
                            int i73 = ~((iResolveSizeAndState ^ 17903) | (iResolveSizeAndState & 17903));
                            int i74 = (i72 & i73) | (i72 ^ i73);
                            int i75 = i68 | (-17904);
                            int i76 = ~((i75 & iMaxMemory) | (i75 ^ iMaxMemory));
                            int i77 = i70 + (((i76 & i74) | (i74 ^ i76)) * 717);
                            int i78 = (~iResolveSizeAndState) | (-17904);
                            int i79 = ~((i78 & i71) | (i78 ^ i71));
                            int i80 = -(-(((i79 & i73) | (i79 ^ i73) | (~((iMaxMemory & 17903) | (iMaxMemory ^ 17903)))) * 717));
                            int i81 = (i77 ^ i80) + ((i80 & i77) << 1);
                            Object[] objArr8 = new Object[1];
                            a("㨤翀뇦\uebe2ⷜ枉馵펩ᕑ伇腪㭮紜뜁\ue939⌬擊麿탍ખ䲖蚽㢫牓", i81, objArr8);
                            Class<?> cls5 = Class.forName((String) objArr8[0]);
                            int i82 = -(ViewConfiguration.getWindowTouchSlop() >> 8);
                            int i83 = ((i82 | 21269) << 1) - (i82 ^ 21269);
                            Object[] objArr9 = new Object[1];
                            a("㨩椾鰐쌡登ꕕ졑羰ꊃ톇ӹꯛ\udee6Ȧ넘\ue410୭", i83, objArr9);
                            Object[] objArr10 = (Object[]) cls5.getMethod((String) objArr9[0], null).invoke(method, null);
                            if (objArr10.length == 2 && Long.TYPE.equals(objArr10[0])) {
                                int i84 = d + 45;
                                e = i84 % 128;
                                int i85 = i84 % 2;
                                Object[] objArr11 = new Object[1];
                                a("㨤翀뇦\uebe2ⷜ枉馵펩ᕑ伇腪㭮紜뜁\ue939⌬擊麿탍ખ䲖蚽㢫牓", 17951 - AndroidCharacter.getMirror('0'), objArr11);
                                if (Class.forName((String) objArr11[0]).equals(objArr10[1])) {
                                    a = method;
                                    a(0L, method);
                                    int i86 = e + 19;
                                    d = i86 % 128;
                                    int i87 = i86 % 2;
                                    break;
                                }
                                i = 2;
                            } else {
                                i = 2;
                            }
                        } else {
                            i = 2;
                        }
                    }
                    int i88 = (i6 & (-127)) + (i6 | (-127));
                    i6 = ((i88 | 128) << 1) - (i88 ^ 128);
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause == null) {
                        throw th;
                    }
                    throw cause;
                }
            }
        }
        b(a);
    }
}
