package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eg1 extends ro0 implements le0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ e02 e;
    public final /* synthetic */ fz1 f;
    public final /* synthetic */ fz1 g;
    public final /* synthetic */ fz1 h;
    public final /* synthetic */ fz1 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg1(long j, e02 e02Var, ek0 ek0Var, ek0 ek0Var2, ek0 ek0Var3, ek0 ek0Var4, float f, long j2) {
        super(1);
        this.d = j;
        this.e = e02Var;
        this.f = ek0Var;
        this.g = ek0Var2;
        this.h = ek0Var3;
        this.i = ek0Var4;
        this.j = f;
        this.k = j2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        float f;
        h20 h20Var = (h20) obj;
        long j = this.d;
        e02 e02Var = this.e;
        gg1.b(h20Var, 0.0f, 360.0f, j, e02Var);
        float fFloatValue = (((Number) this.f.getValue()).floatValue() * 216.0f) % 360.0f;
        float fFloatValue2 = ((Number) this.g.getValue()).floatValue();
        fz1 fz1Var = this.h;
        float fAbs = Math.abs(fFloatValue2 - ((Number) fz1Var.getValue()).floatValue());
        float fFloatValue3 = ((Number) fz1Var.getValue()).floatValue() + ((Number) this.i.getValue()).floatValue() + (fFloatValue - 90.0f);
        if (e02Var.c == 0) {
            f = 0.0f;
        } else {
            f = ((this.j / (gg1.a / 2.0f)) * 57.29578f) / 2.0f;
        }
        gg1.b(h20Var, fFloatValue3 + f, Math.max(fAbs, 0.1f), this.k, e02Var);
        return u82.a;
    }
}
