package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux1 extends nz1 {
    public c0 c;
    public int d;
    public int e;

    public ux1(c0 c0Var) {
        this.c = c0Var;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        synchronized (yl0.w) {
            nz1Var.getClass();
            this.c = ((ux1) nz1Var).c;
            this.d = ((ux1) nz1Var).d;
            this.e = ((ux1) nz1Var).e;
        }
    }

    @Override // defpackage.nz1
    public final nz1 b() {
        return new ux1(this.c);
    }
}
