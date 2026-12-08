package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ua extends ro0 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(long j, fz1 fz1Var) {
        super(1);
        this.e = j;
        this.f = fz1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                md1 md1Var = (md1) obj;
                nd1 nd1Var = (nd1) obj2;
                long jI = yl0.i(nd1Var.d, nd1Var.e);
                bp0 bp0Var = bp0.Ltr;
                long j = this.e;
                md1.e(md1Var, nd1Var, xm.f(Math.round(((bp0Var == bp0.Ltr ? -1.0f : (-1.0f) * (-1.0f)) + 1.0f) * ((((int) (j >> 32)) - ((int) (jI >> 32))) / 2.0f)), Math.round((1.0f - 1.0f) * ((((int) (j & 4294967295L)) - ((int) (jI & 4294967295L))) / 2.0f))));
                break;
            default:
                h20.X((h20) obj, this.e, 0L, gw0.h(((Number) ((fz1) obj2).getValue()).floatValue(), 0.0f, 1.0f), 118);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua(wa waVar, nd1 nd1Var, long j) {
        super(1);
        this.f = nd1Var;
        this.e = j;
    }
}
