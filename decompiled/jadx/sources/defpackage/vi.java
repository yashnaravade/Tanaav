package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vi extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ne0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vi(Object obj, ne0 ne0Var, int i, byte b) {
        super(2);
        this.d = b;
        this.f = obj;
        this.g = ne0Var;
        this.e = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        byte b2 = this.e;
        ne0 ne0Var = this.g;
        Object obj3 = this.f;
        jq jqVar = (jq) obj;
        ((Number) obj2).intValue();
        switch (b) {
            case 0:
                int iV = wx0.v(b2 | 1);
                xm.b(iV, jqVar, (le0) ne0Var, (r01) obj3);
                break;
            default:
                q42.a((h52) obj3, (cp) ne0Var, jqVar, wx0.v(b2 | 1));
                break;
        }
        return u82Var;
    }
}
