package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ct extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct(Object obj, Object obj2, boolean z, Object obj3, Object obj4, Object obj5, Object obj6, int i, byte b) {
        super(2);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.e = z;
        this.i = obj3;
        this.j = obj4;
        this.k = obj5;
        this.l = obj6;
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00e4  */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.h;
        Object obj8 = this.g;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                v32 v32Var = (v32) obj8;
                us0 us0Var = (us0) obj7;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    bt btVar = new bt(us0Var, (le0) obj6, (d42) obj5, (a71) obj4, (zy) obj3, this.f);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, o01.a);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, btVar);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    jqVar.q(true);
                    kg0 kg0VarA = us0Var.a();
                    kg0 kg0Var = kg0.None;
                    boolean z2 = this.e;
                    if (kg0VarA != kg0Var && us0Var.c() != null) {
                        ap0 ap0VarC = us0Var.c();
                        ap0VarC.getClass();
                        z = ap0VarC.t() && z2;
                    }
                    a6.q(v32Var, z, jqVar, 0);
                    if (us0Var.a() == kg0.Cursor && z2) {
                        jqVar.R(-2032274);
                        a6.s(v32Var, jqVar, 0);
                        jqVar.q(false);
                    } else {
                        jqVar.R(-1955394);
                        jqVar.q(false);
                    }
                }
                break;
            default:
                ((Number) obj2).intValue();
                int iV = wx0.v(this.f | 1);
                gw1.c((hw1) obj8, (r01) obj7, this.e, (tv1) obj6, (r11) obj5, (cp) obj4, (cp) obj3, (jq) obj, iV);
                break;
        }
        return u82Var;
    }
}
