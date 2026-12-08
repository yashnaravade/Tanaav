package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx1 extends nz1 {
    public float c;

    public mx1(float f) {
        this.c = f;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        nz1Var.getClass();
        this.c = ((mx1) nz1Var).c;
    }

    @Override // defpackage.nz1
    public final nz1 b() {
        return new mx1(this.c);
    }
}
