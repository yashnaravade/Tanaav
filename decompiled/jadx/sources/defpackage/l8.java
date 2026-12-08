package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l8 extends ro0 implements pe0 {
    public final /* synthetic */ cf1 d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ df1 f;
    public final /* synthetic */ cp g;
    public final /* synthetic */ int h;
    public final /* synthetic */ byte i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l8(cf1 cf1Var, ke0 ke0Var, df1 df1Var, cp cpVar, int i, int i2) {
        super(2);
        this.d = cf1Var;
        this.e = ke0Var;
        this.f = df1Var;
        this.g = cpVar;
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n8.a(this.d, this.e, this.f, this.g, (jq) obj, wx0.v(this.h | 1), this.i);
        return u82.a;
    }
}
