package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nx1 extends nz1 {
    public int c;

    public nx1(int i) {
        this.c = i;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        nz1Var.getClass();
        this.c = ((nx1) nz1Var).c;
    }

    @Override // defpackage.nz1
    public final nz1 b() {
        return new nx1(this.c);
    }
}
