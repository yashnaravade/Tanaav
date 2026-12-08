package defpackage;

import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.protocol.RtxBleClient;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp implements pe0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ qp(byte b) {
        this.d = b;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ao aoVar;
        byte b = this.d;
        o01 o01Var = o01.a;
        boolean z = false;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    w02.a(c.h(o01Var, 48.0f), pl1.a(16.0f), ((hn) jqVar.l(kn.a)).c, 0L, 0.0f, 0.0f, null, z72.p, jqVar, 12582918, 120);
                }
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, gy0VarD);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    hj0.a(wx0.n(), null, c.h(o01Var, 20.0f), ((hn) jqVar2.l(kn.a)).d, jqVar2, 432, 0);
                    jqVar2.q(true);
                }
                return u82Var;
            case 2:
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    hj0.a(d81.v(), "Dismiss update", null, 0L, jqVar3, 48, 12);
                }
                return u82Var;
            case 3:
                wt wtVar = (wt) obj;
                ut utVar = (ut) obj2;
                wtVar.getClass();
                utVar.getClass();
                wt wtVarT = wtVar.t(utVar.getKey());
                v30 v30Var = v30.d;
                if (wtVarT == v30Var) {
                    return utVar;
                }
                y1 y1Var = y1.x;
                yt ytVar = (yt) wtVarT.m(y1Var);
                if (ytVar == null) {
                    aoVar = new ao(utVar, wtVarT);
                } else {
                    wt wtVarT2 = wtVarT.t(y1Var);
                    if (wtVarT2 == v30Var) {
                        return new ao(ytVar, utVar);
                    }
                    aoVar = new ao(ytVar, new ao(utVar, wtVarT2));
                }
                return aoVar;
            case 4:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 5:
                return ((wt) obj).l((ut) obj2);
            case 6:
                return ((wt) obj).l((ut) obj2);
            case 7:
                return Boolean.valueOf(bx.f(obj, obj2));
            case 8:
                return RtxBleClient._init_$lambda$0(((Integer) obj).intValue(), ((Long) obj2).longValue());
            case 9:
                LinkState linkState = (LinkState) obj;
                LinkState linkState2 = (LinkState) obj2;
                if (linkState.getPhase() == linkState2.getPhase() && bx.f(linkState.getStatusDetail(), linkState2.getStatusDetail())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 11:
                return obj;
            case 12:
                if (obj == null) {
                    return null;
                }
                sb.c();
                return null;
            default:
                return (t52) obj;
        }
    }
}
