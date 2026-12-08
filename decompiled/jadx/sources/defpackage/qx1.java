package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx1 extends nz1 {
    public Object c;

    public qx1(Object obj) {
        this.c = obj;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        nz1Var.getClass();
        this.c = ((qx1) nz1Var).c;
    }

    @Override // defpackage.nz1
    public final nz1 b() {
        return new qx1(this.c);
    }
}
