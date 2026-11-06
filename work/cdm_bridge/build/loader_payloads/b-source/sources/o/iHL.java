package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import java.util.LinkedList;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHL {
    /* JADX WARN: Code duplicated, block: B:47:0x00b7  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        if (r8 >= r9) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static IStreamSelector.e[] b(iGH igh, IStreamSelector.e[] eVarArr, boolean z, boolean z2) {
        int iC;
        int iE;
        int iF;
        int iH;
        int iJ;
        boolean z3;
        int i;
        int i2;
        int i3;
        boolean z4;
        IStreamSelector.e[] eVarArr2 = eVarArr;
        LinkedList linkedList = new LinkedList();
        if (igh != null) {
            iH = igh.h() * 1000;
            iJ = igh.j();
            if (z2) {
                int iC2 = igh.c();
                int iD = igh.d();
                iF = igh.a();
                int iB = igh.b();
                z3 = igh.b() > 2;
                i = iB % 3;
                iE = iD * 1000;
                iC = iC2 * 1000;
            } else {
                iE = igh.e() * 1000;
                iC = iE == 0 ? igh.c() * 1000 : iE;
                iF = igh.f();
                i = 2;
                z3 = false;
            }
            i2 = igh.i();
        } else {
            iC = Integer.MAX_VALUE;
            iE = Integer.MAX_VALUE;
            iF = Integer.MAX_VALUE;
            iH = 0;
            iJ = 0;
            z3 = false;
            i = 0;
            i2 = 0;
        }
        int i4 = -1;
        int length = eVarArr2.length - 1;
        IStreamSelector.e eVar = null;
        IStreamSelector.e eVar2 = null;
        int i5 = -1;
        while (length >= 0) {
            IStreamSelector.e eVar3 = eVarArr2[length];
            int i6 = iC;
            int i7 = eVar3.a;
            int i8 = iE;
            int i9 = eVar3.h;
            int i10 = eVar3.c;
            boolean z5 = i9 <= 0;
            boolean z6 = i7 >= iH && (z5 || i9 >= iJ);
            if (i7 > (z5 ? i8 : i6)) {
                i3 = iH;
                z4 = false;
            } else {
                if (z5 || i9 <= iF || i4 < i2) {
                    i3 = iH;
                } else {
                    if (i <= 0) {
                        i3 = iH;
                    } else if (i != 1) {
                        if (i5 < iF) {
                        }
                        i3 = iH;
                    } else {
                        i3 = iH;
                        if (Math.abs(iF - i9) >= Math.abs(iF - i5)) {
                        }
                    }
                    z4 = false;
                }
                i5 = i9;
                i4 = i10;
                z4 = true;
            }
            if (z6 && z4) {
                if (eVar != null) {
                    if (z) {
                        if (i9 <= 0 || i9 >= eVar.h) {
                            if (i7 == eVar.a) {
                                linkedList.remove(0);
                            }
                            if (z3) {
                            }
                        }
                    } else if (z3 || eVar.h < iF || eVar.c < i2) {
                    }
                }
                linkedList.add(0, eVar3);
                eVar = eVar3;
            } else if (z4 || (z6 && eVar2 == null)) {
                eVar2 = eVar3;
            }
            length--;
            iC = i6;
            eVarArr2 = eVarArr;
            iE = i8;
            iH = i3;
        }
        if (linkedList.isEmpty()) {
            if (eVar2 != null) {
                linkedList.add(eVar2);
            } else {
                linkedList.add(eVarArr[0]);
            }
        }
        return (IStreamSelector.e[]) linkedList.toArray(new IStreamSelector.e[linkedList.size()]);
    }

    public static IStreamSelector.e[] a(iGH igh, IStreamSelector.e[] eVarArr, boolean z) {
        return b(igh, eVarArr, z, true);
    }
}
