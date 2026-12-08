package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h8 extends ro0 implements ke0 {
    public final /* synthetic */ bf1 d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ df1 f;
    public final /* synthetic */ String g;
    public final /* synthetic */ bp0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h8(bf1 bf1Var, ke0 ke0Var, df1 df1Var, String str, bp0 bp0Var) {
        super(0);
        this.d = bf1Var;
        this.e = ke0Var;
        this.f = df1Var;
        this.g = str;
        this.h = bp0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        this.d.k(this.e, this.f, this.g, this.h);
        return u82.a;
    }
}
