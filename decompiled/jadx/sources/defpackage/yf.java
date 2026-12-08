package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yf extends ro0 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ iy0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf(nd1 nd1Var, cy0 cy0Var, iy0 iy0Var, int i, int i2, ag agVar) {
        super(1);
        this.h = nd1Var;
        this.i = cy0Var;
        this.e = iy0Var;
        this.f = i;
        this.g = i2;
        this.j = agVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        iy0 iy0Var = this.e;
        switch (b) {
            case 0:
                xf.e((md1) obj, (nd1) obj4, (cy0) obj3, iy0Var.getLayoutDirection(), this.f, this.g, ((ag) obj2).a);
                break;
            default:
                md1 md1Var = (md1) obj;
                ArrayList arrayList = (ArrayList) obj4;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    int i2 = this.g;
                    if (i >= size) {
                        int iK = iy0Var.K(8.0f) + iy0Var.K(mq1.c);
                        ga gaVar = ((kq1) obj3).b;
                        int iIntValue = iK + (gaVar != null ? ((Number) gaVar.d()).intValue() : this.f);
                        ArrayList arrayList2 = (ArrayList) obj2;
                        int size2 = arrayList2.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            nd1 nd1Var = (nd1) arrayList2.get(i3);
                            md1.d(md1Var, nd1Var, iIntValue, (i2 - nd1Var.e) / 2);
                        }
                    } else {
                        nd1 nd1Var2 = (nd1) arrayList.get(i);
                        md1.d(md1Var, nd1Var2, 0, (i2 - nd1Var2.e) / 2);
                        i++;
                    }
                    break;
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf(ArrayList arrayList, iy0 iy0Var, kq1 kq1Var, int i, ArrayList arrayList2, int i2) {
        super(1);
        this.h = arrayList;
        this.e = iy0Var;
        this.i = kq1Var;
        this.f = i;
        this.j = arrayList2;
        this.g = i2;
    }
}
