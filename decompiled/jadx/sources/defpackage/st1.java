package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class st1 implements qe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ po1 e;

    public st1(boolean z, po1 po1Var) {
        this.d = z;
        this.e = po1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((wn) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            r01 r01VarH = a.h(c.a, 16.0f);
            wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar, 54);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, r01VarH);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, wl1VarB);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH2);
            if (1.0f <= 0.0d) {
                sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                return null;
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
            int i2 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH3 = sf.H(jqVar, layoutWeightElement);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, vnVarA);
            fz0.A(jqVar, y9Var2, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH3);
            po1 po1Var = this.e;
            String str = po1Var.a;
            n20 n20Var = l82.a;
            h52 h52Var = ((i82) jqVar.l(n20Var)).h;
            n20 n20Var2 = kn.a;
            q42.b(str, null, ((hn) jqVar.l(n20Var2)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 0, 0, 65530);
            q42.b(po1Var.b + " • " + po1Var.c + " dBm", null, ((hn) jqVar.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var)).o, jqVar, 0, 0, 65530);
            jqVar.q(true);
            q42.b(this.d ? "Selected" : "Tap to Pair", null, ((hn) jqVar.l(n20Var2)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var)).m, jqVar, 0, 0, 65530);
            jqVar.q(true);
        }
        return u82.a;
    }
}
