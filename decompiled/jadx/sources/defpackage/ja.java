package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ja extends ro0 implements pe0 {
    public final /* synthetic */ Object d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ le0 f;
    public final /* synthetic */ f3 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ le0 i;
    public final /* synthetic */ cp j;
    public final /* synthetic */ int k;
    public final /* synthetic */ byte l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ja(Object obj, r01 r01Var, le0 le0Var, f3 f3Var, String str, le0 le0Var2, cp cpVar, int i, int i2) {
        super(2);
        this.d = obj;
        this.e = r01Var;
        this.f = le0Var;
        this.g = f3Var;
        this.h = str;
        this.i = le0Var2;
        this.j = cpVar;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        z72.b(this.d, this.e, this.f, this.g, this.h, this.i, this.j, (jq) obj, wx0.v(this.k | 1), this.l);
        return u82.a;
    }
}
