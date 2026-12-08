package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a20 extends r10 {
    public b20 A;
    public g91 B;
    public boolean C;
    public qe0 D;
    public qe0 E;
    public boolean F;

    @Override // defpackage.r10
    public final Object L0(p7 p7Var, q10 q10Var) {
        Object objG = this.A.g(r21.UserInput, new p3((Object) p7Var, (Object) this, (us) null, (byte) 12), q10Var);
        return objG == gu.COROUTINE_SUSPENDED ? objG : u82.a;
    }

    @Override // defpackage.r10
    public final void M0(long j) {
        if (!this.p || bx.f(this.D, y10.a)) {
            return;
        }
        bx.w(v0(), null, null, new z10(this, j, (us) null, (byte) 0), 3);
    }

    @Override // defpackage.r10
    public final void N0(long j) {
        if (!this.p || bx.f(this.E, y10.b)) {
            return;
        }
        bx.w(v0(), null, null, new z10(this, j, (us) null, (byte) 1), 3);
    }

    @Override // defpackage.r10
    public final boolean R0() {
        return this.C;
    }
}
