package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTM extends dTQ<Boolean> {
    private static int a = 1;
    private static int e;
    private boolean b;

    /* synthetic */ dTM(byte[] bArr, boolean z, byte b) {
        this(bArr, z);
    }

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = e + 89;
        a = i2 % 128;
        if (i2 % 2 == 0) {
            c();
            throw new NullPointerException();
        }
        Boolean boolC = c();
        int i3 = a + 113;
        e = i3 % 128;
        if (i3 % 2 == 0) {
            return boolC;
        }
        throw new ArithmeticException();
    }

    private dTM(byte[] bArr, boolean z) {
        super(dTE.e, bArr);
        this.b = z;
    }

    public final Boolean c() {
        int i = 2 % 2;
        int i2 = e;
        int i3 = (i2 & 5) + (i2 | 5);
        a = i3 % 128;
        if (i3 % 2 == 0) {
            throw new ArithmeticException();
        }
        Boolean boolValueOf = Boolean.valueOf(this.b);
        int i4 = e;
        int i5 = (i4 ^ 93) + ((i4 & 93) << 1);
        a = i5 % 128;
        int i6 = i5 % 2;
        return boolValueOf;
    }

    public static class a extends dRT<dTM> {
        private static int a = 1;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = a + 27;
            int i3 = i2 % 128;
            if (i2 % 2 == 0) {
                return a(bArr);
            }
            a(bArr);
            throw new NullPointerException();
        }

        public a(dRU dru) {
            super(dru);
        }

        private static dTM a(byte[] bArr) {
            byte b = 0;
            dTX.a(bArr.length == 1);
            return new dTM(bArr, bArr[0] != 0, b);
        }
    }
}
