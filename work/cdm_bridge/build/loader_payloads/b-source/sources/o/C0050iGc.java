package o;

import java.util.List;

/* JADX INFO: renamed from: o.iGc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0050iGc {

    /* JADX INFO: renamed from: o.iGc$b */
    public static class b {
        public iCT b;
        public int e;

        public b(iCT ict, int i) {
            this.b = ict;
            this.e = i;
        }
    }

    public static long c(C0049iGb c0049iGb, long j) {
        return (long) (c0049iGb.d().a(j / 1000) * 1000.0d);
    }

    public static b a(C0049iGb c0049iGb, List<iCT> list, boolean z, int i, int i2, long j) {
        iCT ictRemove;
        int iE;
        int iA;
        iCT ictRemove2;
        List<iCT> list2 = list;
        if (list2 != null && !list.isEmpty()) {
            if (z) {
                ictRemove = list2.remove(0);
            } else {
                ictRemove = list2.get(0);
            }
            iCT ict = ictRemove;
            if (i2 <= 0) {
                iA = c0049iGb.a();
                iE = i == 0 ? c0049iGb.e() : i;
            } else {
                iE = i;
                iA = i2;
            }
            int size = list.size();
            int i3 = c0049iGb.i();
            int iC = c0049iGb.c();
            double dJ = c0049iGb.j();
            long j2 = ict.f;
            long j3 = ict.c;
            long j4 = ict.e;
            long j5 = ict.d;
            double d = iA;
            double d2 = (j5 * 8.0d) / d;
            double d3 = iE;
            double d4 = d2 / (d2 + d3);
            long j6 = j5;
            long jA = (long) (c0049iGb.b().a(j / 1000) * 1000.0d);
            long jC = c(c0049iGb, j);
            iCT ict2 = ict;
            int i4 = 1;
            while (i4 < size) {
                double d5 = d3;
                if (j6 >= iC || j3 >= jC || (j3 >= jA && j6 >= i3 && d4 >= dJ)) {
                    break;
                }
                if (z) {
                    ictRemove2 = list2.remove(0);
                } else {
                    ictRemove2 = list2.get(i4);
                }
                ict2 = ictRemove2;
                i4++;
                long j7 = j6 + ict2.d;
                j3 += ict2.c;
                double d6 = (j7 * 8.0d) / d;
                d4 = d6 / (d6 + d5);
                list2 = list;
                jC = jC;
                j6 = j7;
                d3 = d5;
            }
            if (i4 > 1) {
                return new b(new iCT(j2, j3, j4, j6), i4);
            }
            return new b(ict2, 1);
        }
        return new b(null, 0);
    }
}
