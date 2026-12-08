package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls implements cf1 {
    public final long a;

    public ls(long j) {
        this.a = j;
    }

    @Override // defpackage.cf1
    public final long a(fl0 fl0Var, long j, bp0 bp0Var, long j2) {
        int i = fl0Var.a;
        long j3 = this.a;
        return xm.f(z72.j(i + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), bp0Var == bp0.Ltr), z72.j(fl0Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true));
    }
}
