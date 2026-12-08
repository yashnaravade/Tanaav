package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m6 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m6(long j, xa1 xa1Var, qe0 qe0Var) {
        super(2);
        this.e = j;
        this.f = xa1Var;
        this.g = qe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                q6.a((b71) obj4, (r01) obj3, this.e, (jq) obj, wx0.v(1));
                break;
            default:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    h01.b(this.e, ((i82) jqVar.l(l82.a)).m, rd2.E(1327513942, new t2(obj4, obj3, (byte) 4), jqVar), jqVar, 384);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m6(b71 b71Var, r01 r01Var, long j, int i) {
        super(2);
        this.f = b71Var;
        this.g = r01Var;
        this.e = j;
    }
}
