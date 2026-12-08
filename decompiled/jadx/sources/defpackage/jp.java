package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp implements pe0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ jp(byte b) {
        this.d = b;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    hj0.a(d81.v(), "End Navigation", null, ((hn) jqVar.l(kn.a)).s, jqVar, 48, 4);
                }
                break;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    h52 h52Var = ((i82) jqVar2.l(l82.a)).n;
                    q42.b("Clear", a.i(o01Var, 12.0f, 6.0f), ((hn) jqVar2.l(kn.a)).z, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 54, 0, 65528);
                }
                break;
            case 2:
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    q42.b("Delete Ride Log?", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar3, 6, 0, 131070);
                }
                break;
            case 3:
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar4.P;
                    qc1 qc1VarN = jqVar4.n();
                    r01 r01VarH = sf.H(jqVar4, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, aq.f, gy0VarD);
                    fz0.A(jqVar4, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar4, i, y9Var);
                    }
                    fz0.A(jqVar4, aq.d, r01VarH);
                    hj0.a(rd2.x(), null, null, ((hn) jqVar4.l(kn.a)).m, jqVar4, 48, 4);
                    jqVar4.q(true);
                }
                break;
            case 4:
                jq jqVar5 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    hj0.a(bx.r(), "Back to Rides", null, 0L, jqVar5, 48, 12);
                }
                break;
            case 5:
                jq jqVar6 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    r01 r01VarI = a.i(o01Var, 12.0f, 6.0f);
                    wl1 wl1VarB = vl1.b(new rc(6.0f, y9.n), y1.p, jqVar6, 54);
                    int i2 = jqVar6.P;
                    qc1 qc1VarN2 = jqVar6.n();
                    r01 r01VarH2 = sf.H(jqVar6, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar2);
                    } else {
                        jqVar6.d0();
                    }
                    fz0.A(jqVar6, aq.f, wl1VarB);
                    fz0.A(jqVar6, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar6, i2, y9Var2);
                    }
                    fz0.A(jqVar6, aq.d, r01VarH2);
                    nj0 nj0VarB = d81.G;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.Fullscreen", false);
                        int i3 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(6.0f, 14.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.r(3.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(3.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.n(-0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.j(7.0f, 17.0f);
                        yg0VarD.r(-2.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.e();
                        yg0VarD.l(6.0f, 10.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.j(7.0f, 7.0f);
                        yg0VarD.i(2.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.n(-0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.j(6.0f, 5.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.r(3.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.e();
                        yg0VarD.l(17.0f, 17.0f);
                        yg0VarD.i(-2.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.n(0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(3.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.r(-3.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.n(-1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.r(2.0f);
                        yg0VarD.e();
                        yg0VarD.l(14.0f, 6.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(2.0f);
                        yg0VarD.r(2.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.n(1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.j(19.0f, 6.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.i(-3.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.e();
                        mj0.a(mj0Var, yg0VarD.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        d81.G = nj0VarB;
                    }
                    nj0 nj0Var = nj0VarB;
                    r01 r01VarH3 = c.h(o01Var, 16.0f);
                    n20 n20Var = kn.a;
                    hj0.a(nj0Var, "Expand map", r01VarH3, ((hn) jqVar6.l(n20Var)).a, jqVar6, 432, 0);
                    q42.b("Expand route", null, ((hn) jqVar6.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar6.l(l82.a)).n, jqVar6, 6, 0, 65530);
                    jqVar6.q(true);
                }
                break;
            case 6:
                jq jqVar7 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar7.y()) {
                    jqVar7.M();
                } else {
                    hj0.a(d81.v(), "Close fullscreen map", null, 0L, jqVar7, 48, 12);
                }
                break;
            case 7:
                jq jqVar8 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar8.y()) {
                    jqVar8.M();
                } else {
                    gy0 gy0VarD2 = xf.d(y1.j, false);
                    int i4 = jqVar8.P;
                    qc1 qc1VarN3 = jqVar8.n();
                    r01 r01VarH4 = sf.H(jqVar8, o01Var);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar8.U();
                    if (jqVar8.O) {
                        jqVar8.m(sqVar3);
                    } else {
                        jqVar8.d0();
                    }
                    fz0.A(jqVar8, aq.f, gy0VarD2);
                    fz0.A(jqVar8, aq.e, qc1VarN3);
                    y9 y9Var3 = aq.g;
                    if (jqVar8.O || !bx.f(jqVar8.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar8, i4, y9Var3);
                    }
                    fz0.A(jqVar8, aq.d, r01VarH4);
                    hj0.a(gw0.r(), null, null, ((hn) jqVar8.l(kn.a)).i, jqVar8, 48, 4);
                    jqVar8.q(true);
                }
                break;
            case 8:
                jq jqVar9 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar9.y()) {
                    jqVar9.M();
                } else {
                    q42.b("Label (Home, Work, or custom)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar9, 6, 0, 131070);
                }
                break;
            case 9:
                jq jqVar10 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar10.y()) {
                    jqVar10.M();
                } else {
                    q42.b("Search address or landmark", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar10, 6, 0, 131070);
                }
                break;
            case 10:
                jq jqVar11 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar11.y()) {
                    jqVar11.M();
                } else {
                    hj0.a(yx0.p(), null, c.h(o01Var, 18.0f), 0L, jqVar11, 432, 8);
                }
                break;
            case 11:
                jq jqVar12 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar12.y()) {
                    jqVar12.M();
                } else {
                    hj0.a(rd2.v(), null, null, 0L, jqVar12, 48, 12);
                }
                break;
            case 12:
                jq jqVar13 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar13.y()) {
                    jqVar13.M();
                } else {
                    q42.b("Custom alias (e.g. Garage, Gym)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar13, 6, 0, 131070);
                }
                break;
            case 13:
                jq jqVar14 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar14.y()) {
                    jqVar14.M();
                } else {
                    q42.b(SavedPlacesStore.LABEL_HOME, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar14, 6, 0, 131070);
                }
                break;
            case 14:
                jq jqVar15 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar15.y()) {
                    jqVar15.M();
                } else {
                    hj0.a(zx0.w(), null, c.h(o01Var, 16.0f), 0L, jqVar15, 432, 8);
                }
                break;
            case 15:
                jq jqVar16 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar16.y()) {
                    jqVar16.M();
                } else {
                    q42.b(SavedPlacesStore.LABEL_WORK, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar16, 6, 0, 131070);
                }
                break;
            case 16:
                jq jqVar17 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar17.y()) {
                    jqVar17.M();
                } else {
                    hj0.a(h01.q(), null, c.h(o01Var, 16.0f), 0L, jqVar17, 432, 8);
                }
                break;
            case 17:
                jq jqVar18 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar18.y()) {
                    jqVar18.M();
                } else {
                    hj0.a(d81.v(), "Close setup", null, 0L, jqVar18, 48, 12);
                }
                break;
            case 18:
                jq jqVar19 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar19.y()) {
                    jqVar19.M();
                } else {
                    q42.b("Rider Name", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar19, 6, 0, 131070);
                }
                break;
            case 19:
                jq jqVar20 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar20.y()) {
                    jqVar20.M();
                } else {
                    q42.b("Emergency Contact (Name / Phone)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar20, 6, 0, 131070);
                }
                break;
            case 20:
                jq jqVar21 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar21.y()) {
                    jqVar21.M();
                } else {
                    q42.b("Ride Memory Notes (optional)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar21, 6, 0, 131070);
                }
                break;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                jq jqVar22 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar22.y()) {
                    jqVar22.M();
                } else {
                    q42.b("Emergency Contact 2 (Optional)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar22, 6, 0, 131070);
                }
                break;
            case 22:
                jq jqVar23 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar23.y()) {
                    jqVar23.M();
                } else {
                    q42.b("Custom SOS SMS Message", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar23, 6, 0, 131070);
                }
                break;
            case ConnectionResult.API_DISABLED /* 23 */:
                jq jqVar24 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar24.y()) {
                    jqVar24.M();
                } else {
                    q42.b("Emergency Contact 1 (Phone)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar24, 6, 0, 131070);
                }
                break;
            case 24:
                jq jqVar25 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar25.y()) {
                    jqVar25.M();
                } else {
                    hj0.a(h01.p(), null, null, ((hn) jqVar25.l(kn.a)).w, jqVar25, 48, 4);
                }
                break;
            case 25:
                jq jqVar26 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar26.y()) {
                    jqVar26.M();
                } else {
                    q42.b("Developer Safety Disclaimer", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar26, 6, 0, 131070);
                }
                break;
            case 26:
                jq jqVar27 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar27.y()) {
                    jqVar27.M();
                } else {
                    q42.b("Crash & Fall Detection is an experimental rider-assistance feature that relies on phone motion sensors, GPS accuracy, cellular coverage, and battery state. It CANNOT guarantee detection of every accident and may produce false alerts.\n\nBy enabling Crash SOS, you agree that DashNav and its developer are not liable for missed detections, delayed SMS alerts, or emergency response outcomes. Always ride safely and contact emergency services directly whenever possible.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar27, 6, 0, 131070);
                }
                break;
            case 27:
                jq jqVar28 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar28.y()) {
                    jqVar28.M();
                } else {
                    h52 h52Var2 = ((i82) jqVar28.l(l82.a)).m;
                    q42.b("TEST MODE — NO SMS WILL BE SENT", a.i(o01Var, 16.0f, 6.0f), yl0.e(4294956554L), 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar28, 197046, 0, 65496);
                }
                break;
            case 28:
                jq jqVar29 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar29.y()) {
                    jqVar29.M();
                } else {
                    gy0 gy0VarD3 = xf.d(y1.j, false);
                    int i5 = jqVar29.P;
                    qc1 qc1VarN4 = jqVar29.n();
                    r01 r01VarH5 = sf.H(jqVar29, o01Var);
                    bq.b.getClass();
                    sq sqVar4 = aq.b;
                    jqVar29.U();
                    if (jqVar29.O) {
                        jqVar29.m(sqVar4);
                    } else {
                        jqVar29.d0();
                    }
                    fz0.A(jqVar29, aq.f, gy0VarD3);
                    fz0.A(jqVar29, aq.e, qc1VarN4);
                    y9 y9Var4 = aq.g;
                    if (jqVar29.O || !bx.f(jqVar29.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar29, i5, y9Var4);
                    }
                    fz0.A(jqVar29, aq.d, r01VarH5);
                    hj0.a(h01.p(), null, c.h(o01Var, 22.0f), ((hn) jqVar29.l(kn.a)).z, jqVar29, 432, 0);
                    jqVar29.q(true);
                }
                break;
            default:
                jq jqVar30 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar30.y()) {
                    jqVar30.M();
                } else {
                    gy0 gy0VarD4 = xf.d(y1.j, false);
                    int i6 = jqVar30.P;
                    qc1 qc1VarN5 = jqVar30.n();
                    r01 r01VarH6 = sf.H(jqVar30, o01Var);
                    bq.b.getClass();
                    sq sqVar5 = aq.b;
                    jqVar30.U();
                    if (jqVar30.O) {
                        jqVar30.m(sqVar5);
                    } else {
                        jqVar30.d0();
                    }
                    fz0.A(jqVar30, aq.f, gy0VarD4);
                    fz0.A(jqVar30, aq.e, qc1VarN5);
                    y9 y9Var5 = aq.g;
                    if (jqVar30.O || !bx.f(jqVar30.H(), Integer.valueOf(i6))) {
                        q1.v(i6, jqVar30, i6, y9Var5);
                    }
                    fz0.A(jqVar30, aq.d, r01VarH6);
                    hj0.a(wx0.n(), null, c.h(o01Var, 24.0f), ((hn) jqVar30.l(kn.a)).d, jqVar30, 432, 0);
                    jqVar30.q(true);
                }
                break;
        }
        return u82Var;
    }
}
