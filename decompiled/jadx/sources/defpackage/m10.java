package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m10 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r10 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m10(r10 r10Var, byte b) {
        super(0);
        this.d = b;
        this.e = r10Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        r10 r10Var = this.e;
        switch (b) {
            case 0:
                yg ygVar = r10Var.w;
                if (ygVar != null) {
                    ygVar.o(a10.a);
                }
                return u82.a;
            default:
                return Boolean.valueOf(!r10Var.R0());
        }
    }
}
