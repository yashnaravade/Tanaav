package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d3 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ ne0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d3(rs rsVar, ke0 ke0Var, r01 r01Var, pk1 pk1Var, int i) {
        super(2);
        this.d = (byte) 1;
        this.h = rsVar;
        this.e = ke0Var;
        this.f = r01Var;
        this.i = pk1Var;
        this.g = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.g;
        ne0 ne0Var = this.i;
        Object obj3 = this.h;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                e3.d((ke0) obj5, (r01) obj4, (oz) obj3, (cp) ne0Var, (jq) obj, wx0.v(i | 1));
                break;
            case 1:
                ((Number) obj2).intValue();
                zx0.b((rs) obj3, (ke0) obj5, (r01) obj4, (pk1) ne0Var, (jq) obj, wx0.v(i | 1));
                break;
            case 2:
                ((Number) obj2).intValue();
                ss.c((cf1) obj4, (ke0) obj5, (js) obj3, (pk1) ne0Var, (jq) obj, wx0.v(i | 1));
                break;
            case 3:
                ((Number) obj2).intValue();
                xx0.a((hn) obj5, (cu1) obj4, (i82) obj3, (cp) ne0Var, (jq) obj, wx0.v(i | 1));
                break;
            default:
                ((Number) obj2).intValue();
                h01.a((ke0) obj5, (f01) obj4, (ga) obj3, (cp) ne0Var, (jq) obj, wx0.v(i | 1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d3(cf1 cf1Var, ke0 ke0Var, js jsVar, pk1 pk1Var, int i) {
        super(2);
        this.d = (byte) 2;
        this.f = cf1Var;
        this.e = ke0Var;
        this.h = jsVar;
        this.i = pk1Var;
        this.g = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d3(Object obj, Object obj2, Object obj3, cp cpVar, int i, byte b) {
        super(2);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.h = obj3;
        this.i = cpVar;
        this.g = i;
    }
}
