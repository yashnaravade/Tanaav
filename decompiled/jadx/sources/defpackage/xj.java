package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj(String str, boolean z, js jsVar, ke0 ke0Var, int i) {
        super(2);
        this.g = str;
        this.e = z;
        this.h = jsVar;
        this.i = ke0Var;
        this.f = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.f;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iV = wx0.v(i | 1);
                boolean z = this.e;
                yl0.b(z, (l62) obj5, (r01) obj4, (uj) obj3, (jq) obj, iV);
                break;
            default:
                ((Number) obj2).intValue();
                int iV2 = wx0.v(i | 1);
                boolean z2 = this.e;
                ss.b((String) obj5, z2, (js) obj4, (ke0) obj3, (jq) obj, iV2);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj(boolean z, l62 l62Var, r01 r01Var, uj ujVar, int i) {
        super(2);
        this.e = z;
        this.g = l62Var;
        this.h = r01Var;
        this.i = ujVar;
        this.f = i;
    }
}
