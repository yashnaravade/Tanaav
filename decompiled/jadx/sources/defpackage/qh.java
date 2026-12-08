package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh extends q01 implements s61, eh, g20 {
    public final rh q;
    public boolean r;
    public le0 s;

    public qh(rh rhVar, le0 le0Var) {
        this.q = rhVar;
        this.s = le0Var;
        rhVar.d = this;
    }

    @Override // defpackage.q01
    public final void A0() {
    }

    @Override // defpackage.s61
    public final void E() {
        H0();
    }

    public final void H0() {
        this.r = false;
        this.q.e = null;
        zx0.y(this);
    }

    @Override // defpackage.eh
    public final zy c() {
        return co0.Z(this).u;
    }

    @Override // defpackage.eh
    public final long e() {
        return yl0.S(co0.X(this, 128).f);
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        boolean z = this.r;
        rh rhVar = this.q;
        if (!z) {
            rhVar.e = null;
            gw0.v(this, new a4((Object) this, (Object) rhVar, (byte) 6));
            if (rhVar.e == null) {
                d81.C("DrawResult not defined, did you forget to call onDraw?");
                throw null;
            }
            this.r = true;
        }
        q2 q2Var = rhVar.e;
        q2Var.getClass();
        ((le0) q2Var.e).invoke(sp0Var);
    }

    @Override // defpackage.eh
    public final bp0 getLayoutDirection() {
        return co0.Z(this).v;
    }

    @Override // defpackage.g20
    public final void n0() {
        H0();
    }
}
