package o;

import android.content.pm.ApplicationInfo;
import android.os.Process;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.net.URL;
import java.util.ArrayList;
import java.util.Map;
import java.util.Random;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class dRB {
    private static final byte[] $$a;
    private static final int $$b;
    private static int $10 = 0;
    private static int $11 = 1;
    private static int $14 = 0;
    private static int $15 = 1;
    private static int $16 = 0;
    private static int $17 = 1;
    private static long A;
    private static long D;
    private static int E;
    private static boolean F;
    private static int G;
    private static int H;
    private static int I;
    private static int M;
    public static final Map u;
    private static byte[] v;
    private static Object w;
    public static final Map x;
    private static byte[] y;
    private static Object z;

    private static URL d(String str, ApplicationInfo applicationInfo) throws Throwable {
        char c;
        Class<?> cls;
        byte b;
        String str$$c;
        Object obj;
        Constructor<?> declaredConstructor;
        short s;
        byte b2;
        byte b3;
        Object obj2;
        int i = 2 % 2;
        try {
            ArrayList<File> arrayList = new ArrayList();
            byte[] bArr = $$a;
            short s2 = bArr[28];
            Class<?> cls2 = Class.forName($$c(s2, (byte) (s2 & 64), bArr[9]));
            int i2 = $10;
            int i3 = ((i2 | 113) << 1) - (i2 ^ 113);
            $11 = i3 % 128;
            int i4 = i3 % 2;
            byte b4 = (byte) 82;
            Field field = cls2.getField($$c(bArr[150], b4, bArr[567]));
            int i5 = $10 + 107;
            $11 = i5 % 128;
            int i6 = i5 % 2;
            char c2 = '[';
            if (field.get(applicationInfo) != null) {
                short s3 = bArr[28];
                Class<?> cls3 = Class.forName($$c(s3, (byte) (s3 & 64), bArr[9]));
                int i7 = $10;
                int i8 = i7 + 23;
                $11 = i8 % 128;
                if (i8 % 2 == 0) {
                    s = bArr[27272];
                    b3 = (byte) 100;
                    b2 = bArr[21821];
                } else {
                    s = bArr[150];
                    b2 = bArr[567];
                    b3 = b4;
                }
                byte b5 = b2;
                int i9 = ((i7 | 45) << 1) - (i7 ^ 45);
                $11 = i9 % 128;
                if (i9 % 2 == 0) {
                    obj2 = cls3.getField($$c(s, b3, b5)).get(applicationInfo);
                    int i10 = 0 / 0;
                } else {
                    obj2 = cls3.getField($$c(s, b3, b5)).get(applicationInfo);
                }
                try {
                    Object[] objArr = {obj2};
                    int i11 = $11;
                    int i12 = (i11 & 49) + (i11 | 49);
                    int i13 = i12 % 128;
                    $10 = i13;
                    int i14 = i12 % 2;
                    short s4 = bArr[91];
                    int i15 = -bArr[318];
                    int i16 = (i13 & 61) + (i13 | 61);
                    $11 = i16 % 128;
                    int i17 = i16 % 2;
                    arrayList.add(Class.forName($$c(s4, (byte) i15, bArr[1])).getDeclaredConstructor(String.class).newInstance(objArr));
                    int i18 = $10;
                    int i19 = (i18 & 87) + (i18 | 87);
                    $11 = i19 % 128;
                    int i20 = i19 % 2;
                    c = 28;
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        throw cause;
                    }
                    throw th;
                }
            } else {
                c = 28;
            }
            short s5 = bArr[c];
            byte b6 = (byte) (s5 & 64);
            int i21 = $11;
            int i22 = ((i21 | 21) << 1) - (i21 ^ 21);
            $10 = i22 % 128;
            if (i22 % 2 != 0) {
                cls = Class.forName($$c(s5, b6, bArr[102]));
                b = bArr[97];
            } else {
                cls = Class.forName($$c(s5, b6, bArr[9]));
                b = bArr[10];
            }
            Field field2 = cls.getField($$c(b, b4, bArr[426]));
            int i23 = $10;
            int i24 = ((i23 | 41) << 1) - (i23 ^ 41);
            $11 = i24 % 128;
            int i25 = i24 % 2;
            if (field2.get(applicationInfo) != null) {
                short s6 = bArr[28];
                Field field3 = Class.forName($$c(s6, (byte) (s6 & 64), bArr[9])).getField($$c(bArr[10], b4, bArr[426]));
                int i26 = $11;
                int i27 = (i26 ^ 91) + ((i26 & 91) << 1);
                $10 = i27 % 128;
                int i28 = i27 % 2;
                Object[] objArr2 = (Object[]) field3.get(applicationInfo);
                int length = objArr2.length;
                int i29 = 0;
                while (i29 < length) {
                    int i30 = $11;
                    int i31 = (i30 ^ 93) + ((i30 & 93) << 1);
                    int i32 = i31 % 128;
                    $10 = i32;
                    if (i31 % 2 != 0) {
                        obj = objArr2[i29];
                        int i33 = 3 / 0;
                    } else {
                        obj = objArr2[i29];
                    }
                    try {
                        Object[] objArr3 = {obj};
                        byte[] bArr2 = $$a;
                        short s7 = bArr2[91];
                        int i34 = -bArr2[318];
                        int i35 = ((i32 | 63) << 1) - (i32 ^ 63);
                        $11 = i35 % 128;
                        Class<?> cls4 = i35 % 2 == 0 ? Class.forName($$c(s7, (byte) i34, bArr2[1])) : Class.forName($$c(s7, (byte) i34, bArr2[1]));
                        int i36 = $10;
                        int i37 = ((i36 | 55) << 1) - (i36 ^ 55);
                        $11 = i37 % 128;
                        if (i37 % 2 == 0) {
                            Class<?>[] clsArr = new Class[0];
                            clsArr[0] = String.class;
                            declaredConstructor = cls4.getDeclaredConstructor(clsArr);
                        } else {
                            declaredConstructor = cls4.getDeclaredConstructor(String.class);
                        }
                        arrayList.add(declaredConstructor.newInstance(objArr3));
                        int i38 = $10 + 39;
                        $11 = i38 % 128;
                        i29 = i38 % 2 == 0 ? (i29 & 105) + (i29 | 105) : i29 + 1;
                    } catch (Throwable th2) {
                        Throwable cause2 = th2.getCause();
                        if (cause2 != null) {
                            throw cause2;
                        }
                        throw th2;
                    }
                }
            }
            int i39 = $11 + 1;
            $10 = i39 % 128;
            if (i39 % 2 != 0) {
                int i40 = 4 % 5;
            }
            for (File file : arrayList) {
                int i41 = $10;
                int i42 = (i41 ^ 103) + ((i41 & 103) << 1);
                int i43 = i42 % 128;
                $11 = i43;
                int i44 = i42 % 2;
                try {
                    byte[] bArr3 = $$a;
                    short s8 = bArr3[c2];
                    byte b7 = bArr3[318];
                    int i45 = (i43 & 27) + (i43 | 27);
                    $10 = i45 % 128;
                    int i46 = i45 % 2;
                    Class<?> cls5 = Class.forName($$c(s8, (byte) (-b7), bArr3[1]));
                    int i47 = $11;
                    int i48 = (i47 & 117) + (i47 | 117);
                    int i49 = i48 % 128;
                    $10 = i49;
                    int i50 = i48 % 2;
                    short s9 = (short) (-bArr3[328]);
                    int i51 = ((i49 | 67) << 1) - (i49 ^ 67);
                    $11 = i51 % 128;
                    if (i51 % 2 == 0) {
                        try {
                            str$$c = $$c(s9, (byte) (-bArr3[365]), bArr3[9]);
                        } catch (Throwable th3) {
                            th = th3;
                            Throwable cause3 = th.getCause();
                            if (cause3 != null) {
                                throw cause3;
                            }
                            throw th;
                        }
                    } else {
                        str$$c = $$c(s9, (byte) (-bArr3[365]), bArr3[42]);
                    }
                    if (!(!((Boolean) cls5.getMethod(str$$c, null).invoke(file, null)).booleanValue())) {
                        int i52 = $10;
                        int i53 = (i52 & 39) + (i52 | 39);
                        $11 = i53 % 128;
                        int i54 = i53 % 2;
                        Runtime.getRuntime().maxMemory();
                        new Random().nextInt(299892644);
                        try {
                            Class<?> cls6 = Class.forName($$c(bArr3[c2], (byte) (-bArr3[318]), bArr3[1]));
                            short s10 = (short) (bArr3[172] - 1);
                            try {
                                if (((String) cls6.getMethod($$c(s10, (byte) s10, bArr3[422]), null).invoke(file, null)).endsWith($$c(bArr3[1006], bArr3[649], bArr3[150]))) {
                                    StringBuilder sb = new StringBuilder();
                                    short s11 = (short) (-bArr3[712]);
                                    byte b8 = (byte) (-bArr3[318]);
                                    int i55 = $10;
                                    int i56 = (i55 & 7) + (i55 | 7);
                                    $11 = i56 % 128;
                                    int i57 = i56 % 2;
                                    try {
                                        sb.append($$c(s11, b8, bArr3[567]));
                                        int i58 = $10;
                                        int i59 = (i58 ^ 83) + ((i58 & 83) << 1);
                                        $11 = i59 % 128;
                                        int i60 = i59 % 2;
                                        try {
                                            Class<?> cls7 = Class.forName($$c(bArr3[c2], (byte) (-bArr3[318]), bArr3[1]));
                                            byte b9 = bArr3[0];
                                            int iMyUid = Process.myUid();
                                            int i61 = 866 + (b9 * (-864));
                                            int i62 = ~b9;
                                            int i63 = ~iMyUid;
                                            int i64 = (i62 | (~(((-2) ^ i63) | ((-2) & i63)))) * (-865);
                                            int i65 = ((((i61 | i64) << 1) - (i61 ^ i64)) - (~(-(-((~((iMyUid ^ 1) | (iMyUid & 1))) * 865))))) - 1;
                                            int i66 = ~b9;
                                            int i67 = ~((i66 & i63) | (i66 ^ i63));
                                            int i68 = ~((i63 ^ 1) | (i63 & 1));
                                            short s12 = (short) ((i65 - (~(-(-(((i67 & i68) | (i67 ^ i68)) * 865))))) - 1);
                                            try {
                                                try {
                                                    sb.append((String) cls7.getMethod($$c(s12, (byte) (s12 & 494), bArr3[426]), null).invoke(file, null));
                                                    short s13 = (short) 101;
                                                    sb.append($$c(s13, bArr3[7], bArr3[77]));
                                                    sb.append(str);
                                                    try {
                                                        URL url = (URL) Class.forName($$c(s13, (byte) (-bArr3[318]), bArr3[1])).getDeclaredConstructor(String.class).newInstance(sb.toString());
                                                        ZipFile zipFile = new ZipFile(file);
                                                        try {
                                                            if (zipFile.getEntry(str.substring(1)) != null) {
                                                                zipFile.close();
                                                                return url;
                                                            }
                                                            zipFile.close();
                                                            int i69 = $11;
                                                            int i70 = ((i69 | 63) << 1) - (i69 ^ 63);
                                                            $10 = i70 % 128;
                                                            int i71 = i70 % 2;
                                                            c2 = '[';
                                                        } catch (Throwable th4) {
                                                            try {
                                                                zipFile.close();
                                                                throw th4;
                                                            } catch (Throwable th5) {
                                                                th4.addSuppressed(th5);
                                                                throw th4;
                                                            }
                                                        }
                                                    } catch (Throwable th6) {
                                                        Throwable cause4 = th6.getCause();
                                                        if (cause4 != null) {
                                                            throw cause4;
                                                        }
                                                        throw th6;
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                Throwable cause5 = th.getCause();
                                                if (cause5 != null) {
                                                    throw cause5;
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                    } catch (Exception unused2) {
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                        } catch (Throwable th9) {
                            Throwable cause6 = th9.getCause();
                            if (cause6 != null) {
                                throw cause6;
                            }
                            throw th9;
                        }
                    }
                } catch (Throwable th10) {
                    th = th10;
                }
            }
            int i72 = $11 + 71;
            $10 = i72 % 128;
            int i73 = i72 % 2;
            return null;
        } catch (Exception unused4) {
            return null;
        }
    }

    private static void e(Object obj) {
        int i = 2 % 2;
        int i2 = $10;
        int i3 = (i2 & 93) + (i2 | 93);
        $11 = i3 % 128;
        if (i3 % 2 == 0) {
            throw null;
        }
    }

    private dRB() {
    }

    public static Object e(int i) {
        int i2 = 2 % 2;
        int i3 = $10;
        int i4 = ((i3 | 113) << 1) - (i3 ^ 113);
        $11 = i4 % 128;
        int i5 = i4 % 2;
        Map map = x;
        int i6 = E;
        Integer numValueOf = Integer.valueOf((i | i6) & (~(i & i6)));
        int i7 = $11;
        int i8 = (i7 & 29) + (i7 | 29);
        $10 = i8 % 128;
        int i9 = i8 % 2;
        Object obj = map.get(numValueOf);
        int i10 = $10;
        int i11 = ((i10 | 87) << 1) - (i10 ^ 87);
        $11 = i11 % 128;
        int i12 = i11 % 2;
        return obj;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 83681. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    static {
        /*
            Method dump skipped, instruction units count: 8368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dRB.<clinit>():void");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e3  */
    public static Object c(int i, char c, int i2, int i3, boolean z2, String str, Class[] clsArr) throws Throwable {
        short s;
        int i4;
        Class<?> cls;
        short s2;
        byte b;
        Object declaredMethod;
        int i5 = 2 % 2;
        int i6 = $11 + 87;
        $10 = i6 % 128;
        int i7 = i6 % 2;
        Map map = x;
        Object obj = map.get(Integer.valueOf(i3));
        if (obj != null) {
            return obj;
        }
        Integer numValueOf = Integer.valueOf(i3);
        Object obj2 = w;
        try {
            Object[] objArr = new Object[3];
            objArr[2] = Integer.valueOf(i2);
            Character chValueOf = Character.valueOf(c);
            int i8 = $11 + 7;
            $10 = i8 % 128;
            if (i8 % 2 != 0) {
                objArr[1] = chValueOf;
                objArr[0] = Integer.valueOf(i);
                s = (short) 6103;
                i4 = 99;
            } else {
                objArr[1] = chValueOf;
                objArr[0] = Integer.valueOf(i);
                s = (short) 598;
                i4 = 78;
            }
            byte[] bArr = $$a;
            String str$$c = $$c(s, (byte) i4, bArr[153]);
            ClassLoader classLoader = (ClassLoader) z;
            int i9 = $10;
            int i10 = (i9 ^ 35) + ((i9 & 35) << 1);
            $11 = i10 % 128;
            if (i10 % 2 == 0) {
                cls = Class.forName(str$$c, true, classLoader);
                s2 = (short) 26624;
                b = bArr[14103];
            } else {
                cls = Class.forName(str$$c, true, classLoader);
                s2 = (short) 602;
                b = bArr[328];
            }
            String str$$c2 = $$c(s2, (byte) (-b), bArr[77]);
            Class<?>[] clsArr2 = new Class[3];
            clsArr2[0] = Integer.TYPE;
            int i11 = $11 + 123;
            $10 = i11 % 128;
            int i12 = i11 % 2;
            clsArr2[1] = Character.TYPE;
            clsArr2[2] = Integer.TYPE;
            Class cls2 = (Class) cls.getMethod(str$$c2, clsArr2).invoke(obj2, objArr);
            int i13 = $10;
            int i14 = ((i13 | 119) << 1) - (i13 ^ 119);
            int i15 = i14 % 128;
            $11 = i15;
            int i16 = i14 % 2;
            if (str == null) {
                int i17 = i13 + 71;
                $11 = i17 % 128;
                if (i17 % 2 == 0) {
                    int i18 = 82 / 0;
                    if (z2) {
                        int i19 = i13 + 123;
                        $11 = i19 % 128;
                        int i20 = i19 % 2;
                        declaredMethod = cls2.getDeclaredConstructor(clsArr);
                    } else {
                        declaredMethod = cls2.getConstructor(clsArr);
                    }
                } else if (z2) {
                    int i110 = i13 + 123;
                    $11 = i110 % 128;
                    int i21 = i110 % 2;
                    declaredMethod = cls2.getDeclaredConstructor(clsArr);
                } else {
                    declaredMethod = cls2.getConstructor(clsArr);
                }
            } else if (clsArr == null) {
                int i22 = i15 + 103;
                $10 = i22 % 128;
                int i23 = i22 % 2;
                if (z2) {
                    int i24 = (i15 ^ 43) + ((i15 & 43) << 1);
                    $10 = i24 % 128;
                    if (i24 % 2 != 0) {
                        cls2.getDeclaredField(str);
                        Object obj3 = null;
                        obj3.hashCode();
                        throw null;
                    }
                    declaredMethod = cls2.getDeclaredField(str);
                } else {
                    declaredMethod = cls2.getField(str);
                    int i25 = $10;
                    int i26 = (i25 & 15) + (i25 | 15);
                    $11 = i26 % 128;
                    int i27 = i26 % 2;
                }
                int i28 = $11;
                int i29 = (i28 ^ 11) + ((i28 & 11) << 1);
                $10 = i29 % 128;
                int i30 = i29 % 2;
            } else {
                declaredMethod = z2 ? cls2.getDeclaredMethod(str, clsArr) : cls2.getMethod(str, clsArr);
            }
            map.put(numValueOf, declaredMethod);
            return declaredMethod;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public static Object d(int i, char c, int i2) throws Throwable {
        short s;
        byte b;
        byte b2;
        String str$$c;
        Class<?>[] clsArr;
        int i3 = 2 % 2;
        int i4 = $10 + 11;
        $11 = i4 % 128;
        if (i4 % 2 == 0) {
            throw null;
        }
        Object obj = w;
        try {
            Object[] objArr = {Integer.valueOf(i), Character.valueOf(c), Integer.valueOf(i2)};
            int i5 = $11 + 37;
            $10 = i5 % 128;
            if (i5 % 2 != 0) {
                s = (short) 1281;
                b = (byte) 19;
                b2 = $$a[21850];
            } else {
                s = (short) 598;
                b = (byte) 78;
                b2 = $$a[153];
            }
            Class<?> cls = Class.forName($$c(s, b, b2), true, (ClassLoader) z);
            int i6 = $10;
            int i7 = (i6 & 13) + (i6 | 13);
            int i8 = i7 % 128;
            $11 = i8;
            int i9 = i7 % 2;
            short s2 = (short) 602;
            byte[] bArr = $$a;
            byte b3 = (byte) (-bArr[328]);
            int i10 = (i8 ^ 5) + ((i8 & 5) << 1);
            $10 = i10 % 128;
            if (i10 % 2 != 0) {
                str$$c = $$c(s2, b3, bArr[2]);
                clsArr = new Class[5];
            } else {
                str$$c = $$c(s2, b3, bArr[77]);
                clsArr = new Class[3];
            }
            Class<?> cls2 = Integer.TYPE;
            int i11 = $11 + 31;
            $10 = i11 % 128;
            if (i11 % 2 != 0) {
                clsArr[0] = cls2;
                clsArr[1] = Character.TYPE;
                clsArr[3] = Integer.TYPE;
            } else {
                clsArr[0] = cls2;
                clsArr[1] = Character.TYPE;
                clsArr[2] = Integer.TYPE;
            }
            Object objInvoke = cls.getMethod(str$$c, clsArr).invoke(obj, objArr);
            int i12 = $10 + 45;
            $11 = i12 % 128;
            if (i12 % 2 == 0) {
                int i13 = 64 / 0;
            }
            return objInvoke;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public static int b(Object obj) throws Throwable {
        int i = 2 % 2;
        int i2 = $11 + 63;
        int i3 = i2 % 128;
        $10 = i3;
        if (i2 % 2 != 0) {
            throw null;
        }
        Object obj2 = w;
        int i4 = i3 + 87;
        int i5 = i4 % 128;
        $11 = i5;
        int i6 = i4 % 2;
        try {
            Object[] objArr = {obj};
            short s = (short) 598;
            int i7 = i5 + 33;
            $10 = i7 % 128;
            int i8 = i7 % 2;
            byte b = (byte) 78;
            byte[] bArr = $$a;
            Class<?> cls = Class.forName($$c(s, b, bArr[153]), true, (ClassLoader) z);
            short s2 = (short) 602;
            int i9 = $10;
            int i10 = ((i9 | 11) << 1) - (i9 ^ 11);
            $11 = i10 % 128;
            int i11 = i10 % 2;
            String str$$c = $$c(s2, (byte) (-bArr[328]), bArr[77]);
            int i12 = $11;
            int i13 = ((i12 | 63) << 1) - (i12 ^ 63);
            $10 = i13 % 128;
            Object objInvoke = (i13 % 2 != 0 ? cls.getMethod(str$$c, Object.class) : cls.getMethod(str$$c, Object.class)).invoke(obj2, objArr);
            int i14 = $11;
            int i15 = ((i14 | 115) << 1) - (i14 ^ 115);
            $10 = i15 % 128;
            if (i15 % 2 == 0) {
                return ((Integer) objInvoke).intValue();
            }
            int i16 = 83 / 0;
            return ((Integer) objInvoke).intValue();
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public static int a(int i) throws Throwable {
        short s;
        byte b;
        byte[] bArr;
        Class<?> cls;
        int i2;
        int i3 = 2 % 2;
        int i4 = $11;
        int i5 = (i4 ^ 71) + ((i4 & 71) << 1);
        int i6 = i5 % 128;
        $10 = i6;
        int i7 = i5 % 2;
        Object obj = w;
        int i8 = i6 + 23;
        $11 = i8 % 128;
        int i9 = i8 % 2;
        try {
            Object[] objArr = new Object[1];
            Integer numValueOf = Integer.valueOf(i);
            int i10 = $10;
            int i11 = ((i10 | 69) << 1) - (i10 ^ 69);
            $11 = i11 % 128;
            if (i11 % 2 == 0) {
                objArr[0] = numValueOf;
                s = (short) 12969;
                b = (byte) 121;
                bArr = $$a;
            } else {
                objArr[0] = numValueOf;
                s = (short) 598;
                b = (byte) 78;
                bArr = $$a;
            }
            String str$$c = $$c(s, b, bArr[153]);
            Object obj2 = z;
            int i12 = $10;
            int i13 = ((i12 | 103) << 1) - (i12 ^ 103);
            $11 = i13 % 128;
            if (i13 % 2 == 0) {
                cls = Class.forName(str$$c, true, (ClassLoader) obj2);
                i2 = 5783;
            } else {
                cls = Class.forName(str$$c, true, (ClassLoader) obj2);
                i2 = 1017;
            }
            short s2 = (short) i2;
            byte b2 = (byte) (s2 & 64);
            byte b3 = $$a[77];
            int i14 = $11;
            int i15 = (i14 ^ 15) + ((i14 & 15) << 1);
            $10 = i15 % 128;
            int i16 = i15 % 2;
            String str$$c2 = $$c(s2, b2, b3);
            Class<?>[] clsArr = new Class[1];
            Class<?> cls2 = Integer.TYPE;
            int i17 = $10;
            int i18 = ((i17 | 7) << 1) - (i17 ^ 7);
            $11 = i18 % 128;
            if (i18 % 2 == 0) {
                clsArr[0] = cls2;
                throw null;
            }
            clsArr[0] = cls2;
            int iIntValue = ((Integer) cls.getMethod(str$$c2, clsArr).invoke(obj, objArr)).intValue();
            int i19 = $11;
            int i20 = (i19 & 111) + (i19 | 111);
            $10 = i20 % 128;
            if (i20 % 2 == 0) {
                return iIntValue;
            }
            throw null;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002d  */
    /* JADX WARN: Code duplicated, block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002d -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x002d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r7, short r8, int r9) {
        /*
            r0 = 2
            int r1 = r0 % r0
            byte[] r1 = o.dRB.$$a
            int r8 = r8 + 33
            int r7 = r7 + 4
            int r9 = 36 - r9
            byte[] r2 = new byte[r9]
            r3 = 0
            if (r1 != 0) goto L1d
            int r8 = o.dRB.$17
            int r8 = r8 + 13
            int r4 = r8 % 128
            o.dRB.$16 = r4
            int r8 = r8 % r0
            r8 = r7
            r0 = r9
            r4 = r3
            goto L32
        L1d:
            r0 = r3
        L1e:
            int r7 = r7 + 1
            int r4 = r0 + 1
            byte r5 = (byte) r8
            r2[r0] = r5
            if (r4 != r9) goto L2d
            java.lang.String r7 = new java.lang.String
            r7.<init>(r2, r3)
            return r7
        L2d:
            r0 = r1[r7]
            r6 = r8
            r8 = r7
            r7 = r6
        L32:
            int r0 = -r0
            int r7 = r7 + r0
            int r7 = r7 + (-3)
            int r0 = o.dRB.$17
            int r0 = r0 + 5
            int r5 = r0 % 128
            o.dRB.$16 = r5
            int r0 = r0 % 2
            r0 = r4
            r6 = r8
            r8 = r7
            r7 = r6
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dRB.$$c(int, short, int):java.lang.String");
    }
}
