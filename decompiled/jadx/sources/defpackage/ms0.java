package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ms0 extends az1 {
    public final us h;

    public ms0(wt wtVar, pe0 pe0Var) {
        super(wtVar, false);
        this.h = co0.y(this, this, pe0Var);
    }

    @Override // defpackage.zm0
    public final void Y() {
        try {
            zx0.D(co0.G(this.h), u82.a);
        } catch (Throwable th) {
            resumeWith(new rj1(th));
            throw th;
        }
    }
}
