package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class og1 extends ro0 implements pe0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ h52 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ short g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public og1(long j, h52 h52Var, pe0 pe0Var, int i) {
        super(2);
        this.d = j;
        this.e = h52Var;
        this.f = pe0Var;
        this.g = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        h01.b(this.d, this.e, this.f, (jq) obj, wx0.v(this.g | 1));
        return u82.a;
    }
}
