package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a11 implements z01 {
    public final mb1 d;

    public a11() {
        int i = p2.b;
        this.d = new mb1(1.0f);
    }

    @Override // defpackage.wt
    public final Object i(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.wt
    public final wt l(wt wtVar) {
        return xm.P(this, wtVar);
    }

    @Override // defpackage.wt
    public final ut m(vt vtVar) {
        return xm.v(this, vtVar);
    }

    @Override // defpackage.wt
    public final wt t(vt vtVar) {
        return xm.M(this, vtVar);
    }

    @Override // defpackage.z01
    public final float u() {
        return this.d.g();
    }
}
