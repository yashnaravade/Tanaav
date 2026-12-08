package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u8 extends ro0 implements pe0 {
    public final /* synthetic */ eb2 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ r01 g;
    public final /* synthetic */ b71 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8(eb2 eb2Var, long j, boolean z, r01 r01Var, b71 b71Var) {
        super(2);
        this.d = eb2Var;
        this.e = j;
        this.f = z;
        this.g = r01Var;
        this.h = b71Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            yl0.g(tq.q.a(this.d), rd2.E(-1426434671, new t8(this.e, this.f, this.g, this.h), jqVar), jqVar, 56);
        }
        return u82.a;
    }
}
