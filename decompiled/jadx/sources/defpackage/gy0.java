package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface gy0 {
    default int a(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new kx((cy0) list.get(i2), tl0.Max, wl0.Height, b));
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList, co0.e(i, 0, 13)).c();
    }

    default int b(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new kx((cy0) list.get(i2), tl0.Max, wl0.Width, b));
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList, co0.e(0, i, 7)).e();
    }

    hy0 c(iy0 iy0Var, List list, long j);

    default int d(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new kx((cy0) list.get(i2), tl0.Min, wl0.Height, b));
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList, co0.e(i, 0, 13)).c();
    }

    default int e(sl0 sl0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new kx((cy0) list.get(i2), tl0.Min, wl0.Width, b));
        }
        return c(new em0(sl0Var, sl0Var.getLayoutDirection()), arrayList, co0.e(0, i, 7)).e();
    }
}
