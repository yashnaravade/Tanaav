package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z21 implements ii, cc2 {
    public final ki d;
    public final /* synthetic */ a31 e;

    public z21(a31 a31Var, ki kiVar) {
        this.e = a31Var;
        this.d = kiVar;
    }

    @Override // defpackage.cc2
    public final void a(gq1 gq1Var, int i) {
        this.d.a(gq1Var, i);
    }

    @Override // defpackage.ii
    public final boolean b() {
        return this.d.s() instanceof b61;
    }

    @Override // defpackage.ii
    public final sr f(Object obj, qe0 qe0Var) {
        a31 a31Var = this.e;
        ji jiVar = new ji(a31Var, this);
        sr srVarF = this.d.f((u82) obj, jiVar);
        if (srVarF != null) {
            a31.h.set(a31Var, null);
        }
        return srVarF;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.d.h;
    }

    @Override // defpackage.ii
    public final boolean h(Throwable th) {
        return this.d.h(th);
    }

    @Override // defpackage.ii
    public final void p(Object obj) {
        this.d.p(obj);
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        this.d.resumeWith(obj);
    }
}
