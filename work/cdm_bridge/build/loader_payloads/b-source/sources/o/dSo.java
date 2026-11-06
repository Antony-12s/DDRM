package o;

import android.graphics.Color;
import android.graphics.PointF;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.ExpandableListView;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSo {
    private static char[] d;
    private static long e;
    private static final byte[] $$a = {69, 113, -117, 73, 60, -59, 12, -36};
    private static final int $$b = 108;
    private static int b = 1;
    private static int a = 1;
    private static int c = 1;

    static void b() {
        d = new char[]{65420, 24386, 46927, 65450, 24446, 48659, 7597, 31891, 65434, 24402, 48700, 7668, 31905, 16060, 40526, 32569, 56553, 48587, 6839, 64036, 23389, 14397, 39335, 30411, 55215, 46947, 5194, 62760, 21220, 13194, 37054, 28704, 53573, 44588, 4076, 60631, 19900, 11633, 35396, 27510};
        e = 5511460021686394666L;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void f(int r5, int r6, short r7, java.lang.Object[] r8) {
        /*
            int r7 = r7 * 4
            int r0 = 5 - r7
            int r6 = r6 + 4
            byte[] r1 = o.dSo.$$a
            int r5 = r5 * 12
            int r5 = r5 + 99
            byte[] r0 = new byte[r0]
            int r7 = 4 - r7
            r2 = 0
            if (r1 != 0) goto L16
            r4 = r7
            r3 = r2
            goto L2a
        L16:
            r3 = r2
        L17:
            int r6 = r6 + 1
            byte r4 = (byte) r5
            r0[r3] = r4
            if (r3 != r7) goto L26
            java.lang.String r5 = new java.lang.String
            r5.<init>(r0, r2)
            r8[r2] = r5
            return
        L26:
            int r3 = r3 + 1
            r4 = r1[r6]
        L2a:
            int r4 = -r4
            int r5 = r5 + r4
            int r5 = r5 + (-5)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSo.f(int, int, short, java.lang.Object[]):void");
    }

    static {
        b();
        byte b2 = (byte) 1;
        byte b3 = (byte) (-b2);
        try {
            Object[] objArr = new Object[1];
            f(b2, b3, (byte) (b3 + 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = (byte) (b4 + 3);
            Object[] objArr2 = new Object[1];
            f(b4, b5, (byte) (b5 - 2), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = a + 99;
            int i2 = i % 128;
            if (i % 2 != 0) {
                throw new NullPointerException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    private static void a(int i, int i2, char c2, Object[] objArr) {
        int i3 = 2 % 2;
        dRD drd = new dRD();
        long[] jArr = new long[i2];
        drd.b = 0;
        while (drd.b < i2) {
            int i4 = b + 29;
            int i5 = i4 % 128;
            int i6 = i4 % 2;
            int i7 = drd.b;
            jArr[i7] = (((long) ((char) (~d[i + i7]))) ^ (((long) i7) * (~e))) ^ ((long) c2);
            drd.b++;
        }
        char[] cArr = new char[i2];
        drd.b = 0;
        while (drd.b < i2) {
            int i8 = b + 9;
            int i9 = i8 % 128;
            int i10 = i8 % 2;
            cArr[drd.b] = (char) jArr[drd.b];
            drd.b++;
        }
        objArr[0] = new String(cArr);
        int i11 = b + 59;
        int i12 = i11 % 128;
        int i13 = i11 % 2;
    }

    public static String c(String str, long j) throws IOException {
        int i = 2 % 2;
        try {
            Runtime runtime = Runtime.getRuntime();
            Object[] objArr = new Object[1];
            a(KeyEvent.getDeadChar(0, 0), ((byte) KeyEvent.getModifierMetaStateMask()) + 3, (char) (ViewConfiguration.getKeyRepeatDelay() >> 16), objArr);
            Process processExec = runtime.exec((String) objArr[0], (String[]) null, (File) null);
            dSE dse = new dSE(processExec.getInputStream());
            dSE dse2 = new dSE(processExec.getErrorStream());
            DataOutputStream dataOutputStream = new DataOutputStream(processExec.getOutputStream());
            dse.start();
            dse2.start();
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            Object[] objArr2 = new Object[1];
            a(TextUtils.lastIndexOf("", '0', 0) + 3, 1 - (Process.myTid() >> 22), (char) (18618 - (Process.myTid() >> 22)), objArr2);
            sb.append((String) objArr2[0]);
            String string = sb.toString();
            Object[] objArr3 = new Object[1];
            a((ViewConfiguration.getMaximumDrawingCacheSize() >> 24) + 3, 5 - (PointF.length(0.0f, 0.0f) > 0.0f ? 1 : (PointF.length(0.0f, 0.0f) == 0.0f ? 0 : -1)), (char) (ViewConfiguration.getJumpTapTimeout() >> 16), objArr3);
            dataOutputStream.write(string.getBytes((String) objArr3[0]));
            dataOutputStream.flush();
            Object[] objArr4 = new Object[1];
            a(8 - TextUtils.getOffsetBefore("", 0), 4 - TextUtils.lastIndexOf("", '0'), (char) (ViewConfiguration.getScrollBarSize() >> 8), objArr4);
            String str2 = (String) objArr4[0];
            Object[] objArr5 = new Object[1];
            a(4 - (ViewConfiguration.getZoomControlsTimeout() > 0L ? 1 : (ViewConfiguration.getZoomControlsTimeout() == 0L ? 0 : -1)), (ViewConfiguration.getScrollBarSize() >> 8) + 5, (char) (ViewConfiguration.getTouchSlop() >> 8), objArr5);
            dataOutputStream.write(str2.getBytes((String) objArr5[0]));
            dataOutputStream.flush();
            try {
                if (j < 0) {
                    int i2 = c + 85;
                    int i3 = i2 % 128;
                    int i4 = i2 % 2;
                    processExec.waitFor();
                } else {
                    long jNanoTime = System.nanoTime();
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j);
                    do {
                        try {
                            processExec.exitValue();
                            int i5 = c + 93;
                            int i6 = i5 % 128;
                            int i7 = i5 % 2;
                            break;
                        } catch (IllegalThreadStateException unused) {
                            if (nanos > 0) {
                                Thread.sleep(Math.min(TimeUnit.NANOSECONDS.toMillis(nanos) + 1, 3L));
                            }
                            nanos = TimeUnit.MILLISECONDS.toNanos(j) - (System.nanoTime() - jNanoTime);
                        }
                    } while (nanos > 0);
                }
                try {
                    dataOutputStream.close();
                } catch (IOException unused2) {
                }
                dse.join(100L);
                dse2.join(10L);
                try {
                    processExec.destroy();
                } catch (Exception unused3) {
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(dse.a());
                sb2.append(dse2.a());
                return sb2.toString();
            } catch (InterruptedException e2) {
                throw e2;
            } catch (Throwable th) {
                try {
                    processExec.destroy();
                } catch (Exception unused4) {
                }
                throw th;
            }
        } catch (Exception unused5) {
            Object[] objArr6 = new Object[1];
            a(12 - (ExpandableListView.getPackedPositionForChild(0, 0) > 0L ? 1 : (ExpandableListView.getPackedPositionForChild(0, 0) == 0L ? 0 : -1)), 27 - Color.red(0), (char) (49414 - (SystemClock.currentThreadTimeMillis() > (-1L) ? 1 : (SystemClock.currentThreadTimeMillis() == (-1L) ? 0 : -1))), objArr6);
            throw new IOException((String) objArr6[0]);
        }
    }
}
