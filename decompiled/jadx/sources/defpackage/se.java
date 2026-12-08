package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class se implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ke0 f;
    public final /* synthetic */ ke0 g;

    public /* synthetic */ se(String str, ke0 ke0Var, ke0 ke0Var2, byte b) {
        this.d = b;
        this.e = str;
        this.f = ke0Var;
        this.g = ke0Var2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        y9 y9Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        String str = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    r01 r01VarJ = a.j(c.a, 20.0f, 0.0f, 2);
                    ol1 ol1VarA = pl1.a(28.0f);
                    n20 n20Var = kn.a;
                    w02.a(r01VarJ, ol1VarA, ((hn) jqVar.l(n20Var)).I, 0L, 8.0f, 0.0f, sf.a(1.0f, cn.b(0.28f, ((hn) jqVar.l(n20Var)).a)), rd2.E(1629645093, new se(str, this.f, this.g, (byte) 1), jqVar), jqVar, 12607494, 40);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                y9 y9Var2 = y9.n;
                if ((iIntValue & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 22.0f);
                    rc rcVar = new rc(14.0f, y9Var2);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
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
                    wl1 wl1VarB = vl1.b(new rc(12.0f, y9Var2), y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    o01 o01Var = o01.a;
                    r01 r01VarH3 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB);
                    fz0.A(jqVar2, y9Var4, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH3);
                    w02.a(c.h(o01Var, 46.0f), pl1.a(16.0f), wx0.m(jqVar2).c, 0L, 0.0f, 0.0f, null, bx.b, jqVar2, 12582918, 120);
                    vn vnVarA2 = tn.a(new rc(4.0f, y9Var2), xeVar, jqVar2, 6);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, vnVarA2);
                    fz0.A(jqVar2, y9Var4, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        y9Var = y9Var5;
                        q1.v(i3, jqVar2, i3, y9Var);
                    } else {
                        y9Var = y9Var5;
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH4);
                    w02.a(null, pl1.a(999.0f), wx0.m(jqVar2).h, 0L, 0.0f, 0.0f, null, bx.c, jqVar2, 12582912, 121);
                    jqVar2.q(true);
                    jqVar2.q(true);
                    q42.b("Hey " + str + ", welcome to DashNav Beta!", null, wx0.m(jqVar2).q, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).f, jqVar2, 196608, 0, 65498);
                    q42.b("Congrats on making it into the closed beta testing group for the TVS Apache RTX 300! You're one of a select group of riders helping shape this cockpit experience before public release. Pair your bike via Bluetooth & Wi-Fi, test turn-by-turn navigation, live telemetry, and trip logs on your rides—and let us know how it performs in the real world.", null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).k, jqVar2, 6, 0, 65530);
                    w02.a(null, pl1.a(18.0f), cn.b(0.55f, wx0.m(jqVar2).c), 0L, 0.0f, 0.0f, sf.a(1.0f, cn.b(0.25f, wx0.m(jqVar2).a)), bx.d, jqVar2, 12582912, 57);
                    wl1 wl1VarB2 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar2, 6);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN4 = jqVar2.n();
                    r01 r01VarH5 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB2);
                    fz0.A(jqVar2, y9Var4, qc1VarN4);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar2, i4, y9Var);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH5);
                    yl1 yl1Var = yl1.a;
                    zx0.g(this.f, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, bx.e, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zx0.a(this.g, yl1Var.a(o01Var, 1.25f, true), false, pl1.a(999.0f), null, null, null, null, bx.f, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar2.q(true);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
