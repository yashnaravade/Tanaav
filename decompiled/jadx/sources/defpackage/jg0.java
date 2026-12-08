package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg0 implements cf1 {
    public final f3 a;
    public final b71 b;
    public long c = 0;

    public jg0(f3 f3Var, b71 b71Var) {
        this.a = f3Var;
        this.b = b71Var;
    }

    @Override // defpackage.cf1
    public final long a(fl0 fl0Var, long j, bp0 bp0Var, long j2) {
        long jA = this.b.a();
        if (!sx0.u(jA)) {
            jA = this.c;
        }
        this.c = jA;
        return bl0.c(bl0.c(xm.f(fl0Var.a, fl0Var.b), xm.S(jA)), this.a.a(j2, 0L, bp0Var));
    }
}
