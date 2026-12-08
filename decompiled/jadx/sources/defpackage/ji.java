package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.CelebrationMilestone;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.service.DashNavNotificationListener;
import java.io.IOException;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ji(a31 a31Var, z21 z21Var) {
        this.d = (byte) 2;
        this.e = a31Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((n) obj4).invoke((Throwable) obj);
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj4;
                jq jqVar = (jq) obj2;
                ((Integer) obj3).getClass();
                int i = MainActivity.I;
                ((eb) obj).getClass();
                r50 r50Var = new r50(ex0.NAV, "Navigation", az0.n());
                r50 r50Var2 = new r50(ex0.RIDES, "Rides", gw0.r());
                ex0 ex0Var = ex0.DASH;
                nj0 nj0VarB = az0.d;
                if (nj0VarB == null) {
                    mj0 mj0Var = new mj0("Rounded.Settings", false);
                    int i2 = z92.a;
                    cy1 cy1Var = new cy1(cn.b);
                    yg0 yg0VarD = q1.d(19.5f, 12.0f);
                    yg0VarD.g(0.0f, -0.23f, -0.01f, -0.45f, -0.03f, -0.68f);
                    yg0VarD.k(1.86f, -1.41f);
                    yg0VarD.g(0.4f, -0.3f, 0.51f, -0.86f, 0.26f, -1.3f);
                    yg0VarD.k(-1.87f, -3.23f);
                    yg0VarD.g(-0.25f, -0.44f, -0.79f, -0.62f, -1.25f, -0.42f);
                    yg0VarD.k(-2.15f, 0.91f);
                    yg0VarD.g(-0.37f, -0.26f, -0.76f, -0.49f, -1.17f, -0.68f);
                    yg0VarD.k(-0.29f, -2.31f);
                    yg0VarD.f(14.8f, 2.38f, 14.37f, 2.0f, 13.87f, 2.0f);
                    yg0VarD.i(-3.73f);
                    yg0VarD.f(9.63f, 2.0f, 9.2f, 2.38f, 9.14f, 2.88f);
                    yg0VarD.j(8.85f, 5.19f);
                    yg0VarD.g(-0.41f, 0.19f, -0.8f, 0.42f, -1.17f, 0.68f);
                    yg0VarD.j(5.53f, 4.96f);
                    yg0VarD.g(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.42f);
                    yg0VarD.j(2.41f, 8.62f);
                    yg0VarD.g(-0.25f, 0.44f, -0.14f, 0.99f, 0.26f, 1.3f);
                    yg0VarD.k(1.86f, 1.41f);
                    yg0VarD.f(4.51f, 11.55f, 4.5f, 11.77f, 4.5f, 12.0f);
                    yg0VarD.n(0.01f, 0.45f, 0.03f, 0.68f);
                    yg0VarD.k(-1.86f, 1.41f);
                    yg0VarD.g(-0.4f, 0.3f, -0.51f, 0.86f, -0.26f, 1.3f);
                    yg0VarD.k(1.87f, 3.23f);
                    yg0VarD.g(0.25f, 0.44f, 0.79f, 0.62f, 1.25f, 0.42f);
                    yg0VarD.k(2.15f, -0.91f);
                    yg0VarD.g(0.37f, 0.26f, 0.76f, 0.49f, 1.17f, 0.68f);
                    yg0VarD.k(0.29f, 2.31f);
                    yg0VarD.f(9.2f, 21.62f, 9.63f, 22.0f, 10.13f, 22.0f);
                    yg0VarD.i(3.73f);
                    yg0VarD.g(0.5f, 0.0f, 0.93f, -0.38f, 0.99f, -0.88f);
                    yg0VarD.k(0.29f, -2.31f);
                    yg0VarD.g(0.41f, -0.19f, 0.8f, -0.42f, 1.17f, -0.68f);
                    yg0VarD.k(2.15f, 0.91f);
                    yg0VarD.g(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.42f);
                    yg0VarD.k(1.87f, -3.23f);
                    yg0VarD.g(0.25f, -0.44f, 0.14f, -0.99f, -0.26f, -1.3f);
                    yg0VarD.k(-1.86f, -1.41f);
                    yg0VarD.f(19.49f, 12.45f, 19.5f, 12.23f, 19.5f, 12.0f);
                    yg0VarD.e();
                    yg0VarD.l(12.04f, 15.5f);
                    yg0VarD.g(-1.93f, 0.0f, -3.5f, -1.57f, -3.5f, -3.5f);
                    yg0VarD.n(1.57f, -3.5f, 3.5f, -3.5f);
                    yg0VarD.n(3.5f, 1.57f, 3.5f, 3.5f);
                    yg0VarD.m(13.97f, 15.5f, 12.04f, 15.5f);
                    yg0VarD.e();
                    mj0.a(mj0Var, yg0VarD.a, cy1Var);
                    nj0VarB = mj0Var.b();
                    az0.d = nj0VarB;
                }
                List listL = xm.L(r50Var, r50Var2, new r50(ex0Var, "Dash Screen", nj0VarB));
                ex0 ex0Var2 = (ex0) mainActivity.d.getValue();
                boolean zI = jqVar.i(mainActivity);
                Object objH = jqVar.H();
                if (zI || objH == eq.a) {
                    objH = new tw0(mainActivity, (byte) 4);
                    jqVar.a0(objH);
                }
                d81.d(listL, ex0Var2, (le0) objH, null, jqVar, 0);
                break;
            case 2:
                a31 a31Var = (a31) obj4;
                a31.h.set(a31Var, null);
                a31Var.e(null);
                break;
            case 3:
                RideRecord rideRecord = (RideRecord) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    q42.b(rideRecord.getNotes(), a.h(o01Var, 14.0f), ((hn) jqVar2.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).k, jqVar2, 48, 0, 65528);
                }
                break;
            case 4:
                CelebrationMilestone celebrationMilestone = (CelebrationMilestone) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarH = a.h(c.a, 14.0f);
                    vn vnVarA = tn.a(new rc(6.0f, y9Var), y1.r, jqVar3, 6);
                    int i3 = jqVar3.P;
                    qc1 qc1VarN = jqVar3.n();
                    r01 r01VarH2 = sf.H(jqVar3, r01VarH);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var2 = aq.f;
                    fz0.A(jqVar3, y9Var2, vnVarA);
                    y9 y9Var3 = aq.e;
                    fz0.A(jqVar3, y9Var3, qc1VarN);
                    y9 y9Var4 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar3, i3, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar3, y9Var5, r01VarH2);
                    wl1 wl1VarB = vl1.b(new rc(6.0f, y9Var), y1.p, jqVar3, 54);
                    int i4 = jqVar3.P;
                    qc1 qc1VarN2 = jqVar3.n();
                    r01 r01VarH3 = sf.H(jqVar3, o01Var);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var2, wl1VarB);
                    fz0.A(jqVar3, y9Var3, qc1VarN2);
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar3, i4, y9Var4);
                    }
                    fz0.A(jqVar3, y9Var5, r01VarH3);
                    nj0 nj0VarB2 = sf.w;
                    if (nj0VarB2 == null) {
                        mj0 mj0Var2 = new mj0("Rounded.EmojiEvents", false);
                        int i5 = z92.a;
                        cy1 cy1Var2 = new cy1(cn.b);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(19.0f, 5.0f);
                        yg0Var.i(-2.0f);
                        yg0Var.q(4.0f);
                        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var.h(8.0f);
                        yg0Var.f(7.45f, 3.0f, 7.0f, 3.45f, 7.0f, 4.0f);
                        yg0Var.r(1.0f);
                        yg0Var.h(5.0f);
                        yg0Var.f(3.9f, 5.0f, 3.0f, 5.9f, 3.0f, 7.0f);
                        yg0Var.r(1.0f);
                        yg0Var.g(0.0f, 2.55f, 1.92f, 4.63f, 4.39f, 4.94f);
                        yg0Var.g(0.63f, 1.5f, 1.98f, 2.63f, 3.61f, 2.96f);
                        yg0Var.q(19.0f);
                        yg0Var.h(8.0f);
                        yg0Var.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0Var.r(0.0f);
                        yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0Var.i(8.0f);
                        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0Var.r(0.0f);
                        yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var.i(-3.0f);
                        yg0Var.r(-3.1f);
                        yg0Var.g(1.63f, -0.33f, 2.98f, -1.46f, 3.61f, -2.96f);
                        yg0Var.f(19.08f, 12.63f, 21.0f, 10.55f, 21.0f, 8.0f);
                        yg0Var.q(7.0f);
                        yg0Var.f(21.0f, 5.9f, 20.1f, 5.0f, 19.0f, 5.0f);
                        yg0Var.e();
                        yg0Var.l(5.0f, 8.0f);
                        yg0Var.q(7.0f);
                        yg0Var.i(2.0f);
                        yg0Var.r(3.82f);
                        yg0Var.f(5.84f, 10.4f, 5.0f, 9.3f, 5.0f, 8.0f);
                        yg0Var.e();
                        yg0Var.l(19.0f, 8.0f);
                        yg0Var.g(0.0f, 1.3f, -0.84f, 2.4f, -2.0f, 2.82f);
                        yg0Var.q(7.0f);
                        yg0Var.i(2.0f);
                        yg0Var.q(8.0f);
                        yg0Var.e();
                        mj0.a(mj0Var2, yg0Var.a, cy1Var2);
                        nj0VarB2 = mj0Var2.b();
                        sf.w = nj0VarB2;
                    }
                    nj0 nj0Var = nj0VarB2;
                    n20 n20Var = kn.a;
                    hj0.a(nj0Var, null, c.h(o01Var, 16.0f), ((hn) jqVar3.l(n20Var)).i, jqVar3, 432, 0);
                    String badgeText = celebrationMilestone.getBadgeText();
                    n20 n20Var2 = l82.a;
                    q42.b(badgeText, null, ((hn) jqVar3.l(n20Var)).i, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).o, jqVar3, 196608, 0, 65498);
                    jqVar3.q(true);
                    q42.b(celebrationMilestone.getTitle(), null, ((hn) jqVar3.l(n20Var)).i, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar3.l(n20Var2)).h, jqVar3, 0, 3120, 55290);
                    q42.b(celebrationMilestone.getSubtitle(), null, cn.b(0.85f, ((hn) jqVar3.l(n20Var)).i), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((i82) jqVar3.l(n20Var2)).l, jqVar3, 0, 3120, 55290);
                    jqVar3.q(true);
                }
                break;
            case 5:
                ((bs1) obj4).b();
                break;
            case 6:
                nb1 nb1Var = (nb1) obj4;
                jq jqVar4 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    q42.b(nb1Var.g() < 4 ? "Continue" : "Finish Setup", null, 0L, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(l82.a)).h, jqVar4, 196608, 0, 65502);
                    if (nb1Var.g() < 4) {
                        jqVar4.R(-317446533);
                        fz0.d(jqVar4, c.k(6.0f));
                        nj0 nj0VarB3 = co0.K;
                        if (nj0VarB3 == null) {
                            mj0 mj0Var3 = new mj0("AutoMirrored.Rounded.ArrowForward", true);
                            int i6 = z92.a;
                            cy1 cy1Var3 = new cy1(cn.b);
                            yg0 yg0Var2 = new yg0((byte) 1);
                            yg0Var2.l(5.0f, 13.0f);
                            yg0Var2.i(11.17f);
                            yg0Var2.k(-4.88f, 4.88f);
                            yg0Var2.g(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
                            yg0Var2.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            yg0Var2.k(6.59f, -6.59f);
                            yg0Var2.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            yg0Var2.k(-6.58f, -6.6f);
                            yg0Var2.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            yg0Var2.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            yg0Var2.j(16.17f, 11.0f);
                            yg0Var2.h(5.0f);
                            yg0Var2.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                            yg0Var2.n(0.45f, 1.0f, 1.0f, 1.0f);
                            yg0Var2.e();
                            mj0.a(mj0Var3, yg0Var2.a, cy1Var3);
                            nj0VarB3 = mj0Var3.b();
                            co0.K = nj0VarB3;
                        }
                        hj0.a(nj0VarB3, null, c.h(o01Var, 18.0f), 0L, jqVar4, 432, 8);
                    } else {
                        jqVar4.R(-335648803);
                    }
                    jqVar4.q(false);
                }
                break;
            default:
                final Context context = (Context) obj4;
                jq jqVar5 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    Set set = DashNavNotificationListener.d;
                    final boolean zI2 = a6.I(context);
                    final boolean z = hs.checkSelfPermission(context, "android.permission.READ_PHONE_STATE") == 0;
                    final boolean z2 = hs.checkSelfPermission(context, "android.permission.ANSWER_PHONE_CALLS") == 0;
                    d81.c(null, 22.0f, ((hn) jqVar5.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1032063986, new qe0() { // from class: yu1
                        @Override // defpackage.qe0
                        public final Object a(Object obj5, Object obj6, Object obj7) {
                            y9 y9Var6;
                            boolean z3;
                            long j;
                            long j2;
                            jq jqVar6 = (jq) obj6;
                            int iIntValue5 = ((Integer) obj7).intValue();
                            ((wn) obj5).getClass();
                            if ((iIntValue5 & 17) == 16 && jqVar6.y()) {
                                jqVar6.M();
                            } else {
                                r01 r01VarH4 = a.h(o01.a, 16.0f);
                                rc rcVar = new rc(10.0f, y9.n);
                                xe xeVar = y1.r;
                                vn vnVarA2 = tn.a(rcVar, xeVar, jqVar6, 6);
                                int i7 = jqVar6.P;
                                qc1 qc1VarN3 = jqVar6.n();
                                r01 r01VarH5 = sf.H(jqVar6, r01VarH4);
                                bq.b.getClass();
                                sq sqVar2 = aq.b;
                                jqVar6.U();
                                if (jqVar6.O) {
                                    jqVar6.m(sqVar2);
                                } else {
                                    jqVar6.d0();
                                }
                                y9 y9Var7 = aq.f;
                                fz0.A(jqVar6, y9Var7, vnVarA2);
                                y9 y9Var8 = aq.e;
                                fz0.A(jqVar6, y9Var8, qc1VarN3);
                                y9 y9Var9 = aq.g;
                                if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i7))) {
                                    q1.v(i7, jqVar6, i7, y9Var9);
                                }
                                y9 y9Var10 = aq.d;
                                fz0.A(jqVar6, y9Var10, r01VarH5);
                                q42.b("CALLS, WHATSAPP & MEDIA BRIDGE", null, wx0.m(jqVar6).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).o, jqVar6, 6, 0, 65530);
                                FillElement fillElement = c.a;
                                wo1 wo1Var = z72.d;
                                wl1 wl1VarB2 = vl1.b(wo1Var, y1.p, jqVar6, 54);
                                int i8 = jqVar6.P;
                                qc1 qc1VarN4 = jqVar6.n();
                                r01 r01VarH6 = sf.H(jqVar6, fillElement);
                                jqVar6.U();
                                if (jqVar6.O) {
                                    jqVar6.m(sqVar2);
                                } else {
                                    jqVar6.d0();
                                }
                                fz0.A(jqVar6, y9Var7, wl1VarB2);
                                fz0.A(jqVar6, y9Var8, qc1VarN4);
                                if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i8))) {
                                    y9Var6 = y9Var9;
                                    q1.v(i8, jqVar6, i8, y9Var6);
                                } else {
                                    y9Var6 = y9Var9;
                                }
                                fz0.A(jqVar6, y9Var10, r01VarH6);
                                if (1.0f <= 0.0d) {
                                    sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                                    return null;
                                }
                                r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                                vn vnVarA3 = tn.a(z72.b, xeVar, jqVar6, 0);
                                int i9 = jqVar6.P;
                                qc1 qc1VarN5 = jqVar6.n();
                                r01 r01VarH7 = sf.H(jqVar6, r01VarL);
                                jqVar6.U();
                                if (jqVar6.O) {
                                    jqVar6.m(sqVar2);
                                } else {
                                    jqVar6.d0();
                                }
                                fz0.A(jqVar6, y9Var7, vnVarA3);
                                fz0.A(jqVar6, y9Var8, qc1VarN5);
                                if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i9))) {
                                    q1.v(i9, jqVar6, i9, y9Var6);
                                }
                                fz0.A(jqVar6, y9Var10, r01VarH7);
                                y9 y9Var11 = y9Var6;
                                q42.b("Notification Access", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).h, jqVar6, 6, 0, 65534);
                                boolean z4 = zI2;
                                q42.b(z4 ? "Active (Track info & WhatsApp calls synced)" : "Needed for music titles & WhatsApp call alerts", null, z4 ? em1.a : em1.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).o, jqVar6, 0, 0, 65530);
                                jqVar6.q(true);
                                Context context2 = context;
                                boolean zI3 = jqVar6.i(context2);
                                Object objH2 = jqVar6.H();
                                if (zI3 || objH2 == eq.a) {
                                    objH2 = new gw(context2, (byte) 4);
                                    jqVar6.a0(objH2);
                                }
                                zx0.g((ke0) objH2, null, false, pl1.a(999.0f), null, null, null, rd2.E(1175305918, new mv0((byte) 6, z4), jqVar6), jqVar6, 805306368, 502);
                                jqVar6.q(true);
                                wl1 wl1VarB3 = vl1.b(wo1Var, y1.o, jqVar6, 6);
                                int i10 = jqVar6.P;
                                qc1 qc1VarN6 = jqVar6.n();
                                r01 r01VarH8 = sf.H(jqVar6, fillElement);
                                jqVar6.U();
                                if (jqVar6.O) {
                                    jqVar6.m(sqVar2);
                                } else {
                                    jqVar6.d0();
                                }
                                fz0.A(jqVar6, y9Var7, wl1VarB3);
                                fz0.A(jqVar6, y9Var8, qc1VarN6);
                                if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i10))) {
                                    q1.v(i10, jqVar6, i10, y9Var11);
                                }
                                fz0.A(jqVar6, y9Var10, r01VarH8);
                                boolean z5 = z;
                                String strConcat = "Phone State: ".concat(z5 ? "Granted" : "Tap Connect/Perms");
                                h52 h52Var = wx0.o(jqVar6).o;
                                if (z5) {
                                    jqVar6.R(738584337);
                                    z3 = false;
                                    jqVar6.q(false);
                                    j = em1.a;
                                } else {
                                    z3 = false;
                                    jqVar6.R(738585811);
                                    j = wx0.m(jqVar6).s;
                                    jqVar6.q(false);
                                }
                                boolean z6 = z3;
                                q42.b(strConcat, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar6, 0, 0, 65530);
                                boolean z7 = z2;
                                String strConcat2 = "Handlebar Call: ".concat(z7 ? "Ready" : "Pending");
                                h52 h52Var2 = wx0.o(jqVar6).o;
                                if (z7) {
                                    jqVar6.R(738596689);
                                    jqVar6.q(z6);
                                    j2 = em1.a;
                                } else {
                                    jqVar6.R(738598163);
                                    j2 = wx0.m(jqVar6).s;
                                    jqVar6.q(z6);
                                }
                                q42.b(strConcat2, null, j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar6, 0, 0, 65530);
                                jqVar6.q(true);
                                jqVar6.q(true);
                            }
                            return u82.a;
                        }
                    }, jqVar5), jqVar5, 12582960, 121);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ ji(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }
}
