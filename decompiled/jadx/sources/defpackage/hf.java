package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hf(Object obj, long j, long j2, Object obj2, byte b) {
        super(1);
        this.d = b;
        this.g = obj;
        this.e = j;
        this.f = j2;
        this.h = obj2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.h;
        long jT0 = this.f;
        long j = this.e;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                sp0 sp0Var = (sp0) obj;
                sp0Var.a();
                rg rgVar = (rg) obj3;
                j20 j20Var = (j20) obj2;
                if ((104 & 2) != 0) {
                    j = 0;
                }
                if ((104 & 4) != 0) {
                    jT0 = h20.t0(sp0Var.d.e(), j);
                }
                float f = (104 & 8) != 0 ? 1.0f : 0.0f;
                if ((104 & 16) != 0) {
                    j20Var = x70.a;
                }
                ui uiVar = sp0Var.d;
                uiVar.d.c.p(y61.d(j), y61.e(j), mv1.d(jT0) + y61.d(j), mv1.b(jT0) + y61.e(j), uiVar.b(rgVar, j20Var, f, null, 3, 1));
                break;
            default:
                nd1 nd1Var = (nd1) obj3;
                long jF = xm.f(((int) (j >> 32)) + ((int) (jT0 >> 32)), ((int) (j & 4294967295L)) + ((int) (jT0 & 4294967295L)));
                ((md1) obj).c(nd1Var);
                nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, (r9) obj2);
                break;
        }
        return u82Var;
    }
}
