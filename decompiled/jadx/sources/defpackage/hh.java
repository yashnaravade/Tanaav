package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hh implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ vx1 e;

    public /* synthetic */ hh(vx1 vx1Var, byte b) {
        this.d = b;
        this.e = vx1Var;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        byte b = this.d;
        u82 u82Var = u82.a;
        vx1 vx1Var = this.e;
        switch (b) {
            case 0:
                ll0 ll0Var = (ll0) obj;
                if (ll0Var instanceof lh0) {
                    vx1Var.add(ll0Var);
                } else if (ll0Var instanceof mh0) {
                    vx1Var.remove(((mh0) ll0Var).a);
                } else if (ll0Var instanceof ca0) {
                    vx1Var.add(ll0Var);
                } else if (ll0Var instanceof da0) {
                    vx1Var.remove(((da0) ll0Var).a);
                } else if (ll0Var instanceof of1) {
                    vx1Var.add(ll0Var);
                } else if (ll0Var instanceof pf1) {
                    vx1Var.remove(((pf1) ll0Var).a);
                } else if (ll0Var instanceof nf1) {
                    vx1Var.remove(((nf1) ll0Var).a);
                }
                break;
            case 1:
                ll0 ll0Var2 = (ll0) obj;
                if (ll0Var2 instanceof lh0) {
                    vx1Var.add(ll0Var2);
                } else if (ll0Var2 instanceof mh0) {
                    vx1Var.remove(((mh0) ll0Var2).a);
                } else if (ll0Var2 instanceof ca0) {
                    vx1Var.add(ll0Var2);
                } else if (ll0Var2 instanceof da0) {
                    vx1Var.remove(((da0) ll0Var2).a);
                } else if (ll0Var2 instanceof of1) {
                    vx1Var.add(ll0Var2);
                } else if (ll0Var2 instanceof pf1) {
                    vx1Var.remove(((pf1) ll0Var2).a);
                } else if (ll0Var2 instanceof nf1) {
                    vx1Var.remove(((nf1) ll0Var2).a);
                } else if (ll0Var2 instanceof t10) {
                    vx1Var.add(ll0Var2);
                } else if (ll0Var2 instanceof u10) {
                    vx1Var.remove(((u10) ll0Var2).a);
                } else if (ll0Var2 instanceof s10) {
                    vx1Var.remove(((s10) ll0Var2).a);
                }
                break;
            default:
                ll0 ll0Var3 = (ll0) obj;
                if (ll0Var3 instanceof of1) {
                    vx1Var.add(ll0Var3);
                } else if (ll0Var3 instanceof pf1) {
                    vx1Var.remove(((pf1) ll0Var3).a);
                } else if (ll0Var3 instanceof nf1) {
                    vx1Var.remove(((nf1) ll0Var3).a);
                } else if (ll0Var3 instanceof t10) {
                    vx1Var.add(ll0Var3);
                } else if (ll0Var3 instanceof u10) {
                    vx1Var.remove(((u10) ll0Var3).a);
                } else if (ll0Var3 instanceof s10) {
                    vx1Var.remove(((s10) ll0Var3).a);
                }
                break;
        }
        return u82Var;
    }
}
