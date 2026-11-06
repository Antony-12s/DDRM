package o;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGP {
    int b;
    int d;
    private LinkedList<Integer> e = new LinkedList<>();

    public iGP(int i, int i2) {
        this.b = i;
        this.d = i2;
    }

    public void d(int i) {
        if (this.e.size() == this.d) {
            this.e.removeFirst();
        }
        this.e.add(Integer.valueOf(i));
    }

    public int[] d(int[] iArr) {
        int iIntValue;
        int size = this.e.size();
        if (size < this.b) {
            return null;
        }
        int[] iArr2 = new int[iArr.length];
        ArrayList arrayList = new ArrayList(this.e);
        Collections.sort(arrayList);
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = size - 1;
            double d = ((((double) iArr[i]) / 100.0d) * ((double) i3)) + 1.0d;
            int iFloor = (int) Math.floor(d);
            int i4 = iFloor - 1;
            if (i4 == i3) {
                iIntValue = ((Integer) arrayList.get(i4)).intValue();
            } else {
                iIntValue = ((int) ((d % 1.0d) * ((double) (((Integer) arrayList.get(iFloor)).intValue() - ((Integer) arrayList.get(i4)).intValue())))) + ((Integer) arrayList.get(i4)).intValue();
            }
            iArr2[i2] = iIntValue;
            i++;
            i2++;
        }
        return iArr2;
    }
}
