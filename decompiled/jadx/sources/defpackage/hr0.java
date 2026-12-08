package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr0 extends ro0 implements pe0 {
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ir0 f;
    public final /* synthetic */ cp g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr0(Object obj, int i, ir0 ir0Var, cp cpVar, int i2) {
        super(2);
        this.d = obj;
        this.e = i;
        this.f = ir0Var;
        this.g = cpVar;
        this.h = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        yl0.j(this.d, this.e, this.f, this.g, (jq) obj, wx0.v(this.h | 1));
        return u82.a;
    }
}
