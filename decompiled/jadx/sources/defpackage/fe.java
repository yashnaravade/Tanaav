package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ge e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(ge geVar, byte b) {
        super(0);
        this.d = b;
        this.e = geVar;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        ge geVar = this.e;
        switch (b) {
            case 0:
                geVar.J0();
                break;
            default:
                p01 p01Var = geVar.q;
                p01Var.getClass();
                ((s01) p01Var).h(geVar);
                break;
        }
        return u82Var;
    }
}
