package defpackage;

import androidx.compose.foundation.layout.a;
import com.rtxon.cockpit.data.PlaceResult;

/* JADX INFO: loaded from: classes.dex */
public final class s41 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ PlaceResult e;

    public /* synthetic */ s41(PlaceResult placeResult, byte b) {
        this.d = b;
        this.e = placeResult;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        PlaceResult placeResult = this.e;
        o01 o01Var = o01.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    String savedLabelBadge = placeResult.getSavedLabelBadge();
                    h52 h52Var = ((i82) jqVar.l(l82.a)).o;
                    zb0 zb0Var = zb0.i;
                    q42.b(savedLabelBadge, a.i(o01Var, 8.0f, 2.0f), ((hn) jqVar.l(kn.a)).d, 0L, zb0Var, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 196656, 0, 65496);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarI = a.i(o01Var, 12.0f, 8.0f);
                    vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, vnVarA);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    String name = placeResult.getName();
                    n20 n20Var = l82.a;
                    h52 h52Var2 = ((i82) jqVar2.l(n20Var)).i;
                    n20 n20Var2 = kn.a;
                    q42.b(name, null, ((hn) jqVar2.l(n20Var2)).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, h52Var2, jqVar2, 0, 3120, 55290);
                    if (wz1.O(placeResult.getSubtitle())) {
                        jqVar2.R(540521674);
                    } else {
                        jqVar2.R(550606377);
                        q42.b(placeResult.getSubtitle(), null, ((hn) jqVar2.l(n20Var2)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar2.l(n20Var)).l, jqVar2, 0, 3120, 55290);
                    }
                    jqVar2.q(false);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
