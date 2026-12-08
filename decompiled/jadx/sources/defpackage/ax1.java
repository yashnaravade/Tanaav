package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ax1 extends ro0 implements pe0 {
    public final /* synthetic */ pe0 d;
    public final /* synthetic */ cp e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax1(pe0 pe0Var, cp cpVar, pe0 pe0Var2, long j, long j2) {
        super(2);
        this.d = pe0Var;
        this.e = cpVar;
        this.f = pe0Var2;
        this.g = j;
        this.h = j2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            h52 h52VarA = l82.a(ex1.g, jqVar);
            h52 h52VarA2 = l82.a(ex1.b, jqVar);
            yl0.g(q42.a.a(h52VarA), rd2.E(835891690, new zw1(this.d, this.e, this.f, h52VarA2, this.g, this.h), jqVar), jqVar, 56);
        }
        return u82.a;
    }
}
