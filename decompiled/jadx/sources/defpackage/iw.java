package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.BikeTelemetry;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ fz1 f;

    public /* synthetic */ iw(boolean z, fz1 fz1Var, byte b) {
        this.d = b;
        this.e = z;
        this.f = fz1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        String str;
        long j;
        byte b = this.d;
        u82 u82Var = u82.a;
        o01 o01Var = o01.a;
        fz1 fz1Var = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                    return u82Var;
                }
                Boolean ignitionOn = ((BikeTelemetry) fz1Var.getValue()).getIgnitionOn();
                Boolean bool = Boolean.TRUE;
                if (bx.f(ignitionOn, bool)) {
                    str = "Ignition ON";
                } else if (bx.f(ignitionOn, Boolean.FALSE)) {
                    str = "Ignition OFF";
                } else {
                    if (ignitionOn != null) {
                        sb.r();
                        return null;
                    }
                    str = z ? "Live ECU" : "Cached / 12.5 L";
                }
                h52 h52Var = ((i82) jqVar.l(l82.a)).o;
                if (bx.f(((BikeTelemetry) fz1Var.getValue()).getIgnitionOn(), bool)) {
                    jqVar.R(-330486806);
                    j = ((hn) jqVar.l(kn.a)).d;
                    jqVar.q(false);
                } else {
                    jqVar.R(-330365844);
                    j = ((hn) jqVar.l(kn.a)).s;
                    jqVar.q(false);
                }
                q42.b(str, a.i(o01Var, 10.0f, 4.0f), j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 48, 0, 65528);
                return u82Var;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarJ = a.j(c.c, 3.0f, 0.0f, 2);
                    gy0 gy0VarD = xf.d(z ? y1.k : y1.i, false);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarJ);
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
                    w02.a(c.h(o01Var, 14.0f), pl1.a, ((cn) fz1Var.getValue()).a, 0L, 0.0f, 0.0f, null, a6.j, jqVar2, 12582918, 120);
                    jqVar2.q(true);
                }
                return u82Var;
        }
    }
}
