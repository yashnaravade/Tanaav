package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class is extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ cp g;
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ ne0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is(rs rsVar, ke0 ke0Var, pk1 pk1Var, r01 r01Var, boolean z, cp cpVar, int i) {
        super(2);
        this.i = rsVar;
        this.j = ke0Var;
        this.k = pk1Var;
        this.e = r01Var;
        this.f = z;
        this.g = cpVar;
        this.h = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.h;
        ne0 ne0Var = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iV = wx0.v(i | 1);
                zx0.c((rs) obj4, (ke0) obj3, (pk1) ne0Var, this.e, this.f, this.g, (jq) obj, iV);
                break;
            default:
                ((Number) obj2).intValue();
                int iV2 = wx0.v(i | 1);
                r01 r01Var = this.e;
                boolean z = this.f;
                cp cpVar = this.g;
                gw1.d(r01Var, (hw1) obj4, z, (r11) obj3, cpVar, (cp) ne0Var, (jq) obj, iV2);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is(r01 r01Var, hw1 hw1Var, boolean z, r11 r11Var, cp cpVar, cp cpVar2, int i) {
        super(2);
        this.e = r01Var;
        this.i = hw1Var;
        this.f = z;
        this.j = r11Var;
        this.g = cpVar;
        this.k = cpVar2;
        this.h = i;
    }
}
