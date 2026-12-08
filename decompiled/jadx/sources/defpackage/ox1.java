package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ox1 extends nz1 {
    public long c;

    public ox1(long j) {
        this.c = j;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        nz1Var.getClass();
        this.c = ((ox1) nz1Var).c;
    }

    @Override // defpackage.nz1
    public final nz1 b() {
        return new ox1(this.c);
    }
}
