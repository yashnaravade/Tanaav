package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.CelebrationMilestone;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateManifest;
import com.rtxon.cockpit.update.UpdateUiState;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ow(byte b, int i, Object obj, Object obj2) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar;
        boolean z;
        byte b = this.d;
        wo1 wo1Var = eq.a;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj4;
                String str2 = (String) obj3;
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarI = a.i(c.a, 12.0f, 10.0f);
                    vn vnVarA = tn.a(new rc(2.0f, y9.n), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, vnVarA);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    n20 n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar2.l(n20Var)).o;
                    n20 n20Var2 = kn.a;
                    q42.b(str, null, ((hn) jqVar2.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 0, 0, 65530);
                    q42.b(str2, null, ((hn) jqVar2.l(n20Var2)).q, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var)).h, jqVar2, 196608, 0, 65498);
                    jqVar2.q(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                d81.f((r01) obj4, (cp) obj3, (jq) obj, wx0.v(55));
                break;
            case 2:
                k21 k21Var = (k21) obj4;
                k21 k21Var2 = (k21) obj3;
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    Object objH = jqVar3.H();
                    if (objH == wo1Var) {
                        objH = new b60(k21Var, k21Var2, (byte) 0);
                        jqVar3.a0(objH);
                    }
                    zx0.j((ke0) objH, null, false, null, null, null, d81.r, jqVar3, 805306374, 510);
                }
                break;
            case 3:
                ke0 ke0Var = (ke0) obj4;
                k21 k21Var3 = (k21) obj3;
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    boolean zG = jqVar4.g(ke0Var);
                    Object objH2 = jqVar4.H();
                    if (zG || objH2 == wo1Var) {
                        objH2 = new a60(ke0Var, k21Var3, (byte) 0);
                        jqVar4.a0(objH2);
                    }
                    zx0.j((ke0) objH2, null, false, null, null, null, d81.s, jqVar4, 805306368, 510);
                }
                break;
            case 4:
                MainActivity mainActivity = (MainActivity) obj3;
                UpdateManifest updateManifest = (UpdateManifest) obj;
                File file = (File) obj2;
                int i2 = MainActivity.I;
                updateManifest.getClass();
                file.getClass();
                ((AppUpdateManager) obj4).launchInstallOrRequestPermission(mainActivity, updateManifest, file, new tw0(mainActivity, (byte) 5));
                break;
            case 5:
                ((Integer) obj2).getClass();
                y41.p((Integer) obj4, (r01) obj3, (jq) obj, wx0.v(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                y41.o((NavState) obj4, (r01) obj3, (jq) obj, wx0.v(49));
                break;
            case 7:
                ((Integer) obj2).getClass();
                y41.e((NavState) obj4, (ke0) obj3, (jq) obj, wx0.v(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                y41.a((MediaPlaybackSnapshot) obj4, (le0) obj3, (jq) obj, wx0.v(1));
                break;
            case 9:
                h7 h7Var = (h7) obj4;
                MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) obj3;
                jq jqVar5 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i3 = jqVar5.P;
                    qc1 qc1VarN2 = jqVar5.n();
                    r01 r01VarH2 = sf.H(jqVar5, o01Var);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar5.U();
                    if (jqVar5.O) {
                        jqVar5.m(sqVar2);
                    } else {
                        jqVar5.d0();
                    }
                    fz0.A(jqVar5, aq.f, gy0VarD);
                    fz0.A(jqVar5, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar5, i3, y9Var2);
                    }
                    fz0.A(jqVar5, aq.d, r01VarH2);
                    if (h7Var != null) {
                        jqVar5.R(-701478130);
                        String title = mediaPlaybackSnapshot.getTitle();
                        if (wz1.O(title)) {
                            title = "Album art";
                        }
                        xm.e(h7Var, title, c.c, jqVar5, 24960);
                        jqVar5.q(false);
                        jqVar = jqVar5;
                    } else {
                        jqVar5.R(-701134836);
                        nj0 nj0VarB = yx0.a;
                        if (nj0VarB == null) {
                            mj0 mj0Var = new mj0("Rounded.MusicNote", false);
                            int i4 = z92.a;
                            cy1 cy1Var = new cy1(cn.b);
                            yg0 yg0Var = new yg0((byte) 1);
                            yg0Var.l(12.0f, 5.0f);
                            yg0Var.r(8.55f);
                            yg0Var.g(-0.94f, -0.54f, -2.1f, -0.75f, -3.33f, -0.32f);
                            yg0Var.g(-1.34f, 0.48f, -2.37f, 1.67f, -2.61f, 3.07f);
                            yg0Var.g(-0.46f, 2.74f, 1.86f, 5.08f, 4.59f, 4.65f);
                            yg0Var.g(1.96f, -0.31f, 3.35f, -2.11f, 3.35f, -4.1f);
                            yg0Var.q(7.0f);
                            yg0Var.i(2.0f);
                            yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            yg0Var.n(-0.9f, -2.0f, -2.0f, -2.0f);
                            yg0Var.i(-2.0f);
                            yg0Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            yg0Var.e();
                            mj0.a(mj0Var, yg0Var.a, cy1Var);
                            nj0VarB = mj0Var.b();
                            yx0.a = nj0VarB;
                        }
                        hj0.a(nj0VarB, null, c.h(o01Var, 20.0f), ((hn) jqVar5.l(kn.a)).d, jqVar5, 432, 0);
                        jqVar = jqVar5;
                        jqVar.q(false);
                    }
                    jqVar.q(true);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                sk1.b((CelebrationMilestone) obj4, (ke0) obj3, (jq) obj, wx0.v(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                az0.a((ke0) obj4, (ke0) obj3, (jq) obj, wx0.v(49));
                break;
            default:
                UpdateManifest updateManifest2 = (UpdateManifest) obj4;
                UpdateUiState updateUiState = (UpdateUiState) obj3;
                jq jqVar6 = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                y9 y9Var3 = y9.n;
                if ((iIntValue & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    FillElement fillElement = c.a;
                    rc rcVar = new rc(12.0f, y9Var3);
                    xe xeVar = y1.r;
                    vn vnVarA2 = tn.a(rcVar, xeVar, jqVar6, 6);
                    int i5 = jqVar6.P;
                    qc1 qc1VarN3 = jqVar6.n();
                    r01 r01VarH3 = sf.H(jqVar6, fillElement);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar3);
                    } else {
                        jqVar6.d0();
                    }
                    y9 y9Var4 = aq.f;
                    fz0.A(jqVar6, y9Var4, vnVarA2);
                    y9 y9Var5 = aq.e;
                    fz0.A(jqVar6, y9Var5, qc1VarN3);
                    y9 y9Var6 = aq.g;
                    if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar6, i5, y9Var6);
                    }
                    y9 y9Var7 = aq.d;
                    fz0.A(jqVar6, y9Var7, r01VarH3);
                    q42.b("Installed v1.3.22 (26) -> v" + updateManifest2.getVersionName() + " (" + updateManifest2.getVersionCode() + ")", null, wx0.m(jqVar6).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).n, jqVar6, 0, 0, 65530);
                    if (wz1.O(updateManifest2.getNotes())) {
                        z = false;
                        jqVar6.R(484237832);
                    } else {
                        jqVar6.R(489258747);
                        w02.a(c.d(fillElement, 0.0f, 260.0f, 1), pl1.a(18.0f), wx0.m(jqVar6).F, 0L, 0.0f, 0.0f, null, rd2.E(1341608676, new n92(updateManifest2, (byte) 1), jqVar6), jqVar6, 12582918, 120);
                        z = false;
                    }
                    jqVar6.q(z);
                    if (updateUiState instanceof UpdateUiState.Downloading) {
                        jqVar6.R(490319381);
                        Integer progressPct = ((UpdateUiState.Downloading) updateUiState).getProgressPct();
                        int i6 = gw0.i(progressPct != null ? progressPct.intValue() : 0, 0, 100);
                        vn vnVarA3 = tn.a(new rc(6.0f, y9Var3), xeVar, jqVar6, 6);
                        int i7 = jqVar6.P;
                        qc1 qc1VarN4 = jqVar6.n();
                        r01 r01VarH4 = sf.H(jqVar6, o01Var);
                        jqVar6.U();
                        if (jqVar6.O) {
                            jqVar6.m(sqVar3);
                        } else {
                            jqVar6.d0();
                        }
                        fz0.A(jqVar6, y9Var4, vnVarA3);
                        fz0.A(jqVar6, y9Var5, qc1VarN4);
                        if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i7))) {
                            q1.v(i7, jqVar6, i7, y9Var6);
                        }
                        fz0.A(jqVar6, y9Var7, r01VarH4);
                        wl1 wl1VarB = vl1.b(z72.d, y1.o, jqVar6, 6);
                        int i8 = jqVar6.P;
                        qc1 qc1VarN5 = jqVar6.n();
                        r01 r01VarH5 = sf.H(jqVar6, fillElement);
                        jqVar6.U();
                        if (jqVar6.O) {
                            jqVar6.m(sqVar3);
                        } else {
                            jqVar6.d0();
                        }
                        fz0.A(jqVar6, y9Var4, wl1VarB);
                        fz0.A(jqVar6, y9Var5, qc1VarN5);
                        if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i8))) {
                            q1.v(i8, jqVar6, i8, y9Var6);
                        }
                        fz0.A(jqVar6, y9Var7, r01VarH5);
                        q42.b("Downloading signed APK…", null, wx0.m(jqVar6).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).n, jqVar6, 6, 0, 65530);
                        q42.b(i6 + "%", null, wx0.m(jqVar6).a, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).m, jqVar6, 196608, 0, 65498);
                        jqVar6.q(true);
                        gw0.a(((float) i6) / 100.0f, fillElement, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, jqVar6, 48);
                        jqVar6.q(true);
                        jqVar6.q(false);
                    } else if (updateUiState instanceof UpdateUiState.Error) {
                        jqVar6.R(491667261);
                        w02.a(null, pl1.a(14.0f), wx0.m(jqVar6).y, 0L, 0.0f, 0.0f, null, rd2.E(915817374, new hw(updateUiState, (byte) 8), jqVar6), jqVar6, 12582912, 121);
                        jqVar6.q(false);
                    } else if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                        jqVar6.R(492427846);
                        q42.b("Grant 'Install unknown apps' permission for DashNav to continue.", null, wx0.m(jqVar6).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).l, jqVar6, 6, 0, 65530);
                        jqVar6.q(false);
                    } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                        jqVar6.R(492802233);
                        q42.b("SHA-256 verified cleanly. Ready to install.", null, wx0.m(jqVar6).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar6).l, jqVar6, 6, 0, 65530);
                        jqVar6.q(false);
                    } else {
                        jqVar6.R(-1231018818);
                        jqVar6.q(false);
                    }
                    jqVar6.q(true);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ ow(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
