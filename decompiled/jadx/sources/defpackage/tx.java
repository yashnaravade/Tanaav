package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tx implements up1 {
    public final le0 a;
    public final sx b = new sx(this);
    public final w21 c = new w21();
    public final qb1 d;
    public final qb1 e;
    public final qb1 f;

    public tx(le0 le0Var) {
        this.a = le0Var;
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.d = by0.s(bool, wo1Var);
        this.e = by0.s(bool, wo1Var);
        this.f = by0.s(bool, wo1Var);
    }

    @Override // defpackage.up1
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final Object d(r21 r21Var, pe0 pe0Var, vs vsVar) {
        Object objT = zx0.t(new p3(this, r21Var, pe0Var, (us) null), vsVar);
        return objT == gu.COROUTINE_SUSPENDED ? objT : u82.a;
    }

    @Override // defpackage.up1
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
