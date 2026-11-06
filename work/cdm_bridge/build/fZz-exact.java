package o;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import com.netflix.mediaclient.LogCompanion;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Hashtable;
import java.util.Iterator;

/* JADX INFO: renamed from: o.fZz, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ApplicationC11960fZz extends AbstractApplicationC11955fZs {
    private static final byte[] $$a;
    private static final int $$b;
    private static final byte[] $$c = {86, 24, -32, 15};
    private static final int $$d = 4;
    private static int $10;
    private static int $11;
    public static final /* synthetic */ int b = 0;
    private static int u;
    private static int v;
    private static int w;
    private static byte[] x;
    private static int y;
    public InterfaceC14940giX a;
    public InterfaceC14936giT d;
    public InterfaceC27844mRg f;
    public InterfaceC17552hTe g;
    public C17568hTy h;

    /* JADX INFO: renamed from: o.fZz$b */
    public static final class b extends LogCompanion {
        public b(String str) {
            super(str);
        }
    }

    public ApplicationC11960fZz() {
        if (C7672dUb.d()) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void A(int r6, short r7, int r8, java.lang.Object[] r9) {
        /*
            int r6 = r6 * 3
            int r6 = r6 + 1
            int r8 = r8 * 2
            int r8 = r8 + 99
            int r7 = r7 * 2
            int r7 = 4 - r7
            byte[] r0 = o.ApplicationC11960fZz.$$a
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L17
            r3 = r8
            r4 = r2
            r8 = r7
            goto L2e
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r8
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r6) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L27:
            r4 = r0[r7]
            r5 = r8
            r8 = r7
            r7 = r4
            r4 = r3
            r3 = r5
        L2e:
            int r7 = -r7
            int r7 = r7 + r3
            int r8 = r8 + 1
            r3 = r4
            r5 = r8
            r8 = r7
            r7 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.ApplicationC11960fZz.A(int, short, int, java.lang.Object[]):void");
    }

    static {
        if (C7672dUb.d()) {
            return;
        }
        $10 = 0;
        $11 = 1;
        $$a = new byte[]{123, -25, 57, -32};
        $$b = 191;
        w = 0;
        v = 1;
        u = 0;
        y = 1;
        i();
        new b("NetflixApp");
        int i = y + 93;
        u = i % 128;
        int i2 = i % 2;
    }

    @Override // o.fZP
    public final void c(InterfaceC15233goB interfaceC15233goB) {
        if (C7672dUb.d()) {
            super.c(interfaceC15233goB);
            return;
        }
        int i = 2 % 2;
        super.c(interfaceC15233goB);
        InterfaceC27844mRg interfaceC27844mRg = this.f;
        if (interfaceC27844mRg == null) {
            C27984mWl.c("");
            throw null;
        }
        int i2 = v + 121;
        w = i2 % 128;
        int i3 = i2 % 2;
        interfaceC15233goB.e("versionCode", String.valueOf(interfaceC27844mRg.get()));
        int i4 = w + 97;
        v = i4 % 128;
        int i5 = i4 % 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        r6.put("code", java.lang.String.valueOf(r1.get()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r5.d == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        r1 = o.ApplicationC11960fZz.w + 115;
        o.ApplicationC11960fZz.v = r1 % 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if ((r1 % 2) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        r6.put("name", "9.85.0");
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        r6.put("name", "9.85.0");
        r3.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        o.C27984mWl.c("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        o.C27984mWl.c("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r1 != null) goto L13;
     */
    @Override // o.fZP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Hashtable hashtable) {
        InterfaceC27844mRg interfaceC27844mRg;
        if (C7672dUb.d()) {
            super.a(hashtable);
            return;
        }
        int i = 2 % 2;
        int i2 = v + 65;
        w = i2 % 128;
        Object obj = null;
        if (i2 % 2 != 0) {
            super.a(hashtable);
            interfaceC27844mRg = this.f;
            int i3 = 67 / 0;
        } else {
            super.a(hashtable);
            interfaceC27844mRg = this.f;
        }
    }

    @Override // o.AbstractApplicationC11955fZs, o.fZP, o.fWB, android.app.Application
    public final void onCreate() throws Throwable {
        if (C7672dUb.d()) {
            super.onCreate();
            return;
        }
        int i = 2 % 2;
        int i2 = w + 55;
        v = i2 % 128;
        int i3 = i2 % 2;
        super.onCreate();
        byte b2 = 0;
        Object[] objArr = new Object[1];
        z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132019183_res_0x7f1407ef).substring(0, 7).codePointAt(3) + 30226), new char[]{0, 0, 0, 0}, new char[]{18630, 48509, 9582, 61360, 14697, 5175, 48206, 46690, 25892, 64743, 44406, 49363, 12351, 31648, 41864, 13708}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132018546_res_0x7f140572).substring(0, 13).length() - 13, new char[]{36557, 38260, 31728, 1654}, objArr);
        Class<?> cls = Class.forName((String) objArr[0]);
        Object[] objArr2 = new Object[1];
        z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getPackageName().codePointAt(21) + 59786), new char[]{0, 0, 0, 0}, new char[]{64415, 4417, 61528, 754, 57664, 4477, 17043, 45467, 12655, 25699, 64936, 32049, 15430}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132019077_res_0x7f140785).substring(0, 4).codePointAt(3) + 616988699, new char[]{32576, 50816, 63524, 9705}, objArr2);
        Thread thread = (Thread) cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, new Object[0]);
        Object[] objArr3 = new Object[1];
        z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132018892_res_0x7f1406cc).substring(0, 3).codePointAt(1) + 30233), new char[]{0, 0, 0, 0}, new char[]{18630, 48509, 9582, 61360, 14697, 5175, 48206, 46690, 25892, 64743, 44406, 49363, 12351, 31648, 41864, 13708}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132019202_res_0x7f140802).substring(0, 3).codePointAt(1) - 83, new char[]{36557, 38260, 31728, 1654}, objArr3);
        Class<?> cls2 = Class.forName((String) objArr3[0]);
        Object[] objArr4 = new Object[1];
        z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getPackageName().length() + 19818), new char[]{0, 0, 0, 0}, new char[]{7300, 26954, 53757, 52583, 32036, 16598, 61432, 51824, 60653, 9993, 51526, 31364, 11295}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132019285_res_0x7f140855).substring(0, 37).length() + 2095021718, new char[]{47997, 57214, 33148, 'M'}, objArr4);
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) cls2.getMethod((String) objArr4[0], new Class[0]).invoke(thread, new Object[0]);
        try {
            Object objE = dRB.e(1119262394);
            if (objE == null) {
                int longPressTimeout = (ViewConfiguration.getLongPressTimeout() >> 16) + 265;
                char cBlue = (char) (Color.blue(0) + 6769);
                int i4 = (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1)) + 4;
                byte b3 = (byte) 0;
                byte b4 = b3;
                Object[] objArr5 = new Object[1];
                A(b3, b4, b4, objArr5);
                objE = dRB.c(longPressTimeout, cBlue, i4, 1299793401, false, (String) objArr5[0], new Class[0]);
            }
            Object[] objArr6 = (Object[]) ((Method) objE).invoke(null, null);
            Object[] objArr7 = new Object[1];
            z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getPackageName().length() + 54236), new char[]{0, 0, 0, 0}, new char[]{49165, 44639, 4913, 41576, 25182, 23691, 47305, 27122, 15849, 16179, 56972, 11273, 48296, 58242, 3662, 33974, 2290, 17584, 41932, 6154, 61479, 33026, 60529, 55833, 18670, 52972, 52288}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132020235_res_0x7f140c0b).substring(0, 29).codePointAt(14) - 1924819676, new char[]{17663, 17813, 62349, 1235}, objArr7);
            Class<?> cls3 = Class.forName((String) objArr7[0]);
            Object[] objArr8 = new Object[1];
            z((char) (((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getPackageName().length() - 23), new char[]{0, 0, 0, 0}, new char[]{445, 10571, 24426, 5187, 16859, 23026, 52452, 50240, 13656, 20169, 1540, 65533}, ((Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null)).getApplicationContext().getResources().getString(com.netflix.mediaclient.R.string._2132020940_res_0x7f140ecc).substring(0, 3).length() - 3, new char[]{57416, 1375, 51555, 9736}, objArr8);
            Method method = cls3.getMethod((String) objArr8[0], new Class[0]);
            Object objE2 = dRB.e(1618871034);
            if (objE2 == null) {
                int i5 = (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)) + 108;
                char cIndexOf = (char) TextUtils.indexOf("", "", 0, 0);
                int iResolveSizeAndState = View.resolveSizeAndState(0, 0, 0) + 5;
                byte b5 = (byte) 0;
                byte b6 = b5;
                Object[] objArr9 = new Object[1];
                A(b5, b6, (byte) (b6 + 1), objArr9);
                objE2 = dRB.c(i5, cIndexOf, iResolveSizeAndState, 1873924537, false, (String) objArr9[0], null);
            }
            ((Field) objE2).setInt(null, 0);
            loop0: for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                for (Object obj : objArr6) {
                    if (obj.equals((String) method.invoke(stackTraceElement, new Object[0]))) {
                        Object objE3 = dRB.e(1618871034);
                        if (objE3 == null) {
                            int windowTouchSlop = (ViewConfiguration.getWindowTouchSlop() >> 8) + 109;
                            char cCombineMeasuredStates = (char) View.combineMeasuredStates(0, 0);
                            int edgeSlop = (ViewConfiguration.getEdgeSlop() >> 16) + 5;
                            byte b7 = (byte) 0;
                            byte b8 = b7;
                            Object[] objArr10 = new Object[1];
                            A(b7, b8, (byte) (b8 + 1), objArr10);
                            objE3 = dRB.c(windowTouchSlop, cCombineMeasuredStates, edgeSlop, 1873924537, false, (String) objArr10[0], null);
                        }
                        ((Field) objE3).setInt(null, 1);
                        break loop0;
                    }
                }
            }
            Object objE4 = dRB.e(1869929183);
            if (objE4 == null) {
                int iIndexOf = TextUtils.indexOf("", "") + 265;
                char longPressTimeout2 = (char) (6769 - (ViewConfiguration.getLongPressTimeout() >> 16));
                int iIndexOf2 = 5 - TextUtils.indexOf("", "", 0, 0);
                byte b9 = (byte) 0;
                byte b10 = b9;
                Object[] objArr11 = new Object[1];
                A(b9, b10, b10, objArr11);
                objE4 = dRB.c(iIndexOf, longPressTimeout2, iIndexOf2, 1622870428, false, (String) objArr11[0], null);
            }
            ((Field) objE4).set(null, -1L);
            C17568hTy c17568hTy = this.h;
            if (c17568hTy == null) {
                C27984mWl.c("");
                throw null;
            }
            int i6 = v + 33;
            w = i6 % 128;
            int i7 = i6 % 2;
            if (c17568hTy.c.contains(c17568hTy.b)) {
                int i8 = w + 27;
                v = i8 % 128;
                int i9 = i8 % 2;
                InterfaceC17552hTe interfaceC17552hTe = this.g;
                if (interfaceC17552hTe == null) {
                    C27984mWl.c("");
                    throw null;
                }
                Iterator it = interfaceC17552hTe.e().iterator();
                while (it.hasNext()) {
                    ((InterfaceC29846nbQ) it.next()).c(new fZC(b2));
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

    private static void z(char c, char[] cArr, char[] cArr2, int i, char[] cArr3, Object[] objArr) throws Throwable {
        int i2 = 2 % 2;
        dRv drv = new dRv();
        try {
            Object[] objArr2 = {Integer.valueOf(x[0])};
            Object objE = dRB.e(-2114726253);
            if (objE == null) {
                objE = dRB.c(1872, (char) 64197, 5, -1908668976, false, "H", new Class[]{Integer.TYPE});
            }
            Object[] objArr3 = {Long.valueOf(((Long) ((Method) objE).invoke(null, objArr2)).longValue()), Integer.valueOf(x[1])};
            Object objE2 = dRB.e(203183427);
            if (objE2 == null) {
                objE2 = dRB.c(67, (char) 27641, 5, 64194048, false, "F", new Class[]{Long.TYPE, Integer.TYPE});
            }
            Object[] objArr4 = {Long.valueOf(((Long) ((Method) objE2).invoke(null, objArr3)).longValue()), Integer.valueOf(x[2])};
            Object objE3 = dRB.e(341725081);
            if (objE3 == null) {
                objE3 = dRB.c(1412, (char) 0, 7, 462527706, false, "M", new Class[]{Long.TYPE, Integer.TYPE});
            }
            long jLongValue = ((Long) ((Method) objE3).invoke(null, objArr4)).longValue();
            byte[] bArr = x;
            long j = ((((long) ((byte) (((long) bArr[4]) ^ 8533630970433988527L))) & 255) << 32) | jLongValue | ((((long) ((byte) (((long) bArr[3]) ^ 8533630970433988527L))) & 255) << 24) | ((((long) ((byte) (((long) bArr[5]) ^ 8533630970433988527L))) & 255) << 40) | ((((long) ((byte) (((long) bArr[6]) ^ 8533630970433988527L))) & 255) << 48) | ((((long) ((byte) (((long) bArr[7]) ^ 8533630970433988527L))) & 255) << 56);
            int i3 = (((byte) (((long) bArr[8]) ^ 8533630970433988527L)) & 255) | ((((byte) (((long) bArr[9]) ^ 8533630970433988527L)) & 255) << 8) | ((((byte) (((long) bArr[10]) ^ 8533630970433988527L)) & 255) << 16) | ((((byte) (((long) bArr[11]) ^ 8533630970433988527L)) & 255) << 24);
            char c2 = (char) (((((byte) (((long) bArr[13]) ^ 8533630970433988527L)) & 255) << 8) | (((byte) (((long) bArr[12]) ^ 8533630970433988527L)) & 255));
            int length = cArr3.length;
            char[] cArr4 = new char[length];
            int length2 = cArr.length;
            char[] cArr5 = new char[length2];
            System.arraycopy(cArr3, 0, cArr4, 0, length);
            System.arraycopy(cArr, 0, cArr5, 0, length2);
            cArr4[0] = (char) (cArr4[0] ^ c);
            cArr5[2] = (char) (cArr5[2] + ((char) i));
            int length3 = cArr2.length;
            char[] cArr6 = new char[length3];
            drv.c = 0;
            while (drv.c < length3) {
                int i4 = $11 + 47;
                $10 = i4 % 128;
                int i5 = i4 % 2;
                Object[] objArr5 = {drv};
                Object objE4 = dRB.e(-718631172);
                if (objE4 == null) {
                    byte b2 = (byte) ($$d - 4);
                    byte b3 = b2;
                    objE4 = dRB.c(581, (char) 0, 5, -622502465, false, $$e(b2, b3, b3), new Class[]{Object.class});
                }
                int iIntValue = ((Integer) ((Method) objE4).invoke(null, objArr5)).intValue();
                int i6 = (drv.c + 3) % 4;
                drv.d = (char) (((cArr4[drv.c % 4] * 32718) + cArr5[iIntValue]) % 65535);
                cArr5[i6] = (char) (((cArr4[i6] * 32718) + cArr5[iIntValue]) / 65535);
                cArr4[i6] = drv.d;
                cArr6[drv.c] = (char) ((((long) i3) ^ (((long) (cArr2[drv.c] ^ cArr4[i6])) ^ j)) ^ ((long) c2));
                drv.c++;
                int i7 = $11 + 31;
                $10 = i7 % 128;
                int i8 = i7 % 2;
                cArr4 = cArr4;
            }
            objArr[0] = new String(cArr6);
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // o.AbstractApplicationC11955fZs, o.fZP, o.fWB, android.content.ContextWrapper
    public final void attachBaseContext(Context context) throws Throwable {
        if (C7672dUb.d()) {
            super.attachBaseContext(context);
            return;
        }
        int i = 2 % 2;
        super.attachBaseContext(context);
        Object[] objArr = new Object[1];
        z((char) 30331, new char[]{0, 0, 0, 0}, new char[]{18630, 48509, 9582, 61360, 14697, 5175, 48206, 46690, 25892, 64743, 44406, 49363, 12351, 31648, 41864, 13708}, 0, new char[]{36557, 38260, 31728, 1654}, objArr);
        Class<?> cls = Class.forName((String) objArr[0]);
        Object[] objArr2 = new Object[1];
        z((char) 59896, new char[]{0, 0, 0, 0}, new char[]{64415, 4417, 61528, 754, 57664, 4477, 17043, 45467, 12655, 25699, 64936, 32049, 15430}, 616988799, new char[]{32576, 50816, 63524, 9705}, objArr2);
        Thread thread = (Thread) cls.getMethod((String) objArr2[0], new Class[0]).invoke(null, new Object[0]);
        Object[] objArr3 = new Object[1];
        z((char) 30331, new char[]{0, 0, 0, 0}, new char[]{18630, 48509, 9582, 61360, 14697, 5175, 48206, 46690, 25892, 64743, 44406, 49363, 12351, 31648, 41864, 13708}, 0, new char[]{36557, 38260, 31728, 1654}, objArr3);
        Class<?> cls2 = Class.forName((String) objArr3[0]);
        Object[] objArr4 = new Object[1];
        z((char) 19841, new char[]{0, 0, 0, 0}, new char[]{7300, 26954, 53757, 52583, 32036, 16598, 61432, 51824, 60653, 9993, 51526, 31364, 11295}, 2095021755, new char[]{47997, 57214, 33148, 'M'}, objArr4);
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) cls2.getMethod((String) objArr4[0], new Class[0]).invoke(thread, new Object[0]);
        try {
            Object objE = dRB.e(1119262394);
            if (objE == null) {
                byte b2 = (byte) 0;
                byte b3 = b2;
                Object[] objArr5 = new Object[1];
                A(b2, b3, b3, objArr5);
                objE = dRB.c(265, (char) 6769, 5, 1299793401, false, (String) objArr5[0], new Class[0]);
            }
            Object[] objArr6 = (Object[]) ((Method) objE).invoke(null, null);
            Object[] objArr7 = new Object[1];
            z((char) 54259, new char[]{0, 0, 0, 0}, new char[]{49165, 44639, 4913, 41576, 25182, 23691, 47305, 27122, 15849, 16179, 56972, 11273, 48296, 58242, 3662, 33974, 2290, 17584, 41932, 6154, 61479, 33026, 60529, 55833, 18670, 52972, 52288}, -1924819644, new char[]{17663, 17813, 62349, 1235}, objArr7);
            Class<?> cls3 = Class.forName((String) objArr7[0]);
            Object[] objArr8 = new Object[1];
            z((char) 0, new char[]{0, 0, 0, 0}, new char[]{445, 10571, 24426, 5187, 16859, 23026, 52452, 50240, 13656, 20169, 1540, 65533}, 0, new char[]{57416, 1375, 51555, 9736}, objArr8);
            Method method = cls3.getMethod((String) objArr8[0], new Class[0]);
            Object objE2 = dRB.e(1618871034);
            if (objE2 == null) {
                byte b4 = (byte) 0;
                byte b5 = b4;
                Object[] objArr9 = new Object[1];
                A(b4, b5, (byte) (b5 + 1), objArr9);
                objE2 = dRB.c(109, (char) 0, 5, 1873924537, false, (String) objArr9[0], null);
            }
            ((Field) objE2).setInt(null, 0);
            int i2 = w + 83;
            v = i2 % 128;
            if (i2 % 2 == 0) {
                int i3 = 3 / 5;
            }
            loop0: for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                int i4 = v + 123;
                w = i4 % 128;
                int i5 = i4 % 2;
                for (Object obj : objArr6) {
                    if (obj.equals((String) method.invoke(stackTraceElement, new Object[0]))) {
                        int i6 = v + 51;
                        w = i6 % 128;
                        if (i6 % 2 == 0) {
                            Object objE3 = dRB.e(1618871034);
                            if (objE3 == null) {
                                byte b6 = (byte) 0;
                                byte b7 = b6;
                                Object[] objArr10 = new Object[1];
                                A(b6, b7, (byte) (b7 + 1), objArr10);
                                objE3 = dRB.c(109, (char) 0, 5, 1873924537, false, (String) objArr10[0], null);
                            }
                            ((Field) objE3).setInt(null, 1);
                            break loop0;
                        }
                        Object objE4 = dRB.e(1618871034);
                        if (objE4 == null) {
                            byte b8 = (byte) 0;
                            byte b9 = b8;
                            Object[] objArr11 = new Object[1];
                            A(b8, b9, (byte) (b9 + 1), objArr11);
                            objE4 = dRB.c(109, (char) 0, 5, 1873924537, false, (String) objArr11[0], null);
                        }
                        ((Field) objE4).setInt(null, 1);
                        break loop0;
                    }
                }
            }
            Object objE5 = dRB.e(1869929183);
            if (objE5 == null) {
                byte b10 = (byte) 0;
                byte b11 = b10;
                Object[] objArr12 = new Object[1];
                A(b10, b11, b11, objArr12);
                objE5 = dRB.c(265, (char) 6769, 5, 1622870428, false, (String) objArr12[0], null);
            }
            ((Field) objE5).set(null, -1L);
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    static void i() {
        x = new byte[]{-81, -81, -81, -81, -81, -81, -81, -81, -99, 15, 120, 86, -81, -81};
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$e(short r7, byte r8, short r9) {
        /*
            int r8 = r8 * 2
            int r8 = r8 + 4
            int r7 = r7 * 4
            int r7 = 75 - r7
            int r9 = r9 * 2
            int r9 = 1 - r9
            byte[] r0 = o.ApplicationC11960fZz.$$c
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r8
            r4 = r2
            goto L2d
        L16:
            r3 = r2
        L17:
            r6 = r8
            r8 = r7
            r7 = r6
            int r4 = r3 + 1
            byte r5 = (byte) r8
            r1[r3] = r5
            if (r4 != r9) goto L27
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            return r7
        L27:
            r3 = r0[r7]
            r6 = r8
            r8 = r7
            r7 = r3
            r3 = r6
        L2d:
            int r8 = r8 + 1
            int r7 = r7 + r3
            r3 = r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.ApplicationC11960fZz.$$e(short, byte, short):java.lang.String");
    }
}
