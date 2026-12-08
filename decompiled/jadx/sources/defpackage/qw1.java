package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qw1 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ uw1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw1(uw1 uw1Var, byte b) {
        super(2);
        this.d = b;
        switch (b) {
            case 1:
                this.e = uw1Var;
                super(2);
                break;
            default:
                cp cpVar = op.a;
                this.e = uw1Var;
                break;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        uw1 uw1Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    cp cpVar = op.a;
                    uw1Var.getClass();
                    cpVar.a(uw1Var, jqVar, 0);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    q42.b(uw1Var.a.a, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar2, 0, 0, 131070);
                }
                break;
        }
        return u82Var;
    }
}
