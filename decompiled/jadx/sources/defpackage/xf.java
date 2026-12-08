package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class xf {
    public static final HashMap a = b(true);
    public static final HashMap b = b(false);
    public static final w6 c = w6.d;

    public static final void a(r01 r01Var, jq jqVar, int i) {
        jqVar.S(-211209833);
        byte b2 = 3;
        if ((((jqVar.g(r01Var) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            int i2 = jqVar.P;
            r01 r01VarH = sf.H(jqVar, r01Var);
            qc1 qc1VarN = jqVar.n();
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, c);
            fz0.A(jqVar, aq.e, qc1VarN);
            fz0.A(jqVar, aq.d, r01VarH);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var);
            }
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(r01Var, i, b2);
        }
    }

    public static final HashMap b(boolean z) {
        HashMap map = new HashMap(9);
        c(map, z, y1.f);
        c(map, z, y1.g);
        c(map, z, y1.h);
        c(map, z, y1.i);
        c(map, z, y1.j);
        c(map, z, y1.k);
        c(map, z, y1.l);
        c(map, z, y1.m);
        c(map, z, y1.n);
        return map;
    }

    public static final void c(HashMap map, boolean z, ze zeVar) {
        map.put(zeVar, new ag(zeVar, z));
    }

    public static final gy0 d(ze zeVar, boolean z) {
        gy0 gy0Var = (gy0) (z ? a : b).get(zeVar);
        return gy0Var == null ? new ag(zeVar, z) : gy0Var;
    }

    public static final void e(md1 md1Var, nd1 nd1Var, cy0 cy0Var, bp0 bp0Var, int i, int i2, ze zeVar) {
        ze zeVar2;
        Object objH = cy0Var.h();
        wf wfVar = objH instanceof wf ? (wf) objH : null;
        md1.e(md1Var, nd1Var, ((wfVar == null || (zeVar2 = wfVar.q) == null) ? zeVar : zeVar2).a(yl0.i(nd1Var.d, nd1Var.e), yl0.i(i, i2), bp0Var));
    }
}
