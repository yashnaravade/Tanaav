package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a5 extends ro0 implements le0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5(int i) {
        super(1);
        this.e = i;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                Boolean boolS = a6.S((wa0) obj, this.e);
                return Boolean.valueOf(boolS != null ? boolS.booleanValue() : false);
            default:
                jr0 jr0Var = (jr0) obj;
                gx1 gx1VarP = gw0.p();
                gw0.A(gx1VarP, gw0.t(gx1VarP), gx1VarP != null ? gx1VarP.f() : null);
                jr0Var.getClass();
                long j = mr0.a;
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5(gs0 gs0Var, int i) {
        super(1);
        this.e = i;
    }
}
