package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zn implements pe0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ zn(byte b) {
        this.d = b;
    }

    private final Object b(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            h52 h52Var = ((i82) jqVar.l(l82.a)).o;
            q42.b("Offline Map • Tap to Retry Online Tiles", a.i(o01.a, 12.0f, 6.0f), ((hn) jqVar.l(kn.a)).z, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 54, 0, 65528);
        }
        return u82.a;
    }

    private final Object d(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Search destination…", null, ((hn) jqVar.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131066);
        }
        return u82.a;
    }

    private final Object e(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            h52 h52Var = ((i82) jqVar.l(l82.a)).m;
            q42.b("Go", a.i(o01.a, 14.0f, 7.0f), ((hn) jqVar.l(kn.a)).b, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 54, 0, 65528);
        }
        return u82.a;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                ut utVar = (ut) obj2;
                str.getClass();
                utVar.getClass();
                if (str.length() == 0) {
                    return utVar.toString();
                }
                return str + ", " + utVar;
            case 1:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, o01Var);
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
                    hj0.a(rd2.x(), null, c.h(o01Var, 24.0f), ((hn) jqVar.l(kn.a)).d, jqVar, 432, 0);
                    jqVar.q(true);
                }
                return u82Var;
            case 2:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarI = a.i(o01Var, 10.0f, 3.0f);
                    wl1 wl1VarB = vl1.b(new rc(4.0f, y9.n), y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, wl1VarB);
                    fz0.A(jqVar2, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var2);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH2);
                    nj0 nj0VarU = d81.u();
                    n20 n20Var = kn.a;
                    hj0.a(nj0VarU, null, c.h(o01Var, 12.0f), ((hn) jqVar2.l(n20Var)).i, jqVar2, 432, 0);
                    q42.b("CLOSED BETA • APACHE RTX 300", null, ((hn) jqVar2.l(n20Var)).i, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).o, jqVar2, 196614, 0, 65498);
                    jqVar2.q(true);
                }
                return u82Var;
            case 3:
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarH3 = a.h(c.a, 14.0f);
                    wl1 wl1VarB2 = vl1.b(new rc(10.0f, y9.n), y1.o, jqVar3, 54);
                    int i3 = jqVar3.P;
                    qc1 qc1VarN3 = jqVar3.n();
                    r01 r01VarH4 = sf.H(jqVar3, r01VarH3);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar3);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, wl1VarB2);
                    fz0.A(jqVar3, aq.e, qc1VarN3);
                    y9 y9Var3 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar3, i3, y9Var3);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH4);
                    nj0 nj0VarN = sx0.n();
                    n20 n20Var2 = kn.a;
                    hj0.a(nj0VarN, null, c.h(a.l(o01.a, 0.0f, 2.0f, 0.0f, 0.0f, 13), 18.0f), ((hn) jqVar3.l(n20Var2)).a, jqVar3, 432, 0);
                    q42.b("Spotted a bug, connection quirk, or have a feature idea? Tap 'Open Feedback' below anytime (or find Report Issues & Give Reviews inside Settings) to send feedback directly to the developer—and check back there to read replies!", null, ((hn) jqVar3.l(n20Var2)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).l, jqVar3, 6, 0, 65530);
                    jqVar3.q(true);
                }
                return u82Var;
            case 4:
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    gy0 gy0VarD2 = xf.d(y1.j, false);
                    int i4 = jqVar4.P;
                    qc1 qc1VarN4 = jqVar4.n();
                    r01 r01VarH5 = sf.H(jqVar4, o01Var);
                    bq.b.getClass();
                    sq sqVar4 = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar4);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, aq.f, gy0VarD2);
                    fz0.A(jqVar4, aq.e, qc1VarN4);
                    y9 y9Var4 = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar4, i4, y9Var4);
                    }
                    fz0.A(jqVar4, aq.d, r01VarH5);
                    hj0.a(d81.u(), null, c.h(o01Var, 22.0f), ((hn) jqVar4.l(kn.a)).d, jqVar4, 432, 0);
                    jqVar4.q(true);
                }
                return u82Var;
            case 5:
                jq jqVar5 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    q42.b("Manual ODO Calibration", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 6, 0, 131070);
                }
                return u82Var;
            case 6:
                jq jqVar6 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    q42.b("Cluster Odometer (km)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar6, 6, 0, 131070);
                }
                return u82Var;
            case 7:
                jq jqVar7 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar7.y()) {
                    jqVar7.M();
                } else {
                    q42.b("Log Refuel (12.5 L Tank)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar7, 6, 0, 131070);
                }
                return u82Var;
            case 8:
                jq jqVar8 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar8.y()) {
                    jqVar8.M();
                } else {
                    q42.b("Fuel Added (Liters, max 12.5 L)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar8, 6, 0, 131070);
                }
                return u82Var;
            case 9:
                jq jqVar9 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar9.y()) {
                    jqVar9.M();
                } else {
                    q42.b("Odometer at Refuel (km)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar9, 6, 0, 131070);
                }
                return u82Var;
            case 10:
                jq jqVar10 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar10.y()) {
                    jqVar10.M();
                } else {
                    hj0.a(z72.x(), "Close feedback", null, ((hn) jqVar10.l(kn.a)).q, jqVar10, 48, 4);
                }
                return u82Var;
            case 11:
                jq jqVar11 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar11.y()) {
                    jqVar11.M();
                } else {
                    hj0.a(h01.m(), "Refresh feedback history", null, ((hn) jqVar11.l(kn.a)).q, jqVar11, 48, 4);
                }
                return u82Var;
            case 12:
                jq jqVar12 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar12.y()) {
                    jqVar12.M();
                } else {
                    q42.b("Name *", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar12, 6, 0, 131070);
                }
                return u82Var;
            case 13:
                jq jqVar13 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar13.y()) {
                    jqVar13.M();
                } else {
                    q42.b("Enter your name", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar13, 6, 0, 131070);
                }
                return u82Var;
            case 14:
                jq jqVar14 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar14.y()) {
                    jqVar14.M();
                } else {
                    q42.b("Pre-filled from your signed-in Google account", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar14, 6, 0, 131070);
                }
                return u82Var;
            case 15:
                jq jqVar15 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar15.y()) {
                    jqVar15.M();
                } else {
                    q42.b("Email ID *", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar15, 6, 0, 131070);
                }
                return u82Var;
            case 16:
                jq jqVar16 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar16.y()) {
                    jqVar16.M();
                } else {
                    q42.b("you@gmail.com", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar16, 6, 0, 131070);
                }
                return u82Var;
            case 17:
                jq jqVar17 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar17.y()) {
                    jqVar17.M();
                } else {
                    q42.b("Issue Title / Area (optional)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar17, 6, 0, 131070);
                }
                return u82Var;
            case 18:
                jq jqVar18 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar18.y()) {
                    jqVar18.M();
                } else {
                    q42.b("e.g., BLE/Wi-Fi, RPM Meter, Navigation, Fuel Math", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar18, 6, 0, 131070);
                }
                return u82Var;
            case 19:
                jq jqVar19 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar19.y()) {
                    jqVar19.M();
                } else {
                    q42.b("Feature Title", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar19, 6, 0, 131070);
                }
                return u82Var;
            case 20:
                jq jqVar20 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar20.y()) {
                    jqVar20.M();
                } else {
                    q42.b("e.g., Custom cluster gear shift flasher", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar20, 6, 0, 131070);
                }
                return u82Var;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                jq jqVar21 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar21.y()) {
                    jqVar21.M();
                } else {
                    hj0.a(rd2.w(), null, null, ((hn) jqVar21.l(kn.a)).a, jqVar21, 48, 4);
                }
                return u82Var;
            case 22:
                jq jqVar22 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar22.y()) {
                    jqVar22.M();
                } else {
                    q42.b("Thanks for sharing your feedback! You can track status updates and developer replies in My History & Replies.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar22, 6, 0, 131070);
                }
                return u82Var;
            case ConnectionResult.API_DISABLED /* 23 */:
                jq jqVar23 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar23.y()) {
                    jqVar23.M();
                } else {
                    gy0 gy0VarD3 = xf.d(y1.j, false);
                    int i5 = jqVar23.P;
                    qc1 qc1VarN5 = jqVar23.n();
                    r01 r01VarH6 = sf.H(jqVar23, o01Var);
                    bq.b.getClass();
                    sq sqVar5 = aq.b;
                    jqVar23.U();
                    if (jqVar23.O) {
                        jqVar23.m(sqVar5);
                    } else {
                        jqVar23.d0();
                    }
                    fz0.A(jqVar23, aq.f, gy0VarD3);
                    fz0.A(jqVar23, aq.e, qc1VarN5);
                    y9 y9Var5 = aq.g;
                    if (jqVar23.O || !bx.f(jqVar23.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar23, i5, y9Var5);
                    }
                    fz0.A(jqVar23, aq.d, r01VarH6);
                    hj0.a(rd2.x(), null, c.h(o01Var, 32.0f), ((hn) jqVar23.l(kn.a)).d, jqVar23, 432, 0);
                    jqVar23.q(true);
                }
                return u82Var;
            case 24:
                jq jqVar24 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar24.y()) {
                    jqVar24.M();
                } else {
                    gy0 gy0VarD4 = xf.d(y1.j, false);
                    int i6 = jqVar24.P;
                    qc1 qc1VarN6 = jqVar24.n();
                    r01 r01VarH7 = sf.H(jqVar24, o01Var);
                    bq.b.getClass();
                    sq sqVar6 = aq.b;
                    jqVar24.U();
                    if (jqVar24.O) {
                        jqVar24.m(sqVar6);
                    } else {
                        jqVar24.d0();
                    }
                    fz0.A(jqVar24, aq.f, gy0VarD4);
                    fz0.A(jqVar24, aq.e, qc1VarN6);
                    y9 y9Var6 = aq.g;
                    if (jqVar24.O || !bx.f(jqVar24.H(), Integer.valueOf(i6))) {
                        q1.v(i6, jqVar24, i6, y9Var6);
                    }
                    fz0.A(jqVar24, aq.d, r01VarH7);
                    nj0 nj0VarB = wx0.e;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.WifiOff", false);
                        int i7 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(20.06f, 10.14f);
                        yg0VarD.g(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
                        yg0VarD.g(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
                        yg0VarD.g(-3.59f, -2.94f, -8.2f, -4.03f, -12.55f, -3.26f);
                        yg0VarD.k(2.59f, 2.59f);
                        yg0VarD.g(2.89f, -0.03f, 5.8f, 0.92f, 8.17f, 2.86f);
                        yg0VarD.e();
                        yg0VarD.l(17.79f, 11.97f);
                        yg0VarD.g(-0.78f, -0.57f, -1.63f, -1.0f, -2.52f, -1.3f);
                        yg0VarD.k(2.95f, 2.95f);
                        yg0VarD.g(0.24f, -0.58f, 0.1f, -1.27f, -0.43f, -1.65f);
                        yg0VarD.e();
                        yg0VarD.l(13.95f, 16.23f);
                        yg0VarD.g(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
                        yg0VarD.g(-0.59f, 0.31f, -0.7f, 1.12f, -0.23f, 1.59f);
                        yg0VarD.k(1.47f, 1.47f);
                        yg0VarD.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        yg0VarD.k(1.47f, -1.47f);
                        yg0VarD.g(0.49f, -0.47f, 0.39f, -1.28f, -0.21f, -1.59f);
                        yg0VarD.e();
                        yg0VarD.l(19.68f, 17.9f);
                        yg0VarD.j(4.12f, 2.34f);
                        yg0VarD.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        yg0VarD.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        yg0VarD.j(5.05f, 6.1f);
                        yg0VarD.g(-1.01f, 0.5f, -1.99f, 1.11f, -2.89f, 1.85f);
                        yg0VarD.g(-0.65f, 0.53f, -0.69f, 1.51f, -0.1f, 2.1f);
                        yg0VarD.g(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
                        yg0VarD.g(1.0f, -0.82f, 2.1f, -1.46f, 3.25f, -1.93f);
                        yg0VarD.k(2.23f, 2.23f);
                        yg0VarD.g(-1.13f, 0.3f, -2.21f, 0.8f, -3.19f, 1.51f);
                        yg0VarD.g(-0.69f, 0.5f, -0.73f, 1.51f, -0.13f, 2.11f);
                        yg0VarD.k(0.01f, 0.01f);
                        yg0VarD.g(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
                        yg0VarD.g(1.19f, -0.84f, 2.58f, -1.26f, 3.97f, -1.29f);
                        yg0VarD.k(6.37f, 6.37f);
                        yg0VarD.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        yg0VarD.g(0.39f, -0.37f, 0.39f, -1.0f, 0.0f, -1.39f);
                        yg0VarD.e();
                        mj0.a(mj0Var, yg0VarD.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        wx0.e = nj0VarB;
                    }
                    hj0.a(nj0VarB, null, c.h(o01Var, 32.0f), ((hn) jqVar24.l(kn.a)).i, jqVar24, 432, 0);
                    jqVar24.q(true);
                }
                return u82Var;
            case 25:
                jq jqVar25 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar25.y()) {
                    jqVar25.M();
                } else {
                    gy0 gy0VarD5 = xf.d(y1.j, false);
                    int i8 = jqVar25.P;
                    qc1 qc1VarN7 = jqVar25.n();
                    r01 r01VarH8 = sf.H(jqVar25, o01Var);
                    bq.b.getClass();
                    sq sqVar7 = aq.b;
                    jqVar25.U();
                    if (jqVar25.O) {
                        jqVar25.m(sqVar7);
                    } else {
                        jqVar25.d0();
                    }
                    fz0.A(jqVar25, aq.f, gy0VarD5);
                    fz0.A(jqVar25, aq.e, qc1VarN7);
                    y9 y9Var7 = aq.g;
                    if (jqVar25.O || !bx.f(jqVar25.H(), Integer.valueOf(i8))) {
                        q1.v(i8, jqVar25, i8, y9Var7);
                    }
                    fz0.A(jqVar25, aq.d, r01VarH8);
                    nj0 nj0VarB2 = ky0.b;
                    if (nj0VarB2 == null) {
                        mj0 mj0Var2 = new mj0("Rounded.PauseCircle", false);
                        int i9 = z92.a;
                        cy1 cy1Var2 = new cy1(cn.b);
                        yg0 yg0VarD2 = q1.d(12.0f, 2.0f);
                        yg0VarD2.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        yg0VarD2.n(4.48f, 10.0f, 10.0f, 10.0f);
                        yg0VarD2.n(10.0f, -4.48f, 10.0f, -10.0f);
                        yg0VarD2.m(17.52f, 2.0f, 12.0f, 2.0f);
                        yg0VarD2.e();
                        yg0VarD2.l(10.0f, 16.0f);
                        yg0VarD2.j(10.0f, 16.0f);
                        yg0VarD2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        yg0VarD2.q(9.0f);
                        yg0VarD2.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        yg0VarD2.k(0.0f, 0.0f);
                        yg0VarD2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        yg0VarD2.r(6.0f);
                        yg0VarD2.f(11.0f, 15.55f, 10.55f, 16.0f, 10.0f, 16.0f);
                        yg0VarD2.e();
                        yg0VarD2.l(14.0f, 16.0f);
                        yg0VarD2.j(14.0f, 16.0f);
                        yg0VarD2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        yg0VarD2.q(9.0f);
                        yg0VarD2.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        yg0VarD2.k(0.0f, 0.0f);
                        yg0VarD2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        yg0VarD2.r(6.0f);
                        yg0VarD2.f(15.0f, 15.55f, 14.55f, 16.0f, 14.0f, 16.0f);
                        yg0VarD2.e();
                        mj0.a(mj0Var2, yg0VarD2.a, cy1Var2);
                        nj0VarB2 = mj0Var2.b();
                        ky0.b = nj0VarB2;
                    }
                    hj0.a(nj0VarB2, null, c.h(o01Var, 34.0f), ((hn) jqVar25.l(kn.a)).z, jqVar25, 432, 0);
                    jqVar25.q(true);
                }
                return u82Var;
            case 26:
                return b(obj, obj2);
            case 27:
                return d(obj, obj2);
            case 28:
                return e(obj, obj2);
            default:
                jq jqVar26 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar26.y()) {
                    jqVar26.M();
                }
                return u82Var;
        }
    }
}
