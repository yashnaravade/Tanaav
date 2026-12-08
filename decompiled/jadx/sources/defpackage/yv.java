package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CloudSyncState;
import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fz1 e;

    public /* synthetic */ yv(fz1 fz1Var, byte b) {
        this.d = b;
        this.e = fz1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        fz1 fz1Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                    return u82Var;
                }
                r01 r01VarI = a.i(c.a, 18.0f, 14.0f);
                wo1 wo1Var = z72.d;
                ye yeVar = y1.p;
                wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar, 54);
                int i = jqVar.P;
                qc1 qc1VarN = jqVar.n();
                r01 r01VarH = sf.H(jqVar, r01VarI);
                bq.b.getClass();
                sq sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                y9 y9Var = aq.f;
                fz0.A(jqVar, y9Var, wl1VarB);
                y9 y9Var2 = aq.e;
                fz0.A(jqVar, y9Var2, qc1VarN);
                y9 y9Var3 = aq.g;
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                    q1.v(i, jqVar, i, y9Var3);
                }
                y9 y9Var4 = aq.d;
                fz0.A(jqVar, y9Var4, r01VarH);
                if (1.0f <= 0.0d) {
                    sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                    return null;
                }
                r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 10.0f, 0.0f, 11);
                wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9.n), yeVar, jqVar, 54);
                int i2 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarL);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, wl1VarB2);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar, i2, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                nj0 nj0VarX = rd2.x();
                n20 n20Var = kn.a;
                hj0.a(nj0VarX, null, c.h(o01Var, 22.0f), ((hn) jqVar.l(n20Var)).m, jqVar, 432, 0);
                vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
                int i3 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, o01Var);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, vnVarA);
                fz0.A(jqVar, y9Var2, qc1VarN3);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar, i3, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH3);
                n20 n20Var2 = l82.a;
                q42.b("Navigate to Parked Bike", null, ((hn) jqVar.l(n20Var)).m, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var2)).h, jqVar, 6, 0, 65530);
                String lastParkedName = ((AppSettings) fz1Var.getValue()).getLastParkedName();
                if (lastParkedName == null) {
                    lastParkedName = "Auto-saved on ignition OFF";
                }
                q42.b(lastParkedName, null, cn.b(0.85f, ((hn) jqVar.l(n20Var)).m), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var2)).o, jqVar, 0, 0, 65530);
                jqVar.q(true);
                jqVar.q(true);
                hj0.a(az0.n(), "Route to parked bike", null, ((hn) jqVar.l(n20Var)).m, jqVar, 48, 4);
                jqVar.q(true);
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    nj0 nj0VarB = gw0.d;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.Sync", false);
                        int i4 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(12.0f, 4.0f);
                        yg0Var.j(12.0f, 2.21f);
                        yg0Var.g(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                        yg0Var.k(-2.8f, 2.79f);
                        yg0Var.g(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                        yg0Var.k(2.79f, 2.79f);
                        yg0Var.g(0.32f, 0.31f, 0.86f, 0.09f, 0.86f, -0.36f);
                        yg0Var.j(12.0f, 6.0f);
                        yg0Var.g(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                        yg0Var.g(0.0f, 0.79f, -0.15f, 1.56f, -0.44f, 2.25f);
                        yg0Var.g(-0.15f, 0.36f, -0.04f, 0.77f, 0.23f, 1.04f);
                        yg0Var.g(0.51f, 0.51f, 1.37f, 0.33f, 1.64f, -0.34f);
                        yg0Var.g(0.37f, -0.91f, 0.57f, -1.91f, 0.57f, -2.95f);
                        yg0Var.g(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
                        yg0Var.e();
                        yg0Var.l(12.0f, 18.0f);
                        yg0Var.g(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
                        yg0Var.g(0.0f, -0.79f, 0.15f, -1.56f, 0.44f, -2.25f);
                        yg0Var.g(0.15f, -0.36f, 0.04f, -0.77f, -0.23f, -1.04f);
                        yg0Var.g(-0.51f, -0.51f, -1.37f, -0.33f, -1.64f, 0.34f);
                        yg0Var.f(4.2f, 9.96f, 4.0f, 10.96f, 4.0f, 12.0f);
                        yg0Var.g(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                        yg0Var.r(1.79f);
                        yg0Var.g(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                        yg0Var.k(2.79f, -2.79f);
                        yg0Var.g(0.2f, -0.2f, 0.2f, -0.51f, 0.0f, -0.71f);
                        yg0Var.k(-2.79f, -2.79f);
                        yg0Var.g(-0.31f, -0.31f, -0.85f, -0.09f, -0.85f, 0.36f);
                        yg0Var.j(12.0f, 18.0f);
                        yg0Var.e();
                        mj0.a(mj0Var, yg0Var.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        gw0.d = nj0VarB;
                    }
                    hj0.a(nj0VarB, null, c.h(o01Var, 15.0f), 0L, jqVar2, 432, 8);
                    fz0.d(jqVar2, c.k(4.0f));
                    q42.b(((CloudSyncState) fz1Var.getValue()).isSyncing() ? "Syncing…" : "Sync / Restore Now", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar2, 0, 0, 131070);
                }
                return u82Var;
            case 2:
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    UpdateUiState updateUiState = (UpdateUiState) fz1Var.getValue();
                    if (bx.f(updateUiState, UpdateUiState.Checking.INSTANCE)) {
                        str = "Checking...";
                    } else if (updateUiState instanceof UpdateUiState.Available) {
                        str = "Update";
                    } else if ((updateUiState instanceof UpdateUiState.ReadyToInstall) || (updateUiState instanceof UpdateUiState.NeedsInstallPermission)) {
                        str = "Install";
                    } else {
                        str = updateUiState instanceof UpdateUiState.Downloading ? "Progress" : "Check for Updates";
                    }
                    q42.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar3, 0, 0, 131070);
                }
                return u82Var;
            default:
                jq jqVar4 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    q42.b(((CloudSyncState) fz1Var.getValue()).isSyncing() ? "Syncing…" : "Sync / Restore Now", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 0, 0, 131070);
                }
                return u82Var;
        }
    }
}
