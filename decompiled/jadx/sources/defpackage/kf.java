package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf extends ro0 implements le0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ rg e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ e02 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf(boolean z, cy1 cy1Var, long j, float f, float f2, long j2, long j3, e02 e02Var) {
        super(1);
        this.d = z;
        this.e = cy1Var;
        this.f = j;
        this.g = f;
        this.h = f2;
        this.i = j2;
        this.j = j3;
        this.k = e02Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        sp0 sp0Var = (sp0) obj;
        sp0Var.a();
        ui uiVar = sp0Var.d;
        if (this.d) {
            h20.u0(sp0Var, this.e, 0L, 0L, this.f, null, 246);
        } else {
            long j = this.f;
            float fB = st.b(j);
            float f = this.g;
            if (fB < f) {
                float f2 = this.h;
                float fD = mv1.d(uiVar.e());
                float f3 = this.h;
                float f4 = fD - f3;
                float fB2 = mv1.b(uiVar.e()) - f3;
                rg rgVar = this.e;
                long j2 = this.f;
                jc jcVar = uiVar.e;
                long jL = jcVar.l();
                jcVar.i().l();
                try {
                    ((jc) ((q2) jcVar.a).e).i().e(f2, f2, f4, fB2, 0);
                    h20.u0(sp0Var, rgVar, 0L, 0L, j2, null, 246);
                } finally {
                    q1.x(jcVar, jL);
                }
            } else {
                h20.u0(sp0Var, this.e, this.i, this.j, a6.Y(f, j), this.k, 208);
            }
        }
        return u82.a;
    }
}
