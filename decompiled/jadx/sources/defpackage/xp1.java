package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp1 implements ep1 {
    public final /* synthetic */ bq1 a;
    public final /* synthetic */ zp1 b;

    public xp1(bq1 bq1Var, zp1 zp1Var) {
        this.a = bq1Var;
        this.b = zp1Var;
    }

    @Override // defpackage.ep1
    public final float a(float f) {
        bq1 bq1Var = this.a;
        long jD = bq1Var.d(bq1Var.g(f));
        bq1 bq1Var2 = this.b.a;
        bq1Var2.g = (byte) 2;
        ja1 ja1Var = bq1Var2.b;
        return bq1Var.c(bq1Var.f((ja1Var == null || !(bq1Var2.a.c() || bq1Var2.a.a())) ? bq1Var2.b(bq1Var2.h, jD, 2) : ja1Var.b(jD, bq1Var2.g, bq1Var2.j)));
    }
}
