package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk0 {
    public final p21 a = new p21(new ek0[16]);
    public final qb1 b;
    public long c;
    public final qb1 d;

    public gk0() {
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.b = by0.s(bool, wo1Var);
        this.c = Long.MIN_VALUE;
        this.d = by0.s(Boolean.TRUE, wo1Var);
    }

    public final void a(int i, jq jqVar) {
        jqVar.S(-318043801);
        if ((((jqVar.i(this) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = by0.s(null, wo1.l);
                jqVar.a0(objH);
            }
            k21 k21Var = (k21) objH;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                jqVar.R(1719915818);
                boolean zI = jqVar.i(this);
                Object objH2 = jqVar.H();
                if (zI || objH2 == wo1Var) {
                    objH2 = new q10(k21Var, this, (us) null);
                    jqVar.a0(objH2);
                }
                rd2.f(jqVar, (pe0) objH2, this);
                jqVar.q(false);
            } else {
                jqVar.R(1721436120);
                jqVar.q(false);
            }
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, (byte) 9);
        }
    }
}
