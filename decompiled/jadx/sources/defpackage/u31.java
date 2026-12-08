package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.update.UpdateManifest;
import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u31 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ u31(UpdateUiState updateUiState, pe0 pe0Var, le0 le0Var, ke0 ke0Var, ke0 ke0Var2, UpdateManifest updateManifest, ke0 ke0Var3, ke0 ke0Var4) {
        this.d = (byte) 2;
        this.e = updateUiState;
        this.f = pe0Var;
        this.g = le0Var;
        this.h = ke0Var;
        this.i = updateManifest;
        this.j = ke0Var3;
        this.k = ke0Var4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x041c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0435  */
    /* JADX WARN: Code duplicated, block: B:105:0x0464  */
    /* JADX WARN: Code duplicated, block: B:107:0x046c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0483  */
    /* JADX WARN: Code duplicated, block: B:112:0x04ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:118:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:120:0x0512  */
    /* JADX WARN: Code duplicated, block: B:23:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:32:0x012f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0133  */
    /* JADX WARN: Code duplicated, block: B:38:0x014e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0196  */
    /* JADX WARN: Code duplicated, block: B:42:0x019a  */
    /* JADX WARN: Code duplicated, block: B:47:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:50:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x020f  */
    /* JADX WARN: Code duplicated, block: B:63:0x026e  */
    /* JADX WARN: Code duplicated, block: B:65:0x027c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0281  */
    /* JADX WARN: Code duplicated, block: B:69:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:75:0x02db  */
    /* JADX WARN: Code duplicated, block: B:78:0x0340  */
    /* JADX WARN: Code duplicated, block: B:80:0x0347  */
    /* JADX WARN: Code duplicated, block: B:81:0x035e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0365  */
    /* JADX WARN: Code duplicated, block: B:85:0x038c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0390  */
    /* JADX WARN: Code duplicated, block: B:91:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:96:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:98:0x0414  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        ke0 ke0Var;
        y9 y9Var;
        wo1 wo1Var;
        ye yeVar;
        int i;
        yl1 yl1Var;
        o01 o01Var;
        int i2;
        int i3;
        String strL;
        boolean z;
        long j;
        ke0 ke0Var2;
        boolean zI;
        Object objH;
        final byte b;
        boolean zG;
        Object objH2;
        boolean zG2;
        Object objH3;
        int i4;
        boolean zG3;
        Object objH4;
        Integer progressPct;
        int iIntValue;
        int i5;
        byte b2 = this.d;
        u82 u82Var = u82.a;
        wo1 wo1Var2 = eq.a;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.e;
        switch (b2) {
            case 0:
                ha0 ha0Var = (ha0) obj10;
                ay1 ay1Var = (ay1) obj9;
                ts tsVar = (ts) obj8;
                tm tmVar = (tm) obj7;
                Context context = (Context) obj6;
                k21 k21Var = (k21) obj5;
                k21 k21Var2 = (k21) obj4;
                jq jqVar = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    nj0 nj0VarU = bx.u();
                    boolean zI2 = jqVar.i(ha0Var) | jqVar.g(ay1Var) | jqVar.i(tsVar) | jqVar.i(tmVar) | jqVar.i(context);
                    Object objH5 = jqVar.H();
                    if (zI2 || objH5 == wo1Var2) {
                        objH5 = new c41(ha0Var, ay1Var, tsVar, tmVar, context, k21Var, k21Var2, (byte) 0);
                        jqVar.a0(objH5);
                    }
                    d81.e("Fuel", false, (ke0) objH5, null, nj0VarU, jqVar, 54, 8);
                }
                return u82Var;
            case 1:
                ha0 ha0Var2 = (ha0) obj10;
                ay1 ay1Var2 = (ay1) obj9;
                ts tsVar2 = (ts) obj8;
                tm tmVar2 = (tm) obj7;
                Context context2 = (Context) obj6;
                k21 k21Var3 = (k21) obj5;
                k21 k21Var4 = (k21) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    nj0 nj0VarB = yl0.A;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.LocalCafe", false);
                        int i6 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(20.0f, 3.0f);
                        yg0Var.j(6.0f, 3.0f);
                        yg0Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        yg0Var.r(8.0f);
                        yg0Var.g(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                        yg0Var.i(6.0f);
                        yg0Var.g(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                        yg0Var.r(-3.0f);
                        yg0Var.i(2.0f);
                        yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        yg0Var.j(22.0f, 5.0f);
                        yg0Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        yg0Var.e();
                        yg0Var.l(20.0f, 8.0f);
                        yg0Var.i(-2.0f);
                        yg0Var.j(18.0f, 5.0f);
                        yg0Var.i(2.0f);
                        yg0Var.r(3.0f);
                        yg0Var.e();
                        yg0Var.l(3.0f, 21.0f);
                        yg0Var.i(16.0f);
                        yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yg0Var.n(-0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var.j(3.0f, 19.0f);
                        yg0Var.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0Var.n(0.45f, 1.0f, 1.0f, 1.0f);
                        yg0Var.e();
                        mj0.a(mj0Var, yg0Var.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        yl0.A = nj0VarB;
                    }
                    nj0 nj0Var = nj0VarB;
                    boolean zI3 = jqVar2.i(ha0Var2) | jqVar2.g(ay1Var2) | jqVar2.i(tsVar2) | jqVar2.i(tmVar2) | jqVar2.i(context2);
                    Object objH6 = jqVar2.H();
                    if (zI3 || objH6 == wo1Var2) {
                        c41 c41Var = new c41(ha0Var2, ay1Var2, tsVar2, tmVar2, context2, k21Var3, k21Var4, (byte) 1);
                        jqVar2.a0(c41Var);
                        objH6 = c41Var;
                    }
                    d81.e("Cafe", false, (ke0) objH6, null, nj0Var, jqVar2, 54, 8);
                }
                return u82Var;
            default:
                final UpdateUiState updateUiState = (UpdateUiState) obj10;
                pe0 pe0Var = (pe0) obj9;
                le0 le0Var = (le0) obj8;
                ke0 ke0Var3 = (ke0) obj7;
                UpdateManifest updateManifest = (UpdateManifest) obj6;
                ke0 ke0Var4 = (ke0) obj5;
                ke0 ke0Var5 = (ke0) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                y9 y9Var2 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarI = a.i(fillElement, 18.0f, 16.0f);
                    rc rcVar = new rc(10.0f, y9Var2);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar3, 6);
                    int i7 = jqVar3.P;
                    qc1 qc1VarN = jqVar3.n();
                    r01 r01VarH = sf.H(jqVar3, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var3 = aq.f;
                    fz0.A(jqVar3, y9Var3, vnVarA);
                    y9 y9Var4 = aq.e;
                    fz0.A(jqVar3, y9Var4, qc1VarN);
                    y9 y9Var5 = aq.g;
                    if (jqVar3.O) {
                        ke0Var = ke0Var3;
                    } else {
                        ke0Var = ke0Var3;
                        if (!bx.f(jqVar3.H(), Integer.valueOf(i7))) {
                        }
                        y9Var = aq.d;
                        fz0.A(jqVar3, y9Var, r01VarH);
                        wo1Var = z72.d;
                        yeVar = y1.p;
                        wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar3, 54);
                        i = jqVar3.P;
                        qc1 qc1VarN2 = jqVar3.n();
                        r01 r01VarH2 = sf.H(jqVar3, fillElement);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var3, wl1VarB);
                        fz0.A(jqVar3, y9Var4, qc1VarN2);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i))) {
                            q1.v(i, jqVar3, i, y9Var5);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH2);
                        yl1Var = yl1.a;
                        o01Var = o01.a;
                        r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
                        wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9Var2), yeVar, jqVar3, 54);
                        i2 = jqVar3.P;
                        qc1 qc1VarN3 = jqVar3.n();
                        r01 r01VarH3 = sf.H(jqVar3, r01VarA);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var3, wl1VarB2);
                        fz0.A(jqVar3, y9Var4, qc1VarN3);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                            q1.v(i2, jqVar3, i2, y9Var5);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH3);
                        w02.a(c.h(o01Var, 40.0f), pl1.a(14.0f), wx0.m(jqVar3).c, 0L, 0.0f, 0.0f, null, z72.r, jqVar3, 12582918, 120);
                        vn vnVarA2 = tn.a(z72.b, xeVar, jqVar3, 0);
                        i3 = jqVar3.P;
                        qc1 qc1VarN4 = jqVar3.n();
                        r01 r01VarH4 = sf.H(jqVar3, o01Var);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var3, vnVarA2);
                        fz0.A(jqVar3, y9Var4, qc1VarN4);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                            q1.v(i3, jqVar3, i3, y9Var5);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH4);
                        if (updateManifest != null) {
                            strL = q1.l("Update Available — v", updateManifest.getVersionName());
                        } else {
                            strL = "Check for Updates";
                        }
                        String str = strL;
                        q42.b(str, null, wx0.m(jqVar3).q, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar3).h, jqVar3, 196608, 0, 65498);
                        String strC = o92.c(updateUiState);
                        h52 h52Var = wx0.o(jqVar3).n;
                        z = updateUiState instanceof UpdateUiState.Error;
                        if (!z || (updateUiState instanceof UpdateUiState.NeedsInstallPermission)) {
                            jqVar3.R(415733945);
                            j = wx0.m(jqVar3).w;
                            jqVar3.q(false);
                        } else {
                            jqVar3.R(415834478);
                            j = wx0.m(jqVar3).s;
                            jqVar3.q(false);
                        }
                        q42.b(strC, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar3, 0, 0, 65530);
                        jqVar3.q(true);
                        jqVar3.q(true);
                        jqVar3.R(695719634);
                        jqVar3.q(false);
                        jqVar3.q(true);
                        if (updateUiState instanceof UpdateUiState.Downloading) {
                            jqVar3.R(-1490419056);
                            progressPct = ((UpdateUiState.Downloading) updateUiState).getProgressPct();
                            if (progressPct != null) {
                                iIntValue = progressPct.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            int i8 = gw0.i(iIntValue, 0, 100);
                            gw0.a(i8 / 100.0f, fillElement, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, jqVar3, 48);
                            wl1 wl1VarB3 = vl1.b(wo1Var, yeVar, jqVar3, 54);
                            i5 = jqVar3.P;
                            qc1 qc1VarN5 = jqVar3.n();
                            r01 r01VarH5 = sf.H(jqVar3, fillElement);
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, y9Var3, wl1VarB3);
                            fz0.A(jqVar3, y9Var4, qc1VarN5);
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                                q1.v(i5, jqVar3, i5, y9Var5);
                            }
                            fz0.A(jqVar3, y9Var, r01VarH5);
                            q42.b(i8 + "%", null, wx0.m(jqVar3).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar3).m, jqVar3, 0, 0, 65530);
                            zx0.j(ke0Var4, null, false, null, null, null, z72.s, jqVar3, 805306368, 510);
                            jqVar3.q(true);
                            jqVar3.q(false);
                        } else if (updateUiState instanceof UpdateUiState.Checking) {
                            jqVar3.R(-1489473649);
                            d81.h(null, 0L, 0L, jqVar3, 0);
                            jqVar3.q(false);
                        } else if (updateUiState instanceof UpdateUiState.Available) {
                            jqVar3.R(-1489328042);
                            wl1 wl1VarB4 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar3, 6);
                            i4 = jqVar3.P;
                            qc1 qc1VarN6 = jqVar3.n();
                            r01 r01VarH6 = sf.H(jqVar3, fillElement);
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, y9Var3, wl1VarB4);
                            fz0.A(jqVar3, y9Var4, qc1VarN6);
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                                q1.v(i4, jqVar3, i4, y9Var5);
                            }
                            fz0.A(jqVar3, y9Var, r01VarH6);
                            zG3 = jqVar3.g(le0Var) | jqVar3.i(updateUiState);
                            objH4 = jqVar3.H();
                            if (zG3 || objH4 == wo1Var2) {
                                objH4 = new l92(le0Var, updateUiState, (byte) 0);
                                jqVar3.a0(objH4);
                            }
                            zx0.a((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, null, z72.t, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            zx0.e(ke0Var5, null, false, pl1.a(999.0f), null, null, null, z72.u, jqVar3, 805306368, 502);
                            jqVar3.q(true);
                            jqVar3.q(false);
                        } else if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                            jqVar3.R(-1488298997);
                            zG2 = jqVar3.g(pe0Var) | jqVar3.i(updateUiState);
                            objH3 = jqVar3.H();
                            if (zG2 || objH3 == wo1Var2) {
                                objH3 = new j92(pe0Var, updateUiState, (byte) 2);
                                jqVar3.a0(objH3);
                            }
                            zx0.a((ke0) objH3, fillElement, false, pl1.a(999.0f), null, null, null, null, z72.v, jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar3.q(false);
                        } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                            jqVar3.R(-1487727915);
                            zG = jqVar3.g(pe0Var) | jqVar3.i(updateUiState);
                            objH2 = jqVar3.H();
                            if (zG || objH2 == wo1Var2) {
                                objH2 = new j92(pe0Var, updateUiState, (byte) 3);
                                jqVar3.a0(objH2);
                            }
                            final byte b3 = 0;
                            zx0.a((ke0) objH2, fillElement, false, pl1.a(999.0f), null, null, null, null, rd2.E(1881086010, new qe0() { // from class: m92
                                @Override // defpackage.qe0
                                public final Object a(Object obj11, Object obj12, Object obj13) {
                                    byte b4 = b3;
                                    u82 u82Var2 = u82.a;
                                    UpdateUiState updateUiState2 = updateUiState;
                                    switch (b4) {
                                        case 0:
                                            jq jqVar4 = (jq) obj12;
                                            int iIntValue5 = ((Integer) obj13).intValue();
                                            ((xl1) obj11).getClass();
                                            if ((iIntValue5 & 17) == 16 && jqVar4.y()) {
                                                jqVar4.M();
                                            } else {
                                                hj0.a(sf.z(), null, c.h(o01.a, 18.0f), 0L, jqVar4, 432, 8);
                                                fz0.d(jqVar4, c.k(8.0f));
                                                q42.b(q1.l("Install DashNav v", ((UpdateUiState.ReadyToInstall) updateUiState2).getManifest().getVersionName()), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 0, 0, 131070);
                                            }
                                            break;
                                        default:
                                            jq jqVar5 = (jq) obj12;
                                            int iIntValue6 = ((Integer) obj13).intValue();
                                            ((xl1) obj11).getClass();
                                            if ((iIntValue6 & 17) == 16 && jqVar5.y()) {
                                                jqVar5.M();
                                            } else {
                                                q42.b(((UpdateUiState.Error) updateUiState2).getManifest() != null ? "Retry Download" : "Check Again", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 0, 0, 131070);
                                            }
                                            break;
                                    }
                                    return u82Var2;
                                }
                            }, jqVar3), jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar3.q(false);
                        } else if (z) {
                            jqVar3.R(-1487145549);
                            ke0Var2 = ke0Var;
                            zI = jqVar3.i(updateUiState) | jqVar3.g(le0Var) | jqVar3.g(ke0Var2);
                            objH = jqVar3.H();
                            if (!zI || objH == wo1Var2) {
                                b = 1;
                                objH = new k92(updateUiState, le0Var, ke0Var2, (byte) 1);
                                jqVar3.a0(objH);
                            } else {
                                b = 1;
                            }
                            zx0.e((ke0) objH, fillElement, false, pl1.a(999.0f), null, null, null, rd2.E(-1970219845, new qe0() { // from class: m92
                                @Override // defpackage.qe0
                                public final Object a(Object obj11, Object obj12, Object obj13) {
                                    byte b4 = b;
                                    u82 u82Var2 = u82.a;
                                    UpdateUiState updateUiState2 = updateUiState;
                                    switch (b4) {
                                        case 0:
                                            jq jqVar4 = (jq) obj12;
                                            int iIntValue5 = ((Integer) obj13).intValue();
                                            ((xl1) obj11).getClass();
                                            if ((iIntValue5 & 17) == 16 && jqVar4.y()) {
                                                jqVar4.M();
                                            } else {
                                                hj0.a(sf.z(), null, c.h(o01.a, 18.0f), 0L, jqVar4, 432, 8);
                                                fz0.d(jqVar4, c.k(8.0f));
                                                q42.b(q1.l("Install DashNav v", ((UpdateUiState.ReadyToInstall) updateUiState2).getManifest().getVersionName()), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 0, 0, 131070);
                                            }
                                            break;
                                        default:
                                            jq jqVar5 = (jq) obj12;
                                            int iIntValue6 = ((Integer) obj13).intValue();
                                            ((xl1) obj11).getClass();
                                            if ((iIntValue6 & 17) == 16 && jqVar5.y()) {
                                                jqVar5.M();
                                            } else {
                                                q42.b(((UpdateUiState.Error) updateUiState2).getManifest() != null ? "Retry Download" : "Check Again", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 0, 0, 131070);
                                            }
                                            break;
                                    }
                                    return u82Var2;
                                }
                            }, jqVar3), jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar3.q(false);
                        } else {
                            ke0 ke0Var6 = ke0Var;
                            if (updateUiState.equals(UpdateUiState.UpToDate.INSTANCE) && !updateUiState.equals(UpdateUiState.Hidden.INSTANCE)) {
                                jqVar3.R(90470641);
                                jqVar3.q(false);
                                sb.r();
                                return null;
                            }
                            jqVar3.R(-1486576141);
                            zx0.e(ke0Var6, fillElement, false, pl1.a(999.0f), null, null, null, z72.w, jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar3.q(false);
                        }
                        jqVar3.q(true);
                    }
                    q1.v(i7, jqVar3, i7, y9Var5);
                    y9Var = aq.d;
                    fz0.A(jqVar3, y9Var, r01VarH);
                    wo1Var = z72.d;
                    yeVar = y1.p;
                    wl1 wl1VarB5 = vl1.b(wo1Var, yeVar, jqVar3, 54);
                    i = jqVar3.P;
                    qc1 qc1VarN7 = jqVar3.n();
                    r01 r01VarH7 = sf.H(jqVar3, fillElement);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var3, wl1VarB5);
                    fz0.A(jqVar3, y9Var4, qc1VarN7);
                    if (jqVar3.O) {
                        q1.v(i, jqVar3, i, y9Var5);
                    } else {
                        q1.v(i, jqVar3, i, y9Var5);
                    }
                    fz0.A(jqVar3, y9Var, r01VarH7);
                    yl1Var = yl1.a;
                    o01Var = o01.a;
                    r01 r01VarA2 = yl1Var.a(o01Var, 1.0f, true);
                    wl1 wl1VarB6 = vl1.b(new rc(12.0f, y9Var2), yeVar, jqVar3, 54);
                    i2 = jqVar3.P;
                    qc1 qc1VarN8 = jqVar3.n();
                    r01 r01VarH8 = sf.H(jqVar3, r01VarA2);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var3, wl1VarB6);
                    fz0.A(jqVar3, y9Var4, qc1VarN8);
                    if (jqVar3.O) {
                        q1.v(i2, jqVar3, i2, y9Var5);
                    } else {
                        q1.v(i2, jqVar3, i2, y9Var5);
                    }
                    fz0.A(jqVar3, y9Var, r01VarH8);
                    w02.a(c.h(o01Var, 40.0f), pl1.a(14.0f), wx0.m(jqVar3).c, 0L, 0.0f, 0.0f, null, z72.r, jqVar3, 12582918, 120);
                    vn vnVarA3 = tn.a(z72.b, xeVar, jqVar3, 0);
                    i3 = jqVar3.P;
                    qc1 qc1VarN9 = jqVar3.n();
                    r01 r01VarH9 = sf.H(jqVar3, o01Var);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var3, vnVarA3);
                    fz0.A(jqVar3, y9Var4, qc1VarN9);
                    if (jqVar3.O) {
                        q1.v(i3, jqVar3, i3, y9Var5);
                    } else {
                        q1.v(i3, jqVar3, i3, y9Var5);
                    }
                    fz0.A(jqVar3, y9Var, r01VarH9);
                    if (updateManifest != null) {
                        strL = q1.l("Update Available — v", updateManifest.getVersionName());
                    } else {
                        strL = "Check for Updates";
                    }
                    String str2 = strL;
                    q42.b(str2, null, wx0.m(jqVar3).q, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar3).h, jqVar3, 196608, 0, 65498);
                    String strC2 = o92.c(updateUiState);
                    h52 h52Var2 = wx0.o(jqVar3).n;
                    z = updateUiState instanceof UpdateUiState.Error;
                    if (z) {
                        jqVar3.R(415733945);
                        j = wx0.m(jqVar3).w;
                        jqVar3.q(false);
                    } else {
                        jqVar3.R(415733945);
                        j = wx0.m(jqVar3).w;
                        jqVar3.q(false);
                    }
                    q42.b(strC2, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar3, 0, 0, 65530);
                    jqVar3.q(true);
                    jqVar3.q(true);
                    jqVar3.R(695719634);
                    jqVar3.q(false);
                    jqVar3.q(true);
                    if (updateUiState instanceof UpdateUiState.Downloading) {
                        jqVar3.R(-1490419056);
                        progressPct = ((UpdateUiState.Downloading) updateUiState).getProgressPct();
                        if (progressPct != null) {
                            iIntValue = progressPct.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        int i9 = gw0.i(iIntValue, 0, 100);
                        gw0.a(i9 / 100.0f, fillElement, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, jqVar3, 48);
                        wl1 wl1VarB7 = vl1.b(wo1Var, yeVar, jqVar3, 54);
                        i5 = jqVar3.P;
                        qc1 qc1VarN10 = jqVar3.n();
                        r01 r01VarH10 = sf.H(jqVar3, fillElement);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var3, wl1VarB7);
                        fz0.A(jqVar3, y9Var4, qc1VarN10);
                        if (jqVar3.O) {
                            q1.v(i5, jqVar3, i5, y9Var5);
                        } else {
                            q1.v(i5, jqVar3, i5, y9Var5);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH10);
                        q42.b(i9 + "%", null, wx0.m(jqVar3).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar3).m, jqVar3, 0, 0, 65530);
                        zx0.j(ke0Var4, null, false, null, null, null, z72.s, jqVar3, 805306368, 510);
                        jqVar3.q(true);
                        jqVar3.q(false);
                    } else if (updateUiState instanceof UpdateUiState.Checking) {
                        jqVar3.R(-1489473649);
                        d81.h(null, 0L, 0L, jqVar3, 0);
                        jqVar3.q(false);
                    } else if (updateUiState instanceof UpdateUiState.Available) {
                        jqVar3.R(-1489328042);
                        wl1 wl1VarB8 = vl1.b(new rc(10.0f, y9Var2), y1.o, jqVar3, 6);
                        i4 = jqVar3.P;
                        qc1 qc1VarN11 = jqVar3.n();
                        r01 r01VarH11 = sf.H(jqVar3, fillElement);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var3, wl1VarB8);
                        fz0.A(jqVar3, y9Var4, qc1VarN11);
                        if (jqVar3.O) {
                            q1.v(i4, jqVar3, i4, y9Var5);
                        } else {
                            q1.v(i4, jqVar3, i4, y9Var5);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH11);
                        zG3 = jqVar3.g(le0Var) | jqVar3.i(updateUiState);
                        objH4 = jqVar3.H();
                        if (zG3) {
                            objH4 = new l92(le0Var, updateUiState, (byte) 0);
                            jqVar3.a0(objH4);
                        } else {
                            objH4 = new l92(le0Var, updateUiState, (byte) 0);
                            jqVar3.a0(objH4);
                        }
                        zx0.a((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, null, z72.t, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.e(ke0Var5, null, false, pl1.a(999.0f), null, null, null, z72.u, jqVar3, 805306368, 502);
                        jqVar3.q(true);
                        jqVar3.q(false);
                    } else if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                        jqVar3.R(-1488298997);
                        zG2 = jqVar3.g(pe0Var) | jqVar3.i(updateUiState);
                        objH3 = jqVar3.H();
                        if (zG2) {
                            objH3 = new j92(pe0Var, updateUiState, (byte) 2);
                            jqVar3.a0(objH3);
                        } else {
                            objH3 = new j92(pe0Var, updateUiState, (byte) 2);
                            jqVar3.a0(objH3);
                        }
                        zx0.a((ke0) objH3, fillElement, false, pl1.a(999.0f), null, null, null, null, z72.v, jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3.q(false);
                    } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                        jqVar3.R(-1487727915);
                        zG = jqVar3.g(pe0Var) | jqVar3.i(updateUiState);
                        objH2 = jqVar3.H();
                        if (zG) {
                            objH2 = new j92(pe0Var, updateUiState, (byte) 3);
                            jqVar3.a0(objH2);
                        } else {
                            objH2 = new j92(pe0Var, updateUiState, (byte) 3);
                            jqVar3.a0(objH2);
                        }
                        final byte b4 = 0;
                        zx0.a((ke0) objH2, fillElement, false, pl1.a(999.0f), null, null, null, null, rd2.E(1881086010, new qe0() { // from class: m92
                            @Override // defpackage.qe0
                            public final Object a(Object obj11, Object obj12, Object obj13) {
                                byte b5 = b4;
                                u82 u82Var2 = u82.a;
                                UpdateUiState updateUiState2 = updateUiState;
                                switch (b5) {
                                    case 0:
                                        jq jqVar4 = (jq) obj12;
                                        int iIntValue5 = ((Integer) obj13).intValue();
                                        ((xl1) obj11).getClass();
                                        if ((iIntValue5 & 17) == 16 && jqVar4.y()) {
                                            jqVar4.M();
                                        } else {
                                            hj0.a(sf.z(), null, c.h(o01.a, 18.0f), 0L, jqVar4, 432, 8);
                                            fz0.d(jqVar4, c.k(8.0f));
                                            q42.b(q1.l("Install DashNav v", ((UpdateUiState.ReadyToInstall) updateUiState2).getManifest().getVersionName()), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 0, 0, 131070);
                                        }
                                        break;
                                    default:
                                        jq jqVar5 = (jq) obj12;
                                        int iIntValue6 = ((Integer) obj13).intValue();
                                        ((xl1) obj11).getClass();
                                        if ((iIntValue6 & 17) == 16 && jqVar5.y()) {
                                            jqVar5.M();
                                        } else {
                                            q42.b(((UpdateUiState.Error) updateUiState2).getManifest() != null ? "Retry Download" : "Check Again", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 0, 0, 131070);
                                        }
                                        break;
                                }
                                return u82Var2;
                            }
                        }, jqVar3), jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3.q(false);
                    } else if (z) {
                        jqVar3.R(-1487145549);
                        ke0Var2 = ke0Var;
                        zI = jqVar3.i(updateUiState) | jqVar3.g(le0Var) | jqVar3.g(ke0Var2);
                        objH = jqVar3.H();
                        if (zI) {
                            b = 1;
                            objH = new k92(updateUiState, le0Var, ke0Var2, (byte) 1);
                            jqVar3.a0(objH);
                        } else {
                            b = 1;
                            objH = new k92(updateUiState, le0Var, ke0Var2, (byte) 1);
                            jqVar3.a0(objH);
                        }
                        zx0.e((ke0) objH, fillElement, false, pl1.a(999.0f), null, null, null, rd2.E(-1970219845, new qe0() { // from class: m92
                            @Override // defpackage.qe0
                            public final Object a(Object obj11, Object obj12, Object obj13) {
                                byte b5 = b;
                                u82 u82Var2 = u82.a;
                                UpdateUiState updateUiState2 = updateUiState;
                                switch (b5) {
                                    case 0:
                                        jq jqVar4 = (jq) obj12;
                                        int iIntValue5 = ((Integer) obj13).intValue();
                                        ((xl1) obj11).getClass();
                                        if ((iIntValue5 & 17) == 16 && jqVar4.y()) {
                                            jqVar4.M();
                                        } else {
                                            hj0.a(sf.z(), null, c.h(o01.a, 18.0f), 0L, jqVar4, 432, 8);
                                            fz0.d(jqVar4, c.k(8.0f));
                                            q42.b(q1.l("Install DashNav v", ((UpdateUiState.ReadyToInstall) updateUiState2).getManifest().getVersionName()), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 0, 0, 131070);
                                        }
                                        break;
                                    default:
                                        jq jqVar5 = (jq) obj12;
                                        int iIntValue6 = ((Integer) obj13).intValue();
                                        ((xl1) obj11).getClass();
                                        if ((iIntValue6 & 17) == 16 && jqVar5.y()) {
                                            jqVar5.M();
                                        } else {
                                            q42.b(((UpdateUiState.Error) updateUiState2).getManifest() != null ? "Retry Download" : "Check Again", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 0, 0, 131070);
                                        }
                                        break;
                                }
                                return u82Var2;
                            }
                        }, jqVar3), jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3.q(false);
                    } else {
                        ke0 ke0Var7 = ke0Var;
                        if (updateUiState.equals(UpdateUiState.UpToDate.INSTANCE)) {
                        }
                        jqVar3.R(-1486576141);
                        zx0.e(ke0Var7, fillElement, false, pl1.a(999.0f), null, null, null, z72.w, jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3.q(false);
                    }
                    jqVar3.q(true);
                }
                return u82Var;
        }
    }

    public /* synthetic */ u31(ha0 ha0Var, ay1 ay1Var, ts tsVar, tm tmVar, Context context, k21 k21Var, k21 k21Var2, byte b) {
        this.d = b;
        this.e = ha0Var;
        this.f = ay1Var;
        this.g = tsVar;
        this.h = tmVar;
        this.i = context;
        this.j = k21Var;
        this.k = k21Var2;
    }
}
