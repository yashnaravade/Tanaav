package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.update.UpdateManifest;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n92 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ UpdateManifest e;

    public /* synthetic */ n92(UpdateManifest updateManifest, byte b) {
        this.d = b;
        this.e = updateManifest;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        UpdateManifest updateManifest = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b(q1.l("Update Available — v", updateManifest.getVersionName()), null, 0L, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).f, jqVar, 196608, 0, 65502);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarI = a.i(gw0.E(c.a, gw0.y(jqVar2)), 14.0f, 12.0f);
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
                    q42.b(updateManifest.getNotes(), null, ((hn) jqVar2.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).k, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
