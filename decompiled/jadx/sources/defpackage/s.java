package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class s implements ut {
    public final vt d;

    public s(vt vtVar) {
        this.d = vtVar;
    }

    @Override // defpackage.ut
    public final vt getKey() {
        return this.d;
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
    public ut m(vt vtVar) {
        return xm.v(this, vtVar);
    }

    @Override // defpackage.wt
    public wt t(vt vtVar) {
        return xm.M(this, vtVar);
    }
}
