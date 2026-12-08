package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pa extends ro0 implements pe0 {
    public final /* synthetic */ y62 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ le0 f;
    public final /* synthetic */ le0 g;
    public final /* synthetic */ cp h;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa(y62 y62Var, r01 r01Var, le0 le0Var, le0 le0Var2, cp cpVar, int i) {
        super(2);
        this.d = y62Var;
        this.e = r01Var;
        this.f = le0Var;
        this.g = le0Var2;
        this.h = cpVar;
        this.i = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        z72.a(this.d, this.e, this.f, this.g, this.h, (jq) obj, wx0.v(this.i | 1));
        return u82.a;
    }
}
