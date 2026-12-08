package defpackage;

import com.rtxon.cockpit.data.RouteOption;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ke0 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rv0(RouteOption routeOption, boolean z, ke0 ke0Var, r01 r01Var, int i) {
        this.g = routeOption;
        this.e = z;
        this.f = ke0Var;
        this.h = r01Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iV = wx0.v(1);
                z72.i(this.e, (String) obj4, this.f, (ke0) obj3, (jq) obj, iV);
                break;
            default:
                ((Integer) obj2).getClass();
                int iV2 = wx0.v(1);
                y41.n((RouteOption) obj4, this.e, this.f, (r01) obj3, (jq) obj, iV2);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ rv0(boolean z, String str, ke0 ke0Var, ke0 ke0Var2, int i) {
        this.e = z;
        this.g = str;
        this.f = ke0Var;
        this.h = ke0Var2;
    }
}
