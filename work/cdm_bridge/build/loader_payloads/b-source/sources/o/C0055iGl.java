package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: renamed from: o.iGl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0055iGl {
    public static final b c = new b(null);
    private final iDb a;
    private final bzp b;
    private final iFW d;

    /* JADX INFO: renamed from: o.iGl$c */
    public static final class c<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((a) t).e()), Integer.valueOf(((a) t2).e()));
        }
    }

    /* JADX INFO: renamed from: o.iGl$e */
    public static final class e<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((a) t).c()), Integer.valueOf(((a) t2).c()));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:98:0x01b1 A[RETURN] */
    public final a d(IStreamSelector.StreamingState streamingState, long j, int i, long j2) {
        Object next;
        String strC = this.d.c();
        List<a> listA = a(j2);
        listA.isEmpty();
        bsk bskVarB = this.b.b(i);
        int i2 = bskVarB.e;
        int iE = iCz.e(bskVarB);
        if (mWl.e(strC, "vmafDifferenceSelector")) {
            if (iE < 0) {
                strC = "leaningHighest";
                break;
            }
            if (!listA.isEmpty()) {
                Iterator<T> it = listA.iterator();
                while (it.hasNext()) {
                    if (((a) it.next()).e() < 0) {
                        strC = "leaningHighest";
                        break;
                    }
                }
            }
        }
        if (!listA.isEmpty()) {
            Iterator it2 = listA.iterator();
            while (it2.hasNext()) {
                if (((a) it2.next()).d()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listA) {
                        if (((a) obj).d()) {
                            arrayList.add(obj);
                        }
                    }
                    listA = arrayList;
                    strC = "forceCache";
                    break;
                }
            }
        }
        Object obj2 = null;
        if (!listA.isEmpty()) {
            Iterator it3 = listA.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    int iC = ((a) next).c();
                    do {
                        Object next2 = it3.next();
                        int iC2 = ((a) next2).c();
                        if (iC < iC2) {
                            next = next2;
                            iC = iC2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            a aVar = (a) next;
            if (strC != null) {
                switch (strC.hashCode()) {
                    case -1799289272:
                        if (strC.equals("leaningHighest")) {
                            if (streamingState != IStreamSelector.StreamingState.PLAYING || j <= this.d.b() || aVar.c() > i2) {
                                return aVar;
                            }
                        }
                        break;
                    case -1486096776:
                        if (strC.equals("vmafDifferenceSelector")) {
                            List listB = mTE.b(listA, new c());
                            ListIterator listIterator = listB.listIterator(listB.size());
                            while (listIterator.hasPrevious()) {
                                Object objPrevious = listIterator.previous();
                                if (((a) objPrevious).e() >= iE - this.d.e()) {
                                    obj2 = objPrevious;
                                    return (a) obj2;
                                }
                            }
                            return (a) obj2;
                        }
                        break;
                    case -938285885:
                        if (strC.equals("random")) {
                            mWY.b bVar = mWY.e;
                            if (listA.isEmpty()) {
                                nve.c("Collection is empty.");
                                return null;
                            }
                            return listA.get(mWY.a.d(listA.size()));
                        }
                        break;
                    case -846848077:
                        if (strC.equals("highestOverThreshold")) {
                            List listB2 = mTE.b(listA, new e());
                            ListIterator listIterator2 = listB2.listIterator(listB2.size());
                            while (listIterator2.hasPrevious()) {
                                Object objPrevious2 = listIterator2.previous();
                                if (this.d.d() * ((double) ((a) objPrevious2).c()) >= i2) {
                                    obj2 = objPrevious2;
                                    return (a) obj2;
                                }
                            }
                            return (a) obj2;
                        }
                        break;
                    case 108351319:
                        if (!strC.equals("forceCache")) {
                        }
                        return aVar;
                    case 1421684537:
                        if (strC.equals("forceHighest")) {
                            if (aVar.c() >= i2) {
                                return aVar;
                            }
                        }
                        break;
                }
            }
            if (streamingState != IStreamSelector.StreamingState.PLAYING || j <= this.d.b() || aVar.c() > i2) {
                return aVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o.iGl$a */
    public final class a {
        private bsk a;
        public int b;
        private int c;
        private final iwT e;

        public final boolean b() {
            return this.e != null;
        }

        public final int c() {
            return this.c;
        }

        public final boolean d() {
            return false;
        }

        public final int e() {
            return iCz.e(this.a);
        }

        public final String toString() {
            iwT iwt = this.e;
            int i = this.b;
            boolean zB = b();
            int i2 = this.c;
            int iE = e();
            boolean zD = d();
            StringBuilder sb = new StringBuilder("AseCacheMetaData{, netflixCachedMetadataEntry= ");
            sb.append(iwt);
            sb.append(", index=");
            sb.append(i);
            sb.append(", isFullyCached=");
            ecS.b(i2, ", bitrate=", ", vmaf=", sb, zB);
            sb.append(iE);
            sb.append(", forceCacheUse=");
            sb.append(zD);
            sb.append("}");
            return sb.toString();
        }

        public a(int i, int i2, bsk bskVar) {
            this.b = -1;
            iwT iwt = null;
            if ((bskVar != null ? bskVar.B : null) != null) {
                bsq bsqVar = bskVar.B;
                bsq bsqVar2 = bskVar.B;
                int length = bsqVar.c.length;
                for (int i3 = 0; i3 < length; i3++) {
                    if (bsqVar2.c[i3] instanceof iwT) {
                        iwt = (iwT) bsqVar2.c[i3];
                        break;
                    }
                }
            }
            this.e = iwt;
            this.c = i2;
            this.b = i;
            this.a = bskVar;
        }
    }

    public final List<a> a(long j) {
        ArrayList arrayList = new ArrayList();
        UUID uuid = bsa.e;
        for (iCV icv : this.a.e(this.b.b(), btx.c(j + 1))) {
            int i = this.b.b().c;
            int i2 = 0;
            while (i2 < i) {
                if (mWl.e(this.b.b().b[i2].r, icv.b)) {
                    int iD = i2 < 0 ? i2 : (this.b.d() - i2) - 1;
                    if (iD >= 0) {
                        arrayList.add(new a(iD, this.b.b(iD).e, this.b.b().b[i2]));
                    }
                }
                i2++;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: o.iGl$b */
    public static final class b {
        public /* synthetic */ b(mWk mwk) {
            this();
        }

        private b() {
        }
    }

    public C0055iGl(bzp bzpVar, iDb idb, iFW ifw) {
        this.b = bzpVar;
        this.a = idb;
        this.d = ifw;
    }
}
