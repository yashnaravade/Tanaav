package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kq1 implements h11 {
    public final ts a;
    public ga b;
    public Integer c;

    public kq1(ts tsVar) {
        this.a = tsVar;
    }

    @Override // defpackage.h11
    public final hy0 c(iy0 iy0Var, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        byte b = 1;
        List list3 = (List) arrayList.get(1);
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((cy0) list2.get(i)).b(j));
        }
        us usVar = null;
        if (!arrayList2.isEmpty()) {
            obj = arrayList2.get(0);
            int i2 = ((nd1) obj).d;
            int size2 = arrayList2.size() - 1;
            if (1 <= size2) {
                int i3 = 1;
                while (true) {
                    Object obj4 = arrayList2.get(i3);
                    int i4 = ((nd1) obj4).d;
                    if (i2 < i4) {
                        obj = obj4;
                        i2 = i4;
                    }
                    if (i3 == size2) {
                        break;
                    }
                    i3++;
                }
            }
        } else {
            obj = null;
        }
        nd1 nd1Var = (nd1) obj;
        int i5 = nd1Var != null ? nd1Var.d : 0;
        ArrayList arrayList3 = new ArrayList(list3.size());
        int size3 = list3.size();
        for (int i6 = 0; i6 < size3; i6++) {
            arrayList3.add(((cy0) list3.get(i6)).b(j));
        }
        if (!arrayList3.isEmpty()) {
            obj2 = arrayList3.get(0);
            int i7 = ((nd1) obj2).d;
            int size4 = arrayList3.size() - 1;
            if (1 <= size4) {
                int i8 = 1;
                while (true) {
                    Object obj5 = arrayList3.get(i8);
                    int i9 = ((nd1) obj5).d;
                    if (i7 < i9) {
                        obj2 = obj5;
                        i7 = i9;
                    }
                    if (i8 == size4) {
                        break;
                    }
                    i8++;
                }
            }
        } else {
            obj2 = null;
        }
        nd1 nd1Var2 = (nd1) obj2;
        Integer numValueOf = nd1Var2 != null ? Integer.valueOf(nd1Var2.d) : null;
        if (!arrayList3.isEmpty()) {
            obj3 = arrayList3.get(0);
            int i10 = ((nd1) obj3).e;
            int size5 = arrayList3.size() - 1;
            if (1 <= size5) {
                int i11 = 1;
                while (true) {
                    Object obj6 = arrayList3.get(i11);
                    int i12 = ((nd1) obj6).e;
                    if (i10 < i12) {
                        obj3 = obj6;
                        i10 = i12;
                    }
                    if (i11 == size5) {
                        break;
                    }
                    i11++;
                }
            }
        } else {
            obj3 = null;
        }
        nd1 nd1Var3 = (nd1) obj3;
        int i13 = nd1Var3 != null ? nd1Var3.e : 0;
        float f = mq1.c;
        int iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + iy0Var.K(8.0f) + Math.max(iy0Var.K(f), i5);
        int i14 = i5 == 0 ? (-(iy0Var.K(8.0f) + iy0Var.K(f))) / 2 : 0;
        Integer num = this.c;
        if (num == null) {
            this.c = Integer.valueOf(i14);
        } else {
            ga gaVar = this.b;
            if (gaVar == null) {
                gaVar = new ga(num, x92.b, null, 12);
                this.b = gaVar;
            }
            if (((Number) gaVar.e.getValue()).intValue() != i14) {
                bx.w(this.a, null, null, new qr0(gaVar, i14, usVar, b), 3);
            }
        }
        return iy0Var.x(iIntValue, i13, y30.d, new yf(arrayList2, iy0Var, this, i14, arrayList3, i13));
    }
}
