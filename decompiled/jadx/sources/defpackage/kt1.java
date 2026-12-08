package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kt1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ le0 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ le0 h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ le0 j;

    public /* synthetic */ kt1(boolean z, le0 le0Var, boolean z2, le0 le0Var2, boolean z3, le0 le0Var3, byte b) {
        this.d = b;
        this.e = z;
        this.f = le0Var;
        this.g = z2;
        this.h = le0Var2;
        this.i = z3;
        this.j = le0Var3;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        sq sqVar;
        y9 y9Var;
        sq sqVar2;
        y9 y9Var2;
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 24.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(2616892, new kt1(this.e, this.f, this.g, this.h, this.i, this.j, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                break;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 18.0f);
                    rc rcVar = new rc(12.0f, y9.n);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar3);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var3 = aq.f;
                    fz0.A(jqVar2, y9Var3, vnVarA);
                    y9 y9Var4 = aq.e;
                    fz0.A(jqVar2, y9Var4, qc1VarN);
                    y9 y9Var5 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var5);
                    }
                    y9 y9Var6 = aq.d;
                    fz0.A(jqVar2, y9Var6, r01VarH2);
                    wo1 wo1Var = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar3);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB);
                    fz0.A(jqVar2, y9Var4, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH3);
                    yl1 yl1Var = yl1.a;
                    o01 o01Var = o01.a;
                    r01 r01VarL = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    pc pcVar = z72.b;
                    vn vnVarA2 = tn.a(pcVar, xeVar, jqVar2, 0);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, r01VarL);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar3);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, vnVarA2);
                    fz0.A(jqVar2, y9Var4, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH4);
                    q42.b("Auto-Reconnect Link", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 6, 0, 65534);
                    q42.b("Automatically re-attaches BLE & Wi-Fi after brief signal drops", null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 6, 0, 65530);
                    jqVar2.q(true);
                    androidx.compose.material3.a.a(this.e, this.f, null, false, null, jqVar2, 0);
                    jqVar2.q(true);
                    xm.c(null, 0.0f, cn.b(0.5f, wx0.m(jqVar2).B), jqVar2, 0);
                    wl1 wl1VarB2 = vl1.b(wo1Var, yeVar, jqVar2, 54);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN4 = jqVar2.n();
                    r01 r01VarH5 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        sqVar = sqVar3;
                        jqVar2.m(sqVar);
                    } else {
                        sqVar = sqVar3;
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB2);
                    fz0.A(jqVar2, y9Var4, qc1VarN4);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        y9Var = y9Var5;
                        q1.v(i4, jqVar2, i4, y9Var);
                    } else {
                        y9Var = y9Var5;
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH5);
                    sq sqVar4 = sqVar;
                    r01 r01VarL2 = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    vn vnVarA3 = tn.a(pcVar, xeVar, jqVar2, 0);
                    int i5 = jqVar2.P;
                    qc1 qc1VarN5 = jqVar2.n();
                    r01 r01VarH6 = sf.H(jqVar2, r01VarL2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar4);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, vnVarA3);
                    fz0.A(jqVar2, y9Var4, qc1VarN5);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar2, i5, y9Var);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH6);
                    y9 y9Var7 = y9Var;
                    q42.b("Show RPM Bar on Map", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 6, 0, 65534);
                    q42.b("Display the wide horizontal RPM bar above the bottom pill", null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 6, 0, 65530);
                    jqVar2.q(true);
                    androidx.compose.material3.a.a(this.g, this.h, null, false, null, jqVar2, 0);
                    jqVar2.q(true);
                    xm.c(null, 0.0f, cn.b(0.5f, wx0.m(jqVar2).B), jqVar2, 0);
                    wl1 wl1VarB3 = vl1.b(wo1Var, yeVar, jqVar2, 54);
                    int i6 = jqVar2.P;
                    qc1 qc1VarN6 = jqVar2.n();
                    r01 r01VarH7 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        sqVar2 = sqVar4;
                        jqVar2.m(sqVar2);
                    } else {
                        sqVar2 = sqVar4;
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB3);
                    fz0.A(jqVar2, y9Var4, qc1VarN6);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i6))) {
                        y9Var2 = y9Var7;
                        q1.v(i6, jqVar2, i6, y9Var2);
                    } else {
                        y9Var2 = y9Var7;
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH7);
                    r01 r01VarL3 = a.l(yl1Var.a(o01Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    vn vnVarA4 = tn.a(pcVar, xeVar, jqVar2, 0);
                    int i7 = jqVar2.P;
                    qc1 qc1VarN7 = jqVar2.n();
                    r01 r01VarH8 = sf.H(jqVar2, r01VarL3);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, vnVarA4);
                    fz0.A(jqVar2, y9Var4, qc1VarN7);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                        q1.v(i7, jqVar2, i7, y9Var2);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH8);
                    q42.b("Daylight High-Brightness Map", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).h, jqVar2, 6, 0, 65534);
                    q42.b("Uses bright daytime tiles on TFT instead of auto night/day", null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).o, jqVar2, 6, 0, 65530);
                    jqVar2.q(true);
                    androidx.compose.material3.a.a(this.i, this.j, null, false, null, jqVar2, 0);
                    jqVar2.q(true);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
