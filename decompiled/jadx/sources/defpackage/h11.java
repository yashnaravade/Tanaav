package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface h11 {
    default int a(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new kx((cy0) list2.get(i3), tl0.Max, wl0.Height, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList2, co0.e(i, 0, 13)).c();
    }

    default int b(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new kx((cy0) list2.get(i3), tl0.Max, wl0.Width, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList2, co0.e(0, i, 7)).e();
    }

    hy0 c(iy0 iy0Var, List list, long j);

    default int d(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new kx((cy0) list2.get(i3), tl0.Min, wl0.Height, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList2, co0.e(i, 0, 13)).c();
    }

    default int e(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new kx((cy0) list2.get(i3), tl0.Min, wl0.Width, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList2, co0.e(0, i, 7)).e();
    }
}
