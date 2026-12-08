package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class um1 implements ri1 {
    public bo1 d;
    public an1 e;
    public String f;
    public Object g;
    public Object[] h;
    public zm1 i;
    public final g j = new g(this, 27);

    public um1(bo1 bo1Var, an1 an1Var, String str, Object obj, Object[] objArr) {
        this.d = bo1Var;
        this.e = an1Var;
        this.f = str;
        this.g = obj;
        this.h = objArr;
    }

    public final void a() {
        String strJ;
        an1 an1Var = this.e;
        if (this.i != null) {
            rd1.l("entry(", this.i, ") is not null");
            return;
        }
        if (an1Var != null) {
            g gVar = this.j;
            Object objInvoke = gVar.invoke();
            if (objInvoke == null || an1Var.b(objInvoke)) {
                this.i = an1Var.a(this.f, gVar);
                return;
            }
            if (objInvoke instanceof px1) {
                px1 px1Var = (px1) objInvoke;
                if (px1Var.e() == y1.L || px1Var.e() == wo1.l || px1Var.e() == y1.T) {
                    strJ = "MutableState containing " + px1Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strJ = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strJ = sx0.j(objInvoke);
            }
            throw new IllegalArgumentException(strJ);
        }
    }

    @Override // defpackage.ri1
    public final void b() {
        a();
    }

    @Override // defpackage.ri1
    public final void c() {
        zm1 zm1Var = this.i;
        if (zm1Var != null) {
            ((jc) zm1Var).w();
        }
    }

    @Override // defpackage.ri1
    public final void d() {
        zm1 zm1Var = this.i;
        if (zm1Var != null) {
            ((jc) zm1Var).w();
        }
    }
}
