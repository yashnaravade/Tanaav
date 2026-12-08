package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ ke0 h;
    public final /* synthetic */ Object i;

    public /* synthetic */ ov0(tm tmVar, String str, boolean z, ke0 ke0Var, ke0 ke0Var2, int i) {
        this.f = tmVar;
        this.e = str;
        this.g = z;
        this.h = ke0Var;
        this.i = ke0Var2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.i;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iV = wx0.v(1);
                z72.d(this.e, this.g, (String) obj4, this.h, (ke0) obj3, (jq) obj, iV);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iV2 = wx0.v(433);
                dz0.b((nj0) obj3, this.e, (String) obj4, this.g, this.h, (jq) obj, iV2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iV3 = wx0.v(1);
                dz0.i((tm) obj4, this.e, this.g, this.h, (ke0) obj3, (jq) obj, iV3);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ ov0(nj0 nj0Var, String str, String str2, boolean z, ke0 ke0Var, int i) {
        this.i = nj0Var;
        this.e = str;
        this.f = str2;
        this.g = z;
        this.h = ke0Var;
    }

    public /* synthetic */ ov0(String str, boolean z, String str2, ke0 ke0Var, ke0 ke0Var2, int i) {
        this.e = str;
        this.g = z;
        this.f = str2;
        this.h = ke0Var;
        this.i = ke0Var2;
    }
}
