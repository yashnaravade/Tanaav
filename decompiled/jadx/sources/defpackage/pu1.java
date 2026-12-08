package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu1 implements c51 {
    public final /* synthetic */ su1 d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ g91 f;

    public pu1(su1 su1Var, le0 le0Var, g91 g91Var) {
        this.d = su1Var;
        this.e = le0Var;
        this.f = g91Var;
    }

    @Override // defpackage.c51
    public final long Y(long j, long j2, int i) {
        if (i != 1) {
            return 0L;
        }
        b4 b4Var = this.d.b;
        g91 g91Var = g91.Horizontal;
        g91 g91Var2 = this.f;
        float fE = b4Var.e(g91Var2 == g91Var ? y61.d(j2) : y61.e(j2));
        mb1 mb1Var = b4Var.i;
        float fG = Float.isNaN(mb1Var.g()) ? 0.0f : mb1Var.g();
        mb1Var.h(fE);
        float f = fE - fG;
        return sx0.a(g91Var2 == g91Var ? f : 0.0f, g91Var2 == g91.Vertical ? f : 0.0f);
    }

    @Override // defpackage.c51
    public final Object a0(long j, us usVar) {
        float fB = this.f == g91.Horizontal ? ja2.b(j) : ja2.c(j);
        su1 su1Var = this.d;
        float f = su1Var.b.f();
        float fC = su1Var.b.d().c();
        if (fB >= 0.0f || f <= fC) {
            j = 0;
        } else {
            this.e.invoke(new Float(fB));
        }
        return new ja2(j);
    }

    @Override // defpackage.c51
    public final Object c0(long j, long j2, us usVar) {
        this.e.invoke(new Float(this.f == g91.Horizontal ? ja2.b(j2) : ja2.c(j2)));
        return new ja2(j2);
    }

    @Override // defpackage.c51
    public final long l0(int i, long j) {
        g91 g91Var = g91.Horizontal;
        g91 g91Var2 = this.f;
        float fD = g91Var2 == g91Var ? y61.d(j) : y61.e(j);
        if (fD >= 0.0f || i != 1) {
            return 0L;
        }
        b4 b4Var = this.d.b;
        float fE = b4Var.e(fD);
        mb1 mb1Var = b4Var.i;
        float fG = Float.isNaN(mb1Var.g()) ? 0.0f : mb1Var.g();
        mb1Var.h(fE);
        float f = fE - fG;
        return sx0.a(g91Var2 == g91Var ? f : 0.0f, g91Var2 == g91.Vertical ? f : 0.0f);
    }
}
