package o;

import android.R;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSU {
    public static Object[] a = null;
    private static byte[] b = null;
    private static int c = 0;
    public static final Map<String, List<Method>> d;
    private static char[] e = null;
    private static int h = 1;
    private static int i = 1;
    private static int j = 1;

    static void a() {
        e = new char[]{447, 555, 561, 586, 587, 590, 558, 564, 591, 585, 589, 588, 584, 591, 565, 545, 573, 592, 594, 591, 589, 587, 585, 591, 370, 420, 416, 416, 416, 415, 418, 407, 409, 421, 415, 422};
    }

    static void b() {
        b = new byte[]{15, -70, 31, -92, -83, 41, 16, 97};
    }

    static {
        a();
        b();
        d = new ConcurrentHashMap();
        a = null;
        int i2 = i + 9;
        int i3 = i2 % 128;
        if (i2 % 2 != 0) {
            throw new NullPointerException();
        }
    }

    public static void d(String str, Object[] objArr) throws Throwable {
        int i2 = 2 % 2;
        int i3 = h + 93;
        c = i3 % 128;
        int i4 = i3 % 2;
        c(str, objArr, (Object) null);
        int i5 = c + 111;
        h = i5 % 128;
        if (i5 % 2 == 0) {
            throw new ArithmeticException();
        }
    }

    private static void e(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        int i4 = j + 59;
        int i5 = i4 % 128;
        if (i4 % 2 != 0) {
            throw new NullPointerException();
        }
        char[] charArray = str.toCharArray();
        dRP drp = new dRP();
        byte[] bArr = b;
        int i6 = bArr[0] & 255;
        int i7 = bArr[1] & 255;
        long j2 = (((long) ((byte) ((i6 << 5) | (i6 >>> 3)))) & 255) | ((((long) ((byte) ((i7 << 5) | (i7 >>> 3)))) & 255) << 8);
        int i8 = bArr[2] & 255;
        long j3 = j2 | ((((long) ((byte) ((i8 << 5) | (i8 >>> 3)))) & 255) << 16);
        int i9 = bArr[3] & 255;
        long j4 = j3 | ((((long) ((byte) ((i9 << 5) | (i9 >>> 3)))) & 255) << 24);
        int i10 = bArr[4] & 255;
        long j5 = j4 | ((((long) ((byte) ((i10 << 5) | (i10 >>> 3)))) & 255) << 32);
        int i11 = bArr[5] & 255;
        long j6 = j5 | ((((long) ((byte) ((i11 << 5) | (i11 >>> 3)))) & 255) << 40);
        int i12 = bArr[6] & 255;
        int i13 = bArr[7] & 255;
        long j7 = j6 | ((((long) ((byte) ((i12 << 5) | (i12 >>> 3)))) & 255) << 48) | ((((long) ((byte) ((i13 << 5) | (i13 >>> 3)))) & 255) << 56);
        drp.b = i2;
        int length = charArray.length;
        long[] jArr = new long[length];
        drp.e = 0;
        int i14 = j + 57;
        int i15 = i14 % 128;
        int i16 = i14 % 2;
        while (drp.e < charArray.length) {
            jArr[drp.e] = (((long) charArray[drp.e]) ^ (((long) drp.e) * ((long) drp.b))) ^ j7;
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

    public static void c(String str, Object[] objArr, Object obj) throws Throwable {
        int i2 = 2 % 2;
        dSS dssE = dSX.e(str);
        if (dssE == null) {
            return;
        }
        Object objC = c(b(Class.forName(dssE.b), objArr, dssE.a), objArr, obj);
        Field declaredField = objC.getClass().getDeclaredField(dssE.e);
        declaredField.setAccessible(true);
        Object obj2 = declaredField.get(objC);
        Class<?> cls = obj2.getClass();
        if (cls.getName().equals(dssE.c)) {
            int i3 = h;
            int i4 = i3 + 51;
            c = i4 % 128;
            if (i4 % 2 != 0) {
                throw new NullPointerException();
            }
            if (!(obj2 instanceof Proxy)) {
                int i5 = i3 + 117;
                c = i5 % 128;
                int i6 = i5 % 2;
                return;
            }
        }
        Object[] objArr2 = {strArr, new int[1], new int[1], new int[1]};
        String[] strArr = {dssE.c, cls.getName()};
        ((int[]) objArr2[2])[0] = 0;
        ((int[]) objArr2[3])[0] = 22;
        int iNextInt = new Random().nextInt(1222643269);
        int i7 = 972882473 + (((~(iNextInt | 512062567)) | (-1009081462)) * (-465)) + ((512062567 | (~((-1009081462) | iNextInt))) * 930) + ((iNextInt | (-538970129)) * 465);
        int i8 = (i7 << 13) ^ i7;
        int i9 = i8 ^ (i8 >>> 17);
        ((int[]) objArr2[1])[0] = i9 ^ (i9 << 5);
        d(objArr2);
    }

    private static Object c(Method method, Object[] objArr, Object obj) throws Throwable {
        int i2 = 2 % 2;
        int i3 = h + 75;
        c = i3 % 128;
        int i4 = i3 % 2;
        try {
            Object[] objArr2 = new Object[1];
            e("\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{0, 24, 171, 21}, false, objArr2);
            Class<?> cls = Class.forName((String) objArr2[0]);
            Object[] objArr3 = new Object[1];
            e("\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000", new int[]{24, 12, 0, 11}, true, objArr3);
            if ((((Integer) cls.getMethod((String) objArr3[0], null).invoke(method, null)).intValue() & 8) != 0) {
                int i5 = c;
                int i6 = i5 + 73;
                h = i6 % 128;
                if (i6 % 2 != 0) {
                    int i7 = i5 + 79;
                    h = i7 % 128;
                    if (i7 % 2 != 0) {
                        return method.invoke(null, objArr);
                    }
                    method.invoke(null, objArr);
                    throw new ArithmeticException();
                }
            }
            return method.invoke(obj, objArr);
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    private static Method b(Class<?> cls, Object[] objArr, String str) {
        int i2 = 2 % 2;
        int i3 = h;
        int i4 = i3 + 37;
        c = i4 % 128;
        int i5 = i4 % 2;
        if (objArr.length <= 0) {
            return cls.getDeclaredMethod(str, new Class[0]);
        }
        int i6 = i3 + 61;
        c = i6 % 128;
        Class<?>[] clsArr = i6 % 2 != 0 ? new Class[objArr.length] : new Class[objArr.length];
        for (int i7 = 0; i7 < objArr.length; i7++) {
            int i8 = c + 33;
            h = i8 % 128;
            if (i8 % 2 == 0) {
                Object obj = objArr[i7];
                throw new NullPointerException();
            }
            Object obj2 = objArr[i7];
            clsArr[i7] = obj2 == null ? Object.class : obj2.getClass();
        }
        return cls.getDeclaredMethod(str, clsArr);
    }

    private static void e(String str, int[] iArr, boolean z, Object[] objArr) throws UnsupportedEncodingException {
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRM drm = new dRM();
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        char[] cArr = e;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            for (int i6 = 0; i6 < length; i6++) {
                cArr2[i6] = (char) (((long) cArr[i6]) - 3483706533139120441L);
            }
            cArr = cArr2;
        }
        char[] cArr3 = new char[i3];
        System.arraycopy(cArr, i2, cArr3, 0, i3);
        if (bytes != null) {
            char[] cArr4 = new char[i3];
            drm.e = 0;
            char c2 = 0;
            while (drm.e < i3) {
                if (bytes[drm.e] == 1) {
                    cArr4[drm.e] = (char) (((cArr3[drm.e] << 1) + 1) - c2);
                } else {
                    cArr4[drm.e] = (char) ((cArr3[drm.e] << 1) - c2);
                }
                c2 = cArr4[drm.e];
                drm.e++;
            }
            cArr3 = cArr4;
        }
        if (i5 > 0) {
            char[] cArr5 = new char[i3];
            System.arraycopy(cArr3, 0, cArr5, 0, i3);
            int i7 = i3 - i5;
            System.arraycopy(cArr5, 0, cArr3, i7, i5);
            System.arraycopy(cArr5, i5, cArr3, 0, i7);
        }
        if (z) {
            char[] cArr6 = new char[i3];
            drm.e = 0;
            while (drm.e < i3) {
                cArr6[drm.e] = cArr3[(i3 - drm.e) - 1];
                drm.e++;
            }
            cArr3 = cArr6;
        }
        if (i4 > 0) {
            drm.e = 0;
            while (drm.e < i3) {
                cArr3[drm.e] = (char) (cArr3[drm.e] - iArr[2]);
                drm.e++;
            }
        }
        objArr[0] = new String(cArr3);
    }

    public static Object a(String str, String str2, Object[] objArr, Object obj, Object[] objArr2, List<Method> list) throws Throwable {
        int i2 = 2 % 2;
        int i3 = h + 29;
        c = i3 % 128;
        if (i3 % 2 != 0) {
            d(str, str2, objArr, obj, objArr2, null, list);
            throw new NullPointerException();
        }
        Object objD = d(str, str2, objArr, obj, objArr2, null, list);
        int i4 = h + 29;
        c = i4 % 128;
        int i5 = i4 % 2;
        return objD;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:76:0x0347  */
    public static Object d(String str, String str2, Object[] objArr, Object obj, Object[] objArr2, Object obj2, List<Method> list) throws Throwable {
        Object obj3;
        ArrayList arrayList;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        int i7;
        boolean z2;
        int i8;
        String string;
        int i9;
        int i10 = 2 % 2;
        c(str, objArr2, obj2);
        dSS dssE = dSX.e(str);
        if (dssE == null) {
            return null;
        }
        dSY dsyE = dssE.e(str2);
        Class<?> cls = obj.getClass();
        Object objInvoke = cls.getDeclaredMethod(dsyE.e, dsyE.c).invoke(obj, objArr);
        if (objInvoke instanceof Parcelable) {
            int i11 = c + 71;
            h = i11 % 128;
            if (i11 % 2 == 0) {
                e((Parcelable) objInvoke);
                throw new NullPointerException();
            }
            e((Parcelable) objInvoke);
        } else if (objInvoke instanceof List) {
            Iterator it = ((List) objInvoke).iterator();
            while (it.hasNext()) {
                int i12 = c + 93;
                h = i12 % 128;
                if (i12 % 2 == 0) {
                    it.next();
                    throw new NullPointerException();
                }
                Object next = it.next();
                if (next instanceof Parcelable) {
                    int i13 = c + 65;
                    h = i13 % 128;
                    if (i13 % 2 == 0) {
                        a(next.getClass());
                        throw new ArithmeticException();
                    }
                    a(next.getClass());
                }
            }
        } else if (dsyE.b != null && !dsyE.b.isEmpty()) {
            Iterator<Class<?>> it2 = dsyE.b.iterator();
            while (it2.hasNext()) {
                int i14 = c + 111;
                h = i14 % 128;
                int i15 = i14 % 2;
                a(it2.next());
                int i16 = h + 67;
                c = i16 % 128;
                int i17 = i16 % 2;
            }
        }
        ArrayList arrayList2 = new ArrayList(list);
        Map<String, List<Method>> map = d;
        if (map.containsKey(str)) {
            int i18 = h + 73;
            c = i18 % 128;
            if (i18 % 2 != 0) {
                arrayList2.addAll(map.get(str));
                throw new ArithmeticException();
            }
            arrayList2.addAll(map.get(str));
        } else {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(Arrays.asList(cls.getDeclaredMethods()));
            if (objInvoke != null) {
                arrayList3.addAll(Arrays.asList(objInvoke.getClass().getDeclaredMethods()));
            }
            map.put(str, arrayList3);
            arrayList2.addAll(arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        Object[] objArr3 = new Object[1];
        e("\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001", new int[]{0, 24, 171, 21}, false, objArr3);
        Method[] methodArr = (Method[]) arrayList2.toArray((Object[]) Array.newInstance(Class.forName((String) objArr3[0]), 0));
        int i19 = dRV.e;
        int i20 = ((i19 | 91) << 1) - (i19 ^ 91);
        dRV.c = i20 % 128;
        if (i20 % 2 == 0) {
            dSB.c();
            long jD = dRV.d(0L, methodArr, null);
            long j2 = -26218964;
            long j3 = (((long) 465) * j2) + (((long) (-463)) * jD);
            long j4 = 464;
            long j5 = -1;
            long j6 = jD ^ j5;
            obj3 = objInvoke;
            long jMaxMemory = (int) Runtime.getRuntime().maxMemory();
            long j7 = jMaxMemory ^ j5;
            long j8 = (j6 | j2) ^ j5;
            long j9 = j3 + ((((j6 | j7) ^ j5) | j8 | ((j7 | j2) ^ j5)) * j4) + (((long) (-464)) * (jMaxMemory | (j2 ^ j5) | j6)) + (j4 * (j8 | ((j2 | jMaxMemory) ^ j5))) + ((long) 1394200197);
            int startElapsedRealtime = (int) Process.getStartElapsedRealtime();
            int i21 = ((int) (j9 >> 32)) & (1202618358 + ((~((-604639377) | startElapsedRealtime)) * 623) + (((~startElapsedRealtime) | 25166084) * (-623)) + (((~(startElapsedRealtime | (-1718607089))) | (~(1139133796 | startElapsedRealtime)) | 604639376) * 623));
            int iMyUid = Process.myUid();
            int i22 = ~((-268435714) | iMyUid);
            int i23 = i21 | (((int) j9) & (1205412329 + ((1095084164 | i22) * (-476)) + (i22 * 952) + ((~((~iMyUid) | (-268435714))) * 476)));
            int i24 = i23 >>> 24;
            i4 = i23 & 16777215;
            if (i24 == 0) {
                i5 = i24;
                methodArr = methodArr;
                arrayList = arrayList4;
                int i25 = i5;
                int i26 = dRV.e;
                int i27 = ((i26 | 11) << 1) - (i26 ^ 11);
                dRV.c = i27 % 128;
                i2 = 2;
                int i28 = i27 % 2;
                i6 = i4;
                z = true;
                i7 = i25;
                z2 = false;
            } else {
                i2 = 2;
                i3 = i24;
                methodArr = methodArr;
                arrayList = arrayList4;
                int i29 = i3;
                int i30 = dRV.c + 69;
                dRV.e = i30 % 128;
                int i31 = i30 % i2;
                i6 = i4;
                z = true;
                i7 = i29;
                z2 = true;
            }
        } else {
            obj3 = objInvoke;
            dSB.c();
            long jD2 = dRV.d(0L, methodArr, null);
            long j10 = 542981688;
            long j11 = (((long) 465) * j10) + (((long) (-463)) * jD2);
            long j12 = 464;
            long j13 = -1;
            long j14 = jD2 ^ j13;
            long jMyTid = Process.myTid();
            long j15 = jMyTid ^ j13;
            long j16 = (j14 | j10) ^ j13;
            arrayList = arrayList4;
            long j17 = j11 + ((((j14 | j15) ^ j13) | j16 | ((j15 | j10) ^ j13)) * j12) + (((long) (-464)) * (jMyTid | (j10 ^ j13) | j14)) + (j12 * (j16 | ((j10 | jMyTid) ^ j13))) + ((long) 824999545);
            int iMaxMemory = (int) Runtime.getRuntime().maxMemory();
            int i32 = ~((-1633102961) | iMaxMemory);
            int i33 = ~iMaxMemory;
            int i34 = ((int) (j17 >> 32)) & (1272294490 + ((i32 | (~((-195876550) | i33))) * (-1808)) + (((~((-1616062513) | iMaxMemory)) | (~(i33 | (-178836102)))) * 904) + (((~(iMaxMemory | 195876549)) | R.string.fingerprint_error_lockout | (~(1633102960 | i33))) * 904));
            int iMaxMemory2 = (int) Runtime.getRuntime().maxMemory();
            int i35 = (-221523822) + (((~((~iMaxMemory2) | (-826549952))) | 4465705) * (-245));
            int i36 = ~(iMaxMemory2 | (-826549952));
            int i37 = i34 | (((int) j17) & (i35 + (i36 * (-245)) + ((i36 | 2031190934) * 245)));
            int i38 = i37 >> 63;
            int i39 = i37 & 16777215;
            if (i38 == 0) {
                i5 = i38;
                i4 = i39;
                int i210 = i5;
                int i211 = dRV.e;
                int i212 = ((i211 | 11) << 1) - (i211 ^ 11);
                dRV.c = i212 % 128;
                i2 = 2;
                int i213 = i212 % 2;
                i6 = i4;
                z = true;
                i7 = i210;
                z2 = false;
            } else {
                i2 = 2;
                i3 = i38;
                i4 = i39;
                int i214 = i3;
                int i310 = dRV.c + 69;
                dRV.e = i310 % 128;
                int i311 = i310 % i2;
                i6 = i4;
                z = true;
                i7 = i214;
                z2 = true;
            }
        }
        if (z2 != z) {
            i8 = 0;
        } else {
            int i40 = dRV.c + 117;
            dRV.e = i40 % 128;
            if (i40 % i2 == 0) {
                i8 = 0;
            } else {
                i8 = 1;
            }
        }
        if (z2) {
            int i41 = dRV.c + 5;
            dRV.e = i41 % 128;
            int i42 = i41 % 2;
            if (i6 >= methodArr.length) {
                string = null;
            } else {
                int i43 = dRV.c;
                int i44 = (i43 & 55) + (i43 | 55);
                dRV.e = i44 % 128;
                if (i44 % 2 == 0) {
                    Method method = methodArr[i6];
                    throw new ArithmeticException();
                }
                Method method2 = methodArr[i6];
                if (method2 != null) {
                    string = method2.toString();
                    int i45 = dRV.c;
                    int i46 = (i45 ^ 3) + ((i45 & 3) << 1);
                    dRV.e = i46 % 128;
                    int i47 = i46 % 2;
                } else {
                    string = null;
                }
            }
        } else {
            string = null;
        }
        arrayList.add(string);
        int i48 = (i7 + 6) * i8;
        if (i48 != 0) {
            Object[] objArr4 = {new String[]{(String) arrayList.get(0)}, new int[1], new int[]{0}, new int[]{i48}};
            int iMyTid = Process.myTid();
            int i49 = 1613605210 + (((~(iMyTid | 188910685)) | (-1332399232)) * 305) + (((~((~iMyTid) | 188910685)) | (-1332233344)) * 305);
            int i50 = (i49 << 13) ^ i49;
            int i51 = i50 ^ (i50 >>> 17);
            ((int[]) objArr4[1])[0] = i51 ^ (i51 << 5);
            d(objArr4);
            int i52 = c + 117;
            h = i52 % 128;
            i9 = 2;
            int i53 = i52 % 2;
        } else {
            i9 = 2;
        }
        int i54 = h + 9;
        c = i54 % 128;
        int i55 = i54 % i9;
        return obj3;
    }

    public static Object[] e() {
        int i2 = 2 % 2;
        int i3 = c + 95;
        h = i3 % 128;
        if (i3 % 2 != 0) {
            return a;
        }
        throw new NullPointerException();
    }

    public static void d(Object[] objArr) {
        int i2 = 2 % 2;
        int i3 = h + 35;
        c = i3 % 128;
        if (i3 % 2 == 0) {
            a = objArr;
        } else {
            a = objArr;
            throw new ArithmeticException();
        }
    }

    public static void d() {
        int i2 = 2 % 2;
        int i3 = h;
        int i4 = i3 + 121;
        c = i4 % 128;
        if (i4 % 2 != 0) {
            a = null;
            throw new ArithmeticException();
        }
        a = null;
        int i5 = i3 + 17;
        c = i5 % 128;
        int i6 = i5 % 2;
    }

    public static void e(Parcelable parcelable) throws IllegalAccessException, NoSuchFieldException {
        int i2 = 2 % 2;
        if (parcelable == null) {
            int i3 = c + 23;
            h = i3 % 128;
            if (i3 % 2 == 0) {
                throw new NullPointerException();
            }
            return;
        }
        a(parcelable.getClass());
        Field[] declaredFields = parcelable.getClass().getDeclaredFields();
        int length = declaredFields.length;
        int i4 = 0;
        while (i4 < length) {
            int i5 = c + 79;
            h = i5 % 128;
            int i6 = i5 % 2;
            Field field = declaredFields[i4];
            field.setAccessible(true);
            Object obj = field.get(parcelable);
            if (obj instanceof Parcelable) {
                e((Parcelable) obj);
            } else if (obj instanceof List) {
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    int i7 = h + 105;
                    c = i7 % 128;
                    if (i7 % 2 != 0) {
                        it.next();
                        throw new NullPointerException();
                    }
                    Object next = it.next();
                    if (next instanceof Parcelable) {
                        int i8 = c + 53;
                        h = i8 % 128;
                        int i9 = i8 % 2;
                        e((Parcelable) next);
                    }
                }
            } else if (obj != null) {
                int i10 = h + 105;
                c = i10 % 128;
                int i11 = i10 % 2;
                if (obj.getClass().isArray()) {
                    Class<?> componentType = obj.getClass().getComponentType();
                    if (componentType == null || !Parcelable.class.isAssignableFrom(componentType)) {
                        return;
                    }
                    int length2 = Array.getLength(obj);
                    for (int i12 = 0; i12 < length2; i12++) {
                        Object obj2 = Array.get(obj, i12);
                        if (obj2 instanceof Parcelable) {
                            e((Parcelable) obj2);
                        }
                    }
                } else {
                    continue;
                }
            } else {
                continue;
            }
            i4++;
            int i13 = c + 77;
            h = i13 % 128;
            int i14 = i13 % 2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0070  */
    private static void a(Class<?> cls) throws IllegalAccessException, NoSuchFieldException {
        int i2 = 2 % 2;
        int i3 = h + 31;
        c = i3 % 128;
        int i4 = i3 % 2;
        Object[] objArr = new Object[1];
        e("垢딮銞\uf077\uddc1㪿\u181d", (ViewConfiguration.getMaximumFlingVelocity() >> 16) + 58013, objArr);
        Field declaredField = cls.getDeclaredField((String) objArr[0]);
        declaredField.setAccessible(true);
        Object obj = declaredField.get(null);
        if (obj == null) {
            return;
        }
        if ((obj instanceof Parcelable.Creator) && !(obj instanceof Proxy)) {
            String name = obj.getClass().getName();
            StringBuilder sb = new StringBuilder();
            sb.append(cls.getName());
            Object[] objArr2 = new Object[1];
            e("埅", 63336 - ExpandableListView.getPackedPositionChild(0L), objArr2);
            sb.append((String) objArr2[0]);
            if (!name.startsWith(sb.toString())) {
                Object[] objArr3 = {strArr, new int[1], new int[1], new int[1]};
                StringBuilder sb2 = new StringBuilder();
                sb2.append(cls.getName());
                Object[] objArr4 = new Object[1];
                e("埅ᯮ", 19542 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), objArr4);
                sb2.append((String) objArr4[0]);
                String[] strArr = {sb2.toString(), obj.getClass().getName()};
                ((int[]) objArr3[2])[0] = 0;
                ((int[]) objArr3[3])[0] = 21;
                int iUptimeMillis = (int) SystemClock.uptimeMillis();
                int i5 = ~iUptimeMillis;
                int i6 = (~((-1037851869) | i5)) | 483152896;
                int i7 = ~(iUptimeMillis | 1037991132);
                int i8 = (-749238052) + ((i6 | i7) * (-502)) + ((i7 | (~(i5 | (-554698973)))) * 502);
                int i9 = (i8 << 13) ^ i8;
                int i10 = i9 ^ (i9 >>> 17);
                ((int[]) objArr3[1])[0] = i10 ^ (i10 << 5);
                d(objArr3);
            }
        } else {
            Object[] objArr5 = {strArr, new int[1], new int[1], new int[1]};
            StringBuilder sb3 = new StringBuilder();
            sb3.append(cls.getName());
            Object[] objArr6 = new Object[1];
            e("埅ᯮ", 19542 - TextUtils.indexOf((CharSequence) "", '0', 0, 0), objArr6);
            sb3.append((String) objArr6[0]);
            String[] strArr2 = {sb3.toString(), obj.getClass().getName()};
            ((int[]) objArr5[2])[0] = 0;
            ((int[]) objArr5[3])[0] = 21;
            int iUptimeMillis2 = (int) SystemClock.uptimeMillis();
            int i11 = ~iUptimeMillis2;
            int i12 = (~((-1037851869) | i11)) | 483152896;
            int i13 = ~(iUptimeMillis2 | 1037991132);
            int i14 = (-749238052) + ((i12 | i13) * (-502)) + ((i13 | (~(i11 | (-554698973)))) * 502);
            int i15 = (i14 << 13) ^ i14;
            int i16 = i15 ^ (i15 >>> 17);
            ((int[]) objArr5[1])[0] = i16 ^ (i16 << 5);
            d(objArr5);
        }
        int i17 = h + 9;
        c = i17 % 128;
        int i18 = i17 % 2;
    }
}
