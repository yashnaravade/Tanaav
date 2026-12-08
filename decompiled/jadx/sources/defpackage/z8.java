package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z8 extends ro0 implements le0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z8(long j, ke0 ke0Var, boolean z) {
        super(1);
        this.d = j;
        this.e = ke0Var;
        this.f = z;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        rh rhVar = (rh) obj;
        h7 h7VarU = zx0.u(rhVar, mv1.d(rhVar.d.e()) / 2.0f);
        cf cfVar = cf.a;
        long j = this.d;
        return rhVar.a(new y8(this.e, this.f, h7VarU, new bf(j, 5, cfVar.a(j, 5))));
    }
}
