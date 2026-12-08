package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ko1 extends ro0 implements le0 {
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ ArrayList g;
    public final /* synthetic */ s50 h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ kc2 k;
    public final /* synthetic */ m02 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Integer o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ Integer q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko1(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, s50 s50Var, int i, int i2, kc2 kc2Var, m02 m02Var, int i3, int i4, Integer num, ArrayList arrayList5, Integer num2) {
        super(1);
        this.d = arrayList;
        this.e = arrayList2;
        this.f = arrayList3;
        this.g = arrayList4;
        this.h = s50Var;
        this.i = i;
        this.j = i2;
        this.k = kc2Var;
        this.l = m02Var;
        this.m = i3;
        this.n = i4;
        this.o = num;
        this.p = arrayList5;
        this.q = num2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        int i;
        md1 md1Var = (md1) obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            md1.d(md1Var, (nd1) arrayList.get(i2), 0, 0);
        }
        ArrayList arrayList2 = this.e;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            md1.d(md1Var, (nd1) arrayList2.get(i3), 0, 0);
        }
        ArrayList arrayList3 = this.f;
        int size3 = arrayList3.size();
        int i4 = 0;
        while (true) {
            i = this.m;
            if (i4 >= size3) {
                break;
            }
            nd1 nd1Var = (nd1) arrayList3.get(i4);
            int i5 = (this.i - this.j) / 2;
            m02 m02Var = this.l;
            md1.d(md1Var, nd1Var, this.k.d(m02Var, m02Var.getLayoutDirection()) + i5, i - this.n);
            i4++;
        }
        ArrayList arrayList4 = this.g;
        int size4 = arrayList4.size();
        for (int i6 = 0; i6 < size4; i6++) {
            nd1 nd1Var2 = (nd1) arrayList4.get(i6);
            Integer num = this.o;
            md1.d(md1Var, nd1Var2, 0, i - (num != null ? num.intValue() : 0));
        }
        s50 s50Var = this.h;
        if (s50Var != null) {
            ArrayList arrayList5 = this.p;
            int size5 = arrayList5.size();
            for (int i7 = 0; i7 < size5; i7++) {
                nd1 nd1Var3 = (nd1) arrayList5.get(i7);
                int i8 = s50Var.d;
                Integer num2 = this.q;
                num2.getClass();
                md1.d(md1Var, nd1Var3, i8, i - num2.intValue());
            }
        }
        return u82.a;
    }
}
