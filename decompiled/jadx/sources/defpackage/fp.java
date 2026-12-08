package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp implements qe0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ fp(byte b) {
        this.d = b;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((pq0) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            r01 r01VarJ = a.j(c.a, 0.0f, 42.0f, 1);
            gy0 gy0VarD = xf.d(y1.j, false);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarJ);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, gy0VarD);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            vn vnVarA = tn.a(new rc(10.0f, y9.n), y1.s, jqVar, 54);
            int i2 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            o01 o01Var = o01.a;
            r01 r01VarH2 = sf.H(jqVar, o01Var);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, vnVarA);
            fz0.A(jqVar, y9Var2, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH2);
            gg1.a(c.h(o01Var, 28.0f), 0L, 0.0f, 0L, 0, jqVar, 6, 30);
            q42.b("Loading your submissions…", null, ((hn) jqVar.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).l, jqVar, 6, 0, 65530);
            jqVar.q(true);
            jqVar.q(true);
        }
        return u82.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Back to Settings", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Switch Account", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Sign In with Different Account", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Wi-Fi Panel", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object h(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Keep", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Start Cluster Navigation", null, 0L, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 196614, 0, 131038);
        }
        return u82.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Delete", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        jq jqVar = (jq) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((xl1) obj).getClass();
        if ((iIntValue & 17) == 16 && jqVar.y()) {
            jqVar.M();
        } else {
            q42.b("Cancel", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
        }
        return u82.a;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b("Let's Ride", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 6, 0, 131070);
                }
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    hj0.a(sx0.n(), null, c.h(o01Var, 16.0f), 0L, jqVar2, 432, 8);
                    fz0.d(jqVar2, c.k(6.0f));
                    q42.b("Open Feedback", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar2, 6, 0, 131070);
                }
                return u82Var;
            case 2:
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    q42.b("Got It", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar3, 6, 0, 131070);
                }
                return u82Var;
            case 3:
                jq jqVar4 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    q42.b("Dash Screen", a.i(o01Var, 4.0f, 4.0f), ((hn) jqVar4.l(kn.a)).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(l82.a)).c, jqVar4, 54, 0, 65528);
                }
                return u82Var;
            case 4:
                jq jqVar5 = (jq) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue5 & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    q42.b("Calibrate ODO", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 6, 0, 131070);
                }
                return u82Var;
            case 5:
                jq jqVar6 = (jq) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue6 & 17) == 16 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    q42.b("Log Refuel (12.5 L)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar6, 6, 0, 131070);
                }
                return u82Var;
            case 6:
                jq jqVar7 = (jq) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue7 & 17) == 16 && jqVar7.y()) {
                    jqVar7.M();
                    return u82Var;
                }
                r01 r01VarI = a.i(c.a, 18.0f, 14.0f);
                wl1 wl1VarB = vl1.b(new rc(12.0f, y9.n), y1.p, jqVar7, 54);
                int i = jqVar7.P;
                qc1 qc1VarN = jqVar7.n();
                r01 r01VarH = sf.H(jqVar7, r01VarI);
                bq.b.getClass();
                sq sqVar = aq.b;
                jqVar7.U();
                if (jqVar7.O) {
                    jqVar7.m(sqVar);
                } else {
                    jqVar7.d0();
                }
                y9 y9Var = aq.f;
                fz0.A(jqVar7, y9Var, wl1VarB);
                y9 y9Var2 = aq.e;
                fz0.A(jqVar7, y9Var2, qc1VarN);
                y9 y9Var3 = aq.g;
                if (jqVar7.O || !bx.f(jqVar7.H(), Integer.valueOf(i))) {
                    q1.v(i, jqVar7, i, y9Var3);
                }
                y9 y9Var4 = aq.d;
                fz0.A(jqVar7, y9Var4, r01VarH);
                nj0 nj0VarN = sx0.n();
                n20 n20Var = kn.a;
                hj0.a(nj0VarN, null, c.h(o01Var, 22.0f), ((hn) jqVar7.l(n20Var)).a, jqVar7, 432, 0);
                if (1.0f <= 0.0d) {
                    sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                    return null;
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                vn vnVarA = tn.a(z72.b, y1.r, jqVar7, 0);
                int i2 = jqVar7.P;
                qc1 qc1VarN2 = jqVar7.n();
                r01 r01VarH2 = sf.H(jqVar7, layoutWeightElement);
                jqVar7.U();
                if (jqVar7.O) {
                    jqVar7.m(sqVar);
                } else {
                    jqVar7.d0();
                }
                fz0.A(jqVar7, y9Var, vnVarA);
                fz0.A(jqVar7, y9Var2, qc1VarN2);
                if (jqVar7.O || !bx.f(jqVar7.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar7, i2, y9Var3);
                }
                fz0.A(jqVar7, y9Var4, r01VarH2);
                n20 n20Var2 = l82.a;
                q42.b("Report Issues & Give Reviews", null, ((hn) jqVar7.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar7.l(n20Var2)).h, jqVar7, 6, 0, 65530);
                q42.b("Share reviews, report bugs, or request new features", null, ((hn) jqVar7.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar7.l(n20Var2)).o, jqVar7, 6, 0, 65530);
                jqVar7.q(true);
                hj0.a(bx.s(), "Open Feedback", null, ((hn) jqVar7.l(n20Var)).s, jqVar7, 48, 4);
                jqVar7.q(true);
                return u82Var;
            case 7:
                jq jqVar8 = (jq) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue8 & 17) == 16 && jqVar8.y()) {
                    jqVar8.M();
                } else {
                    hj0.a(d81.u(), null, c.h(o01Var, 16.0f), 0L, jqVar8, 432, 8);
                    fz0.d(jqVar8, c.k(6.0f));
                    q42.b("What's New", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar8, 6, 0, 131070);
                }
                return u82Var;
            case 8:
                jq jqVar9 = (jq) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue9 & 17) == 16 && jqVar9.y()) {
                    jqVar9.M();
                } else {
                    nj0 nj0VarB = az0.e;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.Tune", false);
                        int i3 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(3.0f, 18.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(5.0f);
                        yg0VarD.r(-2.0f);
                        yg0VarD.j(4.0f, 17.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.e();
                        yg0VarD.l(3.0f, 6.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(9.0f);
                        yg0VarD.j(13.0f, 5.0f);
                        yg0VarD.j(4.0f, 5.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.e();
                        yg0VarD.l(13.0f, 20.0f);
                        yg0VarD.r(-1.0f);
                        yg0VarD.i(7.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.n(-0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.i(-7.0f);
                        yg0VarD.r(-1.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.n(-1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.r(4.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.n(1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.e();
                        yg0VarD.l(7.0f, 10.0f);
                        yg0VarD.r(1.0f);
                        yg0VarD.j(4.0f, 11.0f);
                        yg0VarD.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.n(0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.i(3.0f);
                        yg0VarD.r(1.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.n(1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.r(-4.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.n(-1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.e();
                        yg0VarD.l(21.0f, 12.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.i(-9.0f);
                        yg0VarD.r(2.0f);
                        yg0VarD.i(9.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.e();
                        yg0VarD.l(16.0f, 9.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.j(17.0f, 7.0f);
                        yg0VarD.i(3.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarD.n(-0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.i(-3.0f);
                        yg0VarD.j(17.0f, 4.0f);
                        yg0VarD.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarD.n(-1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarD.r(4.0f);
                        yg0VarD.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarD.e();
                        mj0.a(mj0Var, yg0VarD.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        az0.e = nj0VarB;
                    }
                    hj0.a(nj0VarB, null, c.h(o01Var, 16.0f), 0L, jqVar9, 432, 8);
                    fz0.d(jqVar9, c.k(6.0f));
                    q42.b("Re-run Setup", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar9, 6, 0, 131070);
                }
                return u82Var;
            case 9:
                jq jqVar10 = (jq) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue10 & 17) == 16 && jqVar10.y()) {
                    jqVar10.M();
                } else {
                    hj0.a(yx0.t(), null, c.h(o01Var, 16.0f), 0L, jqVar10, 432, 8);
                    fz0.d(jqVar10, c.k(6.0f));
                    q42.b("Terms & Safety Disclaimer", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar10, 6, 0, 131070);
                }
                return u82Var;
            case 10:
                jq jqVar11 = (jq) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue11 & 17) == 16 && jqVar11.y()) {
                    jqVar11.M();
                } else {
                    nj0 nj0VarB2 = rd2.x;
                    if (nj0VarB2 == null) {
                        mj0 mj0Var2 = new mj0("AutoMirrored.Rounded.Logout", true);
                        int i4 = z92.a;
                        long j = cn.b;
                        cy1 cy1Var2 = new cy1(j);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(5.0f, 5.0f);
                        yg0Var.i(6.0f);
                        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0Var.r(0.0f);
                        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var.h(5.0f);
                        yg0Var.f(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f);
                        yg0Var.r(14.0f);
                        yg0Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        yg0Var.i(6.0f);
                        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0Var.r(0.0f);
                        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var.h(5.0f);
                        yg0Var.q(5.0f);
                        yg0Var.e();
                        mj0.a(mj0Var2, yg0Var.a, cy1Var2);
                        cy1 cy1Var3 = new cy1(j);
                        yg0 yg0VarE = q1.e(20.65f, 11.65f, -2.79f, -2.79f);
                        yg0VarE.f(17.54f, 8.54f, 17.0f, 8.76f, 17.0f, 9.21f);
                        yg0VarE.q(11.0f);
                        yg0VarE.i(-7.0f);
                        yg0VarE.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarE.r(0.0f);
                        yg0VarE.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarE.i(7.0f);
                        yg0VarE.r(1.79f);
                        yg0VarE.g(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                        yg0VarE.k(2.79f, -2.79f);
                        yg0VarE.f(20.84f, 12.16f, 20.84f, 11.84f, 20.65f, 11.65f);
                        yg0VarE.e();
                        mj0.a(mj0Var2, yg0VarE.a, cy1Var3);
                        nj0VarB2 = mj0Var2.b();
                        rd2.x = nj0VarB2;
                    }
                    hj0.a(nj0VarB2, null, c.h(o01Var, 16.0f), 0L, jqVar11, 432, 8);
                    fz0.d(jqVar11, c.k(6.0f));
                    q42.b("Sign Out", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar11, 6, 0, 131070);
                }
                return u82Var;
            case 11:
                jq jqVar12 = (jq) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue12 & 17) == 16 && jqVar12.y()) {
                    jqVar12.M();
                } else {
                    q42.b("Save ODO", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar12, 6, 0, 131070);
                }
                return u82Var;
            case 12:
                jq jqVar13 = (jq) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue13 & 17) == 16 && jqVar13.y()) {
                    jqVar13.M();
                } else {
                    q42.b("Cancel", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar13, 6, 0, 131070);
                }
                return u82Var;
            case 13:
                jq jqVar14 = (jq) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue14 & 17) == 16 && jqVar14.y()) {
                    jqVar14.M();
                } else {
                    q42.b("Save Refuel", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar14, 6, 0, 131070);
                }
                return u82Var;
            case 14:
                jq jqVar15 = (jq) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue15 & 17) == 16 && jqVar15.y()) {
                    jqVar15.M();
                } else {
                    q42.b("Cancel", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar15, 6, 0, 131070);
                }
                return u82Var;
            case 15:
                jq jqVar16 = (jq) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue16 & 17) == 16 && jqVar16.y()) {
                    jqVar16.M();
                } else {
                    nj0 nj0VarB3 = by0.a;
                    if (nj0VarB3 == null) {
                        mj0 mj0Var3 = new mj0("Rounded.RestartAlt", false);
                        int i5 = z92.a;
                        long j2 = cn.b;
                        cy1 cy1Var4 = new cy1(j2);
                        yg0 yg0Var2 = new yg0((byte) 1);
                        yg0Var2.l(12.0f, 5.0f);
                        yg0Var2.q(3.21f);
                        yg0Var2.g(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                        yg0Var2.j(8.35f, 5.65f);
                        yg0Var2.g(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                        yg0Var2.k(2.79f, 2.79f);
                        yg0Var2.f(11.46f, 9.46f, 12.0f, 9.24f, 12.0f, 8.79f);
                        yg0Var2.q(7.0f);
                        yg0Var2.g(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                        yg0Var2.g(0.0f, 2.72f, -1.83f, 5.02f, -4.31f, 5.75f);
                        yg0Var2.f(13.27f, 18.87f, 13.0f, 19.27f, 13.0f, 19.7f);
                        yg0Var2.r(0.0f);
                        yg0Var2.g(0.0f, 0.65f, 0.62f, 1.16f, 1.25f, 0.97f);
                        yg0Var2.f(17.57f, 19.7f, 20.0f, 16.64f, 20.0f, 13.0f);
                        yg0Var2.f(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
                        yg0Var2.e();
                        mj0.a(mj0Var3, yg0Var2.a, cy1Var4);
                        cy1 cy1Var5 = new cy1(j2);
                        yg0 yg0VarD2 = q1.d(6.0f, 13.0f);
                        yg0VarD2.g(0.0f, -1.34f, 0.44f, -2.58f, 1.19f, -3.59f);
                        yg0VarD2.g(0.3f, -0.4f, 0.26f, -0.95f, -0.09f, -1.31f);
                        yg0VarD2.k(0.0f, 0.0f);
                        yg0VarD2.f(6.68f, 7.68f, 5.96f, 7.72f, 5.6f, 8.2f);
                        yg0VarD2.f(4.6f, 9.54f, 4.0f, 11.2f, 4.0f, 13.0f);
                        yg0VarD2.g(0.0f, 3.64f, 2.43f, 6.7f, 5.75f, 7.67f);
                        yg0VarD2.f(10.38f, 20.86f, 11.0f, 20.35f, 11.0f, 19.7f);
                        yg0VarD2.r(0.0f);
                        yg0VarD2.g(0.0f, -0.43f, -0.27f, -0.83f, -0.69f, -0.95f);
                        yg0VarD2.f(7.83f, 18.02f, 6.0f, 15.72f, 6.0f, 13.0f);
                        yg0VarD2.e();
                        mj0.a(mj0Var3, yg0VarD2.a, cy1Var5);
                        nj0VarB3 = mj0Var3.b();
                        by0.a = nj0VarB3;
                    }
                    hj0.a(nj0VarB3, null, c.h(o01Var, 18.0f), 0L, jqVar16, 432, 8);
                    fz0.d(jqVar16, c.k(8.0f));
                    q42.b("Reset Connection / Re-pair Link", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar16, 6, 0, 131070);
                }
                return u82Var;
            case 16:
                jq jqVar17 = (jq) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue17 & 17) == 16 && jqVar17.y()) {
                    jqVar17.M();
                } else {
                    q42.b("Your Submissions & Developer Replies", null, ((hn) jqVar17.l(kn.a)).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar17.l(l82.a)).h, jqVar17, 6, 0, 65530);
                }
                return u82Var;
            case 17:
                return b(obj, obj2, obj3);
            case 18:
                jq jqVar18 = (jq) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue18 & 17) == 16 && jqVar18.y()) {
                    jqVar18.M();
                } else {
                    q42.b("Retry", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar18, 6, 0, 131070);
                }
                return u82Var;
            case 19:
                jq jqVar19 = (jq) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue19 & 17) == 16 && jqVar19.y()) {
                    jqVar19.M();
                } else {
                    q42.b("Write First Submission", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar19, 6, 0, 131070);
                }
                return u82Var;
            case 20:
                jq jqVar20 = (jq) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue20 & 17) == 16 && jqVar20.y()) {
                    jqVar20.M();
                } else {
                    q42.b("View History", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar20, 6, 0, 131070);
                }
                return u82Var;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return d(obj, obj2, obj3);
            case 22:
                return e(obj, obj2, obj3);
            case ConnectionResult.API_DISABLED /* 23 */:
                return f(obj, obj2, obj3);
            case 24:
                return g(obj, obj2, obj3);
            case 25:
                return h(obj, obj2, obj3);
            case 26:
                return i(obj, obj2, obj3);
            case 27:
                return j(obj, obj2, obj3);
            case 28:
                return k(obj, obj2, obj3);
            default:
                jq jqVar21 = (jq) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue21 & 17) == 16 && jqVar21.y()) {
                    jqVar21.M();
                } else {
                    hj0.a(h01.n(), null, c.h(o01Var, 18.0f), 0L, jqVar21, 432, 8);
                    fz0.d(jqVar21, c.k(8.0f));
                    q42.b("Share Memory / Route Card", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar21, 6, 0, 131070);
                }
                return u82Var;
        }
    }
}
