package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br0 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ vr0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br0(int i, vr0 vr0Var, Object obj) {
        super(2);
        this.e = vr0Var;
        this.f = i;
        this.g = obj;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.g;
        int i = this.f;
        vr0 vr0Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    vr0Var.a(i, obj3, jqVar, 0);
                }
                break;
            default:
                ((Number) obj2).intValue();
                vr0Var.a(i, obj3, (jq) obj, wx0.v(1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br0(vr0 vr0Var, int i, Object obj, int i2) {
        super(2);
        this.e = vr0Var;
        this.f = i;
        this.g = obj;
    }
}
