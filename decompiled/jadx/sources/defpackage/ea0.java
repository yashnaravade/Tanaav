package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ea0 implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ ea0(ArrayList arrayList, k21 k21Var, byte b) {
        this.d = b;
        this.e = arrayList;
        this.f = k21Var;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        ArrayList arrayList = this.e;
        switch (b) {
            case 0:
                ll0 ll0Var = (ll0) obj;
                if (ll0Var instanceof ca0) {
                    arrayList.add(ll0Var);
                } else if (ll0Var instanceof da0) {
                    arrayList.remove(((da0) ll0Var).a);
                }
                k21Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                ll0 ll0Var2 = (ll0) obj;
                if (ll0Var2 instanceof of1) {
                    arrayList.add(ll0Var2);
                } else if (ll0Var2 instanceof pf1) {
                    arrayList.remove(((pf1) ll0Var2).a);
                } else if (ll0Var2 instanceof nf1) {
                    arrayList.remove(((nf1) ll0Var2).a);
                }
                k21Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return u82Var;
    }
}
