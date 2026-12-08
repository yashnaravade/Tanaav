package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.CloudSyncState;
import com.rtxon.cockpit.data.ClusterNavMode;
import com.rtxon.cockpit.data.ClusterThemeMode;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tv implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ fz1 f;

    public /* synthetic */ tv(tm tmVar, fz1 fz1Var, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = fz1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        byte b2 = 6;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        fz1 fz1Var = this.f;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 26.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1844124312, new tv(tmVar, fz1Var, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarI = a.i(fillElement, 18.0f, 10.0f);
                    vn vnVarA = tn.a(new rc(6.0f, y9Var), y1.r, jqVar2, 6);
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
                    y9 y9Var2 = aq.f;
                    fz0.A(jqVar2, y9Var2, vnVarA);
                    y9 y9Var3 = aq.e;
                    fz0.A(jqVar2, y9Var3, qc1VarN);
                    y9 y9Var4 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar2, y9Var5, r01VarH);
                    nj0 nj0VarQ = sx0.q();
                    String str = ((AppSettings) fz1Var.getValue()).getWifiMirroringEnabled() ? "Map Mirroring + BLE active" : "BLE Turn-by-Turn Only active";
                    boolean wifiMirroringEnabled = ((AppSettings) fz1Var.getValue()).getWifiMirroringEnabled();
                    boolean zI = jqVar2.i(tmVar);
                    Object objH = jqVar2.H();
                    if (zI || objH == wo1Var) {
                        objH = new lm(tmVar, (byte) 3);
                        jqVar2.a0(objH);
                    }
                    sf.d(nj0VarQ, "Cluster Map Mirroring (Wi-Fi)", str, wifiMirroringEnabled, (le0) objH, jqVar2, 48);
                    n20 n20Var = kn.a;
                    xm.c(null, 0.0f, cn.b(0.5f, ((hn) jqVar2.l(n20Var)).B), jqVar2, 0);
                    q42.b("Cluster Navigation Mode", null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).n, jqVar2, 6, 0, 65530);
                    jq jqVar3 = jqVar2;
                    wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.o, jqVar3, 6);
                    int i2 = jqVar3.P;
                    qc1 qc1VarN2 = jqVar3.n();
                    r01 r01VarH2 = sf.H(jqVar3, fillElement);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var2, wl1VarB);
                    fz0.A(jqVar3, y9Var3, qc1VarN2);
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar3, i2, y9Var4);
                    }
                    fz0.A(jqVar3, y9Var5, r01VarH2);
                    jqVar3.R(-18358108);
                    for (ClusterNavMode clusterNavMode : ClusterNavMode.getEntries()) {
                        String label = clusterNavMode.getLabel();
                        boolean z = ((AppSettings) fz1Var.getValue()).getClusterNavMode() == clusterNavMode;
                        boolean zI2 = jqVar3.i(tmVar) | jqVar3.e(clusterNavMode.ordinal());
                        Object objH2 = jqVar3.H();
                        if (zI2 || objH2 == wo1Var) {
                            objH2 = new kw(tmVar, clusterNavMode, (byte) 0);
                            jqVar3.a0(objH2);
                        }
                        ke0 ke0Var = (ke0) objH2;
                        float f = 1.0f;
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        }
                        jq jqVar4 = jqVar3;
                        d81.e(label, z, ke0Var, new LayoutWeightElement(f, true), null, jqVar4, 0, 16);
                        jqVar3 = jqVar4;
                    }
                    jqVar3.q(false);
                    jqVar3.q(true);
                    n20 n20Var2 = kn.a;
                    xm.c(null, 0.0f, cn.b(0.5f, ((hn) jqVar3.l(n20Var2)).B), jqVar3, 0);
                    nj0 nj0VarS = gw0.s();
                    boolean showRpmOverlay = ((AppSettings) fz1Var.getValue()).getShowRpmOverlay();
                    boolean zI3 = jqVar3.i(tmVar);
                    Object objH3 = jqVar3.H();
                    if (zI3 || objH3 == wo1Var) {
                        objH3 = new lm(tmVar, (byte) 4);
                        jqVar3.a0(objH3);
                    }
                    jq jqVar5 = jqVar3;
                    sf.d(nj0VarS, "Show RPM Bar on Map", "Display the wide horizontal RPM bar above the bottom pill", showRpmOverlay, (le0) objH3, jqVar5, 432);
                    xm.c(null, 0.0f, cn.b(0.5f, ((hn) jqVar5.l(n20Var2)).B), jqVar5, 0);
                    q42.b("Cluster Theme", null, ((hn) jqVar5.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar5.l(l82.a)).n, jqVar5, 6, 0, 65530);
                    n90.a(c.a, new rc(8.0f, y9Var), new rc(6.0f, y9Var), 0, 0, null, rd2.E(-500014755, new tv(tmVar, fz1Var, (byte) 2), jqVar5), jqVar5, 1573302, 56);
                    jqVar5.q(true);
                }
                return u82Var;
            case 2:
                jq jqVar6 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((w90) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    for (ClusterThemeMode clusterThemeMode : ClusterThemeMode.getEntries()) {
                        boolean z2 = ((AppSettings) fz1Var.getValue()).getClusterThemeMode() == clusterThemeMode;
                        boolean zI4 = jqVar6.i(tmVar) | jqVar6.e(clusterThemeMode.ordinal());
                        Object objH4 = jqVar6.H();
                        if (zI4 || objH4 == wo1Var) {
                            objH4 = new lw(tmVar, clusterThemeMode, (byte) 0);
                            jqVar6.a0(objH4);
                        }
                        mk.b(z2, (ke0) objH4, rd2.E(-426573313, new mw(clusterThemeMode, (byte) 0), jqVar6), null, false, null, null, null, null, null, jqVar6, 384, 4088);
                    }
                }
                return u82Var;
            case 3:
                jq jqVar7 = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                CallSnapshot callSnapshot = (CallSnapshot) fz1Var.getValue();
                boolean zI5 = jqVar7.i(tmVar);
                Object objH5 = jqVar7.H();
                if (zI5 || objH5 == wo1Var) {
                    objH5 = new il(tmVar, (byte) 9);
                    jqVar7.a0(objH5);
                }
                ke0 ke0Var2 = (ke0) objH5;
                boolean zI6 = jqVar7.i(tmVar);
                Object objH6 = jqVar7.H();
                if (zI6 || objH6 == wo1Var) {
                    objH6 = new il(tmVar, (byte) 10);
                    jqVar7.a0(objH6);
                }
                y41.b(callSnapshot, ke0Var2, (ke0) objH6, jqVar7, 0);
                return u82Var;
            case 4:
                jq jqVar8 = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) fz1Var.getValue();
                boolean zI7 = jqVar8.i(tmVar);
                Object objH7 = jqVar8.H();
                if (zI7 || objH7 == wo1Var) {
                    objH7 = new lm(tmVar, (byte) 5);
                    jqVar8.a0(objH7);
                }
                y41.a(mediaPlaybackSnapshot, (le0) objH7, jqVar8, 0);
                return u82Var;
            case 5:
                jq jqVar9 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar9.y()) {
                    jqVar9.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar9.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(180235509, new tv(tmVar, fz1Var, b2), jqVar9), jqVar9, 12582960, 121);
                }
                return u82Var;
            default:
                jq jqVar10 = (jq) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue5 & 17) == 16 && jqVar10.y()) {
                    jqVar10.M();
                } else {
                    r01 r01VarH3 = a.h(o01.a, 16.0f);
                    vn vnVarA2 = tn.a(new rc(8.0f, y9.n), y1.r, jqVar10, 6);
                    int i3 = jqVar10.P;
                    qc1 qc1VarN3 = jqVar10.n();
                    r01 r01VarH4 = sf.H(jqVar10, r01VarH3);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar10.U();
                    if (jqVar10.O) {
                        jqVar10.m(sqVar2);
                    } else {
                        jqVar10.d0();
                    }
                    fz0.A(jqVar10, aq.f, vnVarA2);
                    fz0.A(jqVar10, aq.e, qc1VarN3);
                    y9 y9Var6 = aq.g;
                    if (jqVar10.O || !bx.f(jqVar10.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar10, i3, y9Var6);
                    }
                    fz0.A(jqVar10, aq.d, r01VarH4);
                    k21 k21VarG = yx0.g(tmVar.e.getRides(), jqVar10);
                    boolean zG = jqVar10.g(((CloudSyncState) fz1Var.getValue()).getStatusText()) | jqVar10.f(((CloudSyncState) fz1Var.getValue()).getLastSyncMs()) | jqVar10.e(((List) k21VarG.getValue()).size());
                    Object objH8 = jqVar10.H();
                    if (zG || objH8 == wo1Var) {
                        objH8 = (((CloudSyncState) fz1Var.getValue()).getLastSyncMs() <= 0 || ((CloudSyncState) fz1Var.getValue()).isSyncing()) ? ((CloudSyncState) fz1Var.getValue()).getStatusText() + " • " + ((List) k21VarG.getValue()).size() + " rides" : "Last synced: " + new SimpleDateFormat("dd MMM, hh:mm a", Locale.US).format(new Date(((CloudSyncState) fz1Var.getValue()).getLastSyncMs())) + " • " + ((List) k21VarG.getValue()).size() + " rides";
                        jqVar10.a0(objH8);
                    }
                    n20 n20Var3 = l82.a;
                    h52 h52Var = ((i82) jqVar10.l(n20Var3)).o;
                    n20 n20Var4 = kn.a;
                    q42.b("CLOUD SYNC (OFFLINE-FIRST BACKUP)", null, ((hn) jqVar10.l(n20Var4)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar10, 6, 0, 65530);
                    q42.b((String) objH8, null, ((hn) jqVar10.l(n20Var4)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar10.l(n20Var3)).l, jqVar10, 0, 0, 65530);
                    boolean z3 = !((CloudSyncState) fz1Var.getValue()).isSyncing();
                    FillElement fillElement2 = c.a;
                    ol1 ol1VarA = pl1.a(999.0f);
                    boolean zI8 = jqVar10.i(tmVar);
                    Object objH9 = jqVar10.H();
                    if (zI8 || objH9 == wo1Var) {
                        objH9 = new il(tmVar, (byte) 15);
                        jqVar10.a0(objH9);
                    }
                    zx0.g((ke0) objH9, fillElement2, z3, ol1VarA, null, null, null, rd2.E(-435644195, new yv(fz1Var, (byte) 3), jqVar10), jqVar10, 805306416, 496);
                    jqVar10.q(true);
                }
                return u82Var;
        }
    }
}
