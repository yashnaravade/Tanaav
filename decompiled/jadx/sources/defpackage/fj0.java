package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 extends ro0 implements pe0 {
    public final /* synthetic */ nj0 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ int h;
    public final /* synthetic */ byte i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public fj0(nj0 nj0Var, String str, r01 r01Var, long j, int i, int i2) {
        super(2);
        this.d = nj0Var;
        this.e = str;
        this.f = r01Var;
        this.g = j;
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        hj0.a(this.d, this.e, this.f, this.g, (jq) obj, wx0.v(this.h | 1), this.i);
        return u82.a;
    }
}
