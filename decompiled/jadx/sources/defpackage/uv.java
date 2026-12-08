package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv implements qe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ uv(ke0 ke0Var, String str, boolean z) {
        this.g = str;
        this.e = z;
        this.f = ke0Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:30:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:33:0x020a  */
    /* JADX WARN: Code duplicated, block: B:35:0x020e  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        nj0 nj0VarB;
        float f;
        n20 n20Var;
        long j;
        String str;
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        Object obj4 = this.f;
        Object obj5 = this.g;
        boolean z = this.e;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj4;
                fz1 fz1Var = (fz1) obj5;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).I, 0.0f, 0.0f, ke0Var, null, rd2.E(1277212279, new ft1((byte) 5, fz1Var, z), jqVar), jqVar, 12582960, 89);
                }
                break;
            case 1:
                String str2 = (String) obj5;
                ke0 ke0Var2 = (ke0) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 20.0f);
                    vn vnVarA = tn.a(new rc(14.0f, y9Var), y1.r, jqVar2, 6);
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
                    y9 y9Var2 = aq.f;
                    fz0.A(jqVar2, y9Var2, vnVarA);
                    y9 y9Var3 = aq.e;
                    fz0.A(jqVar2, y9Var3, qc1VarN);
                    y9 y9Var4 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar2, y9Var5, r01VarH2);
                    wl1 wl1VarB = vl1.b(new rc(10.0f, y9Var), y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB);
                    fz0.A(jqVar2, y9Var3, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    nj0 nj0VarT = yx0.t();
                    n20 n20Var2 = kn.a;
                    hj0.a(nj0VarT, null, null, ((hn) jqVar2.l(n20Var2)).a, jqVar2, 48, 4);
                    n20 n20Var3 = l82.a;
                    q42.b("Approved Rider Sign-In", null, ((hn) jqVar2.l(n20Var2)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var3)).g, jqVar2, 6, 0, 65530);
                    jqVar2.q(true);
                    q42.b("Access is verified directly with DashNav's cloud approval service after Google Sign-In. Cloud ride backups sync automatically once verified.", null, ((hn) jqVar2.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var3)).k, jqVar2, 6, 0, 65530);
                    androidx.compose.animation.a.b(wn.a, !(str2 == null || wz1.O(str2)), null, null, null, null, rd2.E(1167435050, new nv0(str2, (byte) 2), jqVar2), jqVar2, 1572870, 30);
                    zx0.a(ke0Var2, c.b(fillElement, 54.0f), !z, pl1.a(999.0f), null, null, null, null, rd2.E(1866795282, new mv0((byte) 0, z), jqVar2), jqVar2, 805306416, 496);
                    jqVar2.q(true);
                }
                break;
            default:
                fz1 fz1Var2 = (fz1) obj5;
                fz1 fz1Var3 = (fz1) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarL = a.l(c.b(o01Var, 44.0f), 12.0f, 0.0f, 10.0f, 0.0f, 10);
                    wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9.n), y1.p, jqVar3, 54);
                    int i3 = jqVar3.P;
                    qc1 qc1VarN3 = jqVar3.n();
                    r01 r01VarH4 = sf.H(jqVar3, r01VarL);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, wl1VarB2);
                    fz0.A(jqVar3, aq.e, qc1VarN3);
                    y9 y9Var6 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar3, i3, y9Var6);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH4);
                    if (!z) {
                        nj0VarB = d81.D;
                        if (nj0VarB == null) {
                            mj0 mj0Var = new mj0("Rounded.Bluetooth", false);
                            int i4 = z92.a;
                            cy1 cy1Var = new cy1(cn.b);
                            yg0 yg0VarE = q1.e(17.0f, 7.0f, -4.29f, -4.29f);
                            yg0VarE.g(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
                            yg0VarE.r(6.18f);
                            f = 999.0f;
                            yg0VarE.j(7.11f, 5.7f);
                            yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            yg0VarE.j(10.59f, 12.0f);
                            yg0VarE.j(5.7f, 16.89f);
                            yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            yg0VarE.j(11.0f, 14.41f);
                            yg0VarE.r(6.18f);
                            yg0VarE.g(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
                            yg0VarE.j(17.0f, 17.0f);
                            yg0VarE.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            yg0VarE.j(13.41f, 12.0f);
                            yg0VarE.j(17.0f, 8.42f);
                            yg0VarE.g(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                            yg0VarE.e();
                            yg0VarE.l(13.0f, 5.83f);
                            yg0VarE.k(1.88f, 1.88f);
                            yg0VarE.j(13.0f, 9.59f);
                            yg0VarE.j(13.0f, 5.83f);
                            yg0VarE.e();
                            yg0VarE.l(14.88f, 16.29f);
                            yg0VarE.j(13.0f, 18.17f);
                            yg0VarE.r(-3.76f);
                            yg0VarE.k(1.88f, 1.88f);
                            yg0VarE.e();
                            mj0.a(mj0Var, yg0VarE.a, cy1Var);
                            nj0VarB = mj0Var.b();
                            d81.D = nj0VarB;
                        }
                        if (z) {
                            jqVar3.R(38374104);
                            n20Var = kn.a;
                            j = ((hn) jqVar3.l(n20Var)).a;
                        } else {
                            jqVar3.R(38375361);
                            n20Var = kn.a;
                            j = ((hn) jqVar3.l(n20Var)).s;
                        }
                        jqVar3.q(false);
                        hj0.a(nj0VarB, null, c.h(o01Var, 16.0f), j, jqVar3, 432, 0);
                        if (z) {
                            str = "Wi-Fi Mirror";
                        } else {
                            str = "BLE Only";
                        }
                        q42.b(str, null, ((hn) jqVar3.l(n20Var)).q, 0L, zb0.h, 0L, null, 0L, 0, false, 1, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 196608, 3072, 57306);
                        w02.a(c.b(c.k(34.0f), 20.0f), pl1.a(f), ((cn) fz1Var2.getValue()).a, 0L, 0.0f, 0.0f, null, rd2.E(-2000344714, new iw(z, fz1Var3, (byte) 1), jqVar3), jqVar3, 12582918, 120);
                        jqVar3.q(true);
                    } else {
                        nj0VarB = sx0.q();
                    }
                    f = 999.0f;
                    if (z) {
                        jqVar3.R(38374104);
                        n20Var = kn.a;
                        j = ((hn) jqVar3.l(n20Var)).a;
                    } else {
                        jqVar3.R(38375361);
                        n20Var = kn.a;
                        j = ((hn) jqVar3.l(n20Var)).s;
                    }
                    jqVar3.q(false);
                    hj0.a(nj0VarB, null, c.h(o01Var, 16.0f), j, jqVar3, 432, 0);
                    if (z) {
                        str = "Wi-Fi Mirror";
                    } else {
                        str = "BLE Only";
                    }
                    q42.b(str, null, ((hn) jqVar3.l(n20Var)).q, 0L, zb0.h, 0L, null, 0L, 0, false, 1, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 196608, 3072, 57306);
                    w02.a(c.b(c.k(34.0f), 20.0f), pl1.a(f), ((cn) fz1Var2.getValue()).a, 0L, 0.0f, 0.0f, null, rd2.E(-2000344714, new iw(z, fz1Var3, (byte) 1), jqVar3), jqVar3, 12582918, 120);
                    jqVar3.q(true);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ uv(ke0 ke0Var, boolean z, fz1 fz1Var) {
        this.f = ke0Var;
        this.e = z;
        this.g = fz1Var;
    }

    public /* synthetic */ uv(boolean z, fz1 fz1Var, fz1 fz1Var2) {
        this.e = z;
        this.g = fz1Var;
        this.f = fz1Var2;
    }
}
