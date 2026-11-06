package o;

import android.os.Process;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSE extends Thread {
    private static int a = 0;
    private static byte[] b = {-73, 122, -1, 115, -36, -45, 101, -92};
    private static int e = 1;
    private static int i = 0;
    private static int j = 1;
    public final StringBuilder c = new StringBuilder();
    private final BufferedReader d;

    public dSE(InputStream inputStream) {
        this.d = new BufferedReader(new InputStreamReader(inputStream));
    }

    public String a() {
        int i2 = 2 % 2;
        int i3 = a + 31;
        e = i3 % 128;
        int i4 = i3 % 2;
        String string = this.c.toString();
        int i5 = e + 77;
        a = i5 % 128;
        if (i5 % 2 == 0) {
            return string;
        }
        throw new NullPointerException();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        int i2 = 2 % 2;
        while (true) {
            try {
                String line = this.d.readLine();
                if (line == null) {
                    break;
                }
                StringBuilder sb = this.c;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(line);
                Object[] objArr = new Object[1];
                a("ၐ्\ufd41ᰒ", (Process.getElapsedCpuTime() > 0L ? 1 : (Process.getElapsedCpuTime() == 0L ? 0 : -1)), objArr);
                sb2.append((String) objArr[0]);
                sb.append(sb2.toString());
            } catch (IOException unused) {
                return;
            }
        }
        this.d.close();
        int i3 = e + 115;
        a = i3 % 128;
        if (i3 % 2 != 0) {
            throw new NullPointerException();
        }
    }

    private static void a(String str, int i2, Object[] objArr) {
        int i3 = 2 % 2;
        int i4 = j + 55;
        i = i4 % 128;
        if (i4 % 2 != 0) {
            throw new NullPointerException();
        }
        char[] charArray = str.toCharArray();
        dRR drr = new dRR();
        char[] cArr = new char[charArray.length - 2];
        byte[] bArr = b;
        char c = (char) ((((byte) (((long) bArr[0]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[1]) - 1299025992423338770L)) & 255) << 8));
        char c2 = (char) ((((byte) (((long) bArr[2]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[3]) - 1299025992423338770L)) & 255) << 8));
        char c3 = (char) ((((byte) (((long) bArr[4]) - 1299025992423338770L)) & 255) | ((((byte) (((long) bArr[5]) - 1299025992423338770L)) & 255) << 8));
        char c4 = (char) (((((byte) (((long) bArr[7]) - 1299025992423338770L)) & 255) << 8) | (((byte) (((long) bArr[6]) - 1299025992423338770L)) & 255));
        drr.d = 2;
        char[] cArr2 = new char[2];
        while (drr.d < charArray.length) {
            int i5 = j + 1;
            i = i5 % 128;
            int i6 = i5 % 2;
            cArr2[0] = charArray[drr.d];
            cArr2[1] = charArray[drr.d + 1];
            int i7 = 58224;
            for (int i8 = 0; i8 < 16; i8++) {
                char c5 = cArr2[1];
                char c6 = cArr2[0];
                char c7 = (char) (c5 - (((c6 + i7) ^ ((c6 << 4) + c3)) ^ ((c6 >>> 5) + c4)));
                cArr2[1] = c7;
                cArr2[0] = (char) (c6 - (((c7 + i7) ^ ((c7 << 4) + c)) ^ ((c7 >>> 5) + c2)));
                i7 -= 40503;
            }
            cArr[drr.d - 2] = (char) (cArr2[0] ^ charArray[drr.d - 2]);
            cArr[drr.d - 1] = (char) (cArr2[1] ^ charArray[drr.d - 1]);
            drr.d += 2;
            int i9 = i + 13;
            j = i9 % 128;
            int i10 = i9 % 2;
        }
        objArr[0] = new String(cArr, 0, i2);
    }
}
