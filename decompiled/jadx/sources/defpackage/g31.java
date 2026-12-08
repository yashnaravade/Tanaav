package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g31 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ke0 f;

    public /* synthetic */ g31(boolean z, ke0 ke0Var) {
        this.d = (byte) 2;
        this.e = z;
        this.f = ke0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        ke0 ke0Var = this.f;
        u82 u82Var = u82.a;
        boolean z = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                y41.q(z, ke0Var, (jq) obj, wx0.v(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y41.c(z, ke0Var, (jq) obj, wx0.v(1));
                break;
            default:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    if (z) {
                        jqVar.R(-130056721);
                    } else {
                        jqVar.R(-118755268);
                        zx0.j(this.f, null, false, pl1.a(999.0f), null, null, z72.o, jqVar, 805306368, 502);
                    }
                    jqVar.q(false);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ g31(boolean z, ke0 ke0Var, int i, byte b) {
        this.d = b;
        this.e = z;
        this.f = ke0Var;
    }
}
