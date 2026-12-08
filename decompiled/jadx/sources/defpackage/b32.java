package defpackage;

import androidx.compose.ui.graphics.a;

/* JADX INFO: loaded from: classes.dex */
public final class b32 extends ro0 implements qe0 {
    public final /* synthetic */ fz1 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ h52 f;
    public final /* synthetic */ pe0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b32(x62 x62Var, long j, h52 h52Var, pe0 pe0Var) {
        super(3);
        this.d = x62Var;
        this.e = j;
        this.f = h52Var;
        this.g = pe0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        r01 r01Var = (r01) obj;
        jq jqVar = (jq) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= jqVar.g(r01Var) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            fz1 fz1Var = this.d;
            boolean zG = jqVar.g(fz1Var);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                objH = new wm1(fz1Var, (byte) 12);
                jqVar.a0(objH);
            }
            r01 r01VarA = a.a(r01Var, (le0) objH);
            gy0 gy0VarD = xf.d(y1.f, false);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarA);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, gy0VarD);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            f32.b(this.e, this.f, this.g, jqVar, 0);
            jqVar.q(true);
        }
        return u82.a;
    }
}
