package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj0 extends ro0 implements pe0 {
    public final /* synthetic */ bb1 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ rr g;
    public final /* synthetic */ short h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public kj0(bb1 bb1Var, String str, r01 r01Var, rr rrVar, int i) {
        super(2);
        this.d = bb1Var;
        this.e = str;
        this.f = r01Var;
        this.g = rrVar;
        this.h = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        xm.d(this.d, this.e, this.f, this.g, (jq) obj, wx0.v(this.h | 1));
        return u82.a;
    }
}
