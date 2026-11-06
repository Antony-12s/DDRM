package o;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\dRj-isolated.dex */
public final class dRj extends FilterInputStream {
    private int a;
    private long[] b;
    private final int c;
    private final int d;
    private final int e;
    private long[] f;
    private int g;
    private int h;
    private byte[] i;
    private short j;
    private int m;

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    public dRj(InputStream inputStream, int i, int i2, short s, int i3, int i4) {
        this(inputStream, i, i2, s, i3, i4, (byte) 0);
    }

    private dRj(InputStream inputStream, int i, int i2, short s, int i3, int i4, byte b) {
        super(new BufferedInputStream(inputStream, 4096));
        this.a = 1;
        this.h = Integer.MAX_VALUE;
        int iMin = Math.min(Math.max((int) s, 4), 8);
        this.d = iMin;
        this.i = new byte[iMin];
        this.b = new long[4];
        this.f = new long[4];
        this.g = iMin;
        this.m = iMin;
        this.b = dRe.c(i ^ i4, iMin ^ i4);
        this.f = dRe.c(i2 ^ i4, i3 ^ i4);
        this.e = 100;
        this.c = 100;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        c();
        int i = this.g;
        if (i >= this.m) {
            return -1;
        }
        byte[] bArr = this.i;
        this.g = i + 1;
        return bArr[i] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            c();
            int i5 = this.g;
            if (i5 >= this.m) {
                if (i4 == i) {
                    return -1;
                }
                return i2 - (i3 - i4);
            }
            byte[] bArr2 = this.i;
            this.g = i5 + 1;
            bArr[i4] = bArr2[i5];
        }
        return i2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long j2 = 0;
        while (j2 < j && read() != -1) {
            j2++;
        }
        return j2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() throws IOException {
        c();
        return this.m - this.g;
    }

    private void d() {
        long[] jArr = this.b;
        long[] jArr2 = this.f;
        short s = this.j;
        long j = jArr[s % 4] * 2147483085;
        long j2 = jArr2[(s + 2) % 4];
        int i = (s + 3) % 4;
        jArr2[i] = ((jArr[i] * 2147483085) + j2) / 2147483647L;
        jArr[i] = (j + j2) % 2147483647L;
        for (int i2 = 0; i2 < this.d; i2++) {
            byte[] bArr = this.i;
            bArr[i2] = (byte) (((long) bArr[i2]) ^ ((this.b[this.j] >> (i2 << 3)) & 255));
        }
        this.j = (short) ((this.j + 1) % 4);
    }

    private int c() throws IOException {
        int i;
        if (this.h == Integer.MAX_VALUE) {
            this.h = ((FilterInputStream) this).in.read();
        }
        if (this.g == this.d) {
            byte[] bArr = this.i;
            int i2 = this.h;
            bArr[0] = (byte) i2;
            if (i2 < 0) {
                throw new IllegalStateException("unexpected block size");
            }
            int i3 = 1;
            do {
                int i4 = ((FilterInputStream) this).in.read(this.i, i3, this.d - i3);
                if (i4 <= 0) {
                    break;
                }
                i3 += i4;
            } while (i3 < this.d);
            if (i3 < this.d) {
                throw new IllegalStateException("unexpected block size");
            }
            int i5 = this.e;
            if (i5 == this.c) {
                d();
            } else {
                if (this.a <= i5) {
                    d();
                }
                e();
            }
            int i6 = ((FilterInputStream) this).in.read();
            this.h = i6;
            this.g = 0;
            if (i6 < 0) {
                int i7 = this.d;
                i = i7 - (this.i[i7 - 1] & 255);
            } else {
                i = this.d;
            }
            this.m = i;
        }
        return this.m;
    }

    private void e() {
        int i = this.a;
        if (i < this.c) {
            this.a = i + 1;
        } else {
            this.a = 1;
        }
    }
}
