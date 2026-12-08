package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yr0 extends ro0 implements qe0 {
    public final /* synthetic */ er0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr0(er0 er0Var, long j, int i, int i2) {
        super(3);
        this.d = er0Var;
        this.e = j;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int i = iIntValue + this.f;
        long j = this.e;
        int iT = co0.t(i, j);
        int iS = co0.s(iIntValue2 + this.g, j);
        y30 y30Var = y30.d;
        return this.d.e.x(iT, iS, y30Var, (le0) obj3);
    }
}
