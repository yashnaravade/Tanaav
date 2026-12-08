package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ String e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pw(nj0 nj0Var, String str, ke0 ke0Var, int i) {
        this.g = nj0Var;
        this.e = str;
        this.h = ke0Var;
        this.f = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        byte b2 = this.f;
        Object obj3 = this.h;
        String str = this.e;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                sf.g(str, (String) obj4, (r01) obj3, (jq) obj, wx0.v(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                y41.d((nj0) obj4, str, (ke0) obj3, (jq) obj, wx0.v(b2 | 1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pw(String str, String str2, r01 r01Var, int i) {
        this.e = str;
        this.g = str2;
        this.h = r01Var;
        this.f = i;
    }
}
