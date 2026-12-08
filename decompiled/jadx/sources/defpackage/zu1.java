package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.ClusterNavMode;
import com.rtxon.cockpit.data.ClusterThemeMode;
import com.rtxon.cockpit.data.FpsPreset;
import com.rtxon.cockpit.data.ThemeMode;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zu1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ zu1(tm tmVar, k21 k21Var, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = k21Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x042d  */
    /* JADX WARN: Code duplicated, block: B:105:0x044e  */
    /* JADX WARN: Code duplicated, block: B:109:0x046a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0480  */
    /* JADX WARN: Code duplicated, block: B:112:0x0482  */
    /* JADX WARN: Code duplicated, block: B:116:0x0498  */
    /* JADX WARN: Code duplicated, block: B:120:0x0554  */
    /* JADX WARN: Code duplicated, block: B:121:0x0558  */
    /* JADX WARN: Code duplicated, block: B:126:0x0579  */
    /* JADX WARN: Code duplicated, block: B:130:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:133:0x0628  */
    /* JADX WARN: Code duplicated, block: B:134:0x062b  */
    /* JADX WARN: Code duplicated, block: B:186:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0222  */
    /* JADX WARN: Code duplicated, block: B:65:0x0257  */
    /* JADX WARN: Code duplicated, block: B:68:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:69:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0307  */
    /* JADX WARN: Code duplicated, block: B:80:0x031d  */
    /* JADX WARN: Code duplicated, block: B:81:0x031f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0338  */
    /* JADX WARN: Code duplicated, block: B:92:0x0378  */
    /* JADX WARN: Code duplicated, block: B:96:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:99:0x0429  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        u82 u82Var;
        boolean zI;
        Object objH;
        boolean zI2;
        Object objH2;
        jq jqVar;
        int i;
        Iterator<E> it;
        boolean zHasNext;
        yl1 yl1Var;
        boolean zI3;
        Object objH3;
        jq jqVar2;
        boolean zI4;
        Object objH4;
        jq jqVar3;
        int i2;
        sq sqVar;
        y9 y9Var;
        jq jqVar4;
        int i3;
        sq sqVar2;
        y9 y9Var2;
        boolean zI5;
        Object objH5;
        String str;
        boolean z;
        boolean zI6;
        Object objH6;
        ClusterNavMode clusterNavMode;
        boolean z2;
        boolean zI7;
        Object objH7;
        boolean z3;
        byte b = this.d;
        o01 o01Var = o01.a;
        wo1 wo1Var = eq.a;
        byte b2 = 0;
        u82 u82Var2 = u82.a;
        k21 k21Var = this.f;
        tm tmVar = this.e;
        byte b3 = 1;
        switch (b) {
            case 0:
                jq jqVar5 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                y9 y9Var3 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    r01 r01VarH = a.h(o01Var, 16.0f);
                    vn vnVarA = tn.a(new rc(10.0f, y9Var3), y1.r, jqVar5, 6);
                    int i4 = jqVar5.P;
                    qc1 qc1VarN = jqVar5.n();
                    r01 r01VarH2 = sf.H(jqVar5, r01VarH);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar5.U();
                    if (jqVar5.O) {
                        jqVar5.m(sqVar3);
                    } else {
                        jqVar5.d0();
                    }
                    y9 y9Var4 = aq.f;
                    fz0.A(jqVar5, y9Var4, vnVarA);
                    y9 y9Var5 = aq.e;
                    fz0.A(jqVar5, y9Var5, qc1VarN);
                    y9 y9Var6 = aq.g;
                    if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar5, i4, y9Var6);
                    }
                    y9 y9Var7 = aq.d;
                    fz0.A(jqVar5, y9Var7, r01VarH2);
                    q42.b("CLUSTER VIDEO STREAM RATE", null, ((hn) jqVar5.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar5.l(l82.a)).o, jqVar5, 6, 0, 65530);
                    FillElement fillElement = c.a;
                    wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var3), y1.o, jqVar5, 6);
                    int i5 = jqVar5.P;
                    qc1 qc1VarN2 = jqVar5.n();
                    r01 r01VarH3 = sf.H(jqVar5, fillElement);
                    jqVar5.U();
                    if (jqVar5.O) {
                        jqVar5.m(sqVar3);
                    } else {
                        jqVar5.d0();
                    }
                    fz0.A(jqVar5, y9Var4, wl1VarB);
                    fz0.A(jqVar5, y9Var5, qc1VarN2);
                    if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar5, i5, y9Var6);
                    }
                    fz0.A(jqVar5, y9Var7, r01VarH3);
                    jqVar5.R(-708166583);
                    for (FpsPreset fpsPreset : FpsPreset.getEntries()) {
                        String label = fpsPreset.getLabel();
                        boolean z4 = ((AppSettings) k21Var.getValue()).getFpsPreset() == fpsPreset;
                        boolean zI8 = jqVar5.i(tmVar) | jqVar5.e(fpsPreset.ordinal());
                        Object objH8 = jqVar5.H();
                        if (zI8 || objH8 == wo1Var) {
                            objH8 = new mm(tmVar, fpsPreset, (byte) 9);
                            jqVar5.a0(objH8);
                        }
                        ke0 ke0Var = (ke0) objH8;
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        d81.e(label, z4, ke0Var, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), null, jqVar5, 0, 16);
                    }
                    jqVar5.q(false);
                    jqVar5.q(true);
                    jqVar5.q(true);
                }
                return u82Var2;
            case 1:
                jq jqVar6 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ye yeVar = y1.o;
                xe xeVar = y1.r;
                y9 y9Var8 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar6.y()) {
                    jqVar6.M();
                    return u82Var2;
                }
                r01 r01VarH4 = a.h(o01Var, 16.0f);
                vn vnVarA2 = tn.a(new rc(10.0f, y9Var8), xeVar, jqVar6, 6);
                int i6 = jqVar6.P;
                qc1 qc1VarN3 = jqVar6.n();
                r01 r01VarH5 = sf.H(jqVar6, r01VarH4);
                bq.b.getClass();
                sq sqVar4 = aq.b;
                jqVar6.U();
                if (jqVar6.O) {
                    jqVar6.m(sqVar4);
                } else {
                    jqVar6.d0();
                }
                y9 y9Var9 = aq.f;
                fz0.A(jqVar6, y9Var9, vnVarA2);
                y9 y9Var10 = aq.e;
                fz0.A(jqVar6, y9Var10, qc1VarN3);
                y9 y9Var11 = aq.g;
                if (jqVar6.O) {
                    u82Var = u82Var2;
                } else {
                    u82Var = u82Var2;
                    if (!bx.f(jqVar6.H(), Integer.valueOf(i6))) {
                    }
                    y9 y9Var12 = aq.d;
                    fz0.A(jqVar6, y9Var12, r01VarH5);
                    n20 n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar6.l(n20Var)).o;
                    n20 n20Var2 = kn.a;
                    q42.b("NAVIGATION & MAP", null, ((hn) jqVar6.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar6, 6, 0, 65530);
                    boolean wifiMirroringEnabled = ((AppSettings) k21Var.getValue()).getWifiMirroringEnabled();
                    zI = jqVar6.i(tmVar);
                    objH = jqVar6.H();
                    if (zI || objH == wo1Var) {
                        objH = new lm(tmVar, (byte) 10);
                        jqVar6.a0(objH);
                    }
                    fv1.b("Cluster Map Mirroring (Wi-Fi)", "Stream live map video over Wi-Fi; turn off for native BLE Turn-by-Turn arrows only", wifiMirroringEnabled, (le0) objH, jqVar6, 54);
                    boolean osmSpeedLimitEnabled = ((AppSettings) k21Var.getValue()).getOsmSpeedLimitEnabled();
                    zI2 = jqVar6.i(tmVar);
                    objH2 = jqVar6.H();
                    if (zI2 || objH2 == wo1Var) {
                        objH2 = new lm(tmVar, (byte) 11);
                        jqVar6.a0(objH2);
                    }
                    fv1.b("OSM Road Speed Limit", "Displays posted road speed limit and overspeed badge", osmSpeedLimitEnabled, (le0) objH2, jqVar6, 54);
                    q42.b("CLUSTER NAVIGATION MODE", null, ((hn) jqVar6.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar6.l(n20Var)).o, jqVar6, 6, 0, 65530);
                    jqVar = jqVar6;
                    FillElement fillElement2 = c.a;
                    wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var8), yeVar, jqVar, 6);
                    i = jqVar.P;
                    qc1 qc1VarN4 = jqVar.n();
                    r01 r01VarH6 = sf.H(jqVar, fillElement2);
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar4);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, y9Var9, wl1VarB2);
                    fz0.A(jqVar, y9Var10, qc1VarN4);
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var11);
                    }
                    fz0.A(jqVar, y9Var12, r01VarH6);
                    jqVar.R(-130970708);
                    it = ClusterNavMode.getEntries().iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        yl1Var = yl1.a;
                        if (zHasNext) {
                            jqVar.q(false);
                            jqVar.q(true);
                            boolean showRpmOverlay = ((AppSettings) k21Var.getValue()).getShowRpmOverlay();
                            zI3 = jqVar.i(tmVar);
                            objH3 = jqVar.H();
                            if (zI3 || objH3 == wo1Var) {
                                objH3 = new lm(tmVar, (byte) 12);
                                jqVar.a0(objH3);
                            }
                            jqVar2 = jqVar;
                            fv1.b("Show RPM Bar on Map", "Display the wide horizontal RPM bar above the bottom pill", showRpmOverlay, (le0) objH3, jqVar2, 54);
                            boolean showRoadName = ((AppSettings) k21Var.getValue()).getShowRoadName();
                            zI4 = jqVar2.i(tmVar);
                            objH4 = jqVar2.H();
                            if (zI4 || objH4 == wo1Var) {
                                objH4 = new lm(tmVar, (byte) 13);
                                jqVar2.a0(objH4);
                            }
                            fv1.b("Show Active Street Name", "Displays current road on cluster bottom pill", showRoadName, (le0) objH4, jqVar2, 54);
                            q42.b("APP THEME", null, ((hn) jqVar2.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).o, jqVar2, 6, 0, 65530);
                            jqVar3 = jqVar2;
                            FillElement fillElement3 = c.a;
                            wl1 wl1VarB3 = vl1.b(new rc(8.0f, y9Var8), yeVar, jqVar3, 6);
                            i2 = jqVar3.P;
                            qc1 qc1VarN5 = jqVar3.n();
                            r01 r01VarH7 = sf.H(jqVar3, fillElement3);
                            bq.b.getClass();
                            sqVar = aq.b;
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, aq.f, wl1VarB3);
                            fz0.A(jqVar3, aq.e, qc1VarN5);
                            y9Var = aq.g;
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                                q1.v(i2, jqVar3, i2, y9Var);
                            }
                            fz0.A(jqVar3, aq.d, r01VarH7);
                            jqVar3.R(-415814791);
                            for (ThemeMode themeMode : ThemeMode.getEntries()) {
                                String label2 = themeMode.getLabel();
                                if (((AppSettings) k21Var.getValue()).getThemeMode() == themeMode) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                zI6 = jqVar3.i(tmVar) | jqVar3.e(themeMode.ordinal());
                                objH6 = jqVar3.H();
                                if (zI6 || objH6 == wo1Var) {
                                    objH6 = new mm(tmVar, themeMode, (byte) 8);
                                    jqVar3.a0(objH6);
                                }
                                jq jqVar7 = jqVar3;
                                d81.e(label2, z, (ke0) objH6, yl1Var.a(o01Var, 1.0f, true), null, jqVar7, 0, 16);
                                jqVar3 = jqVar7;
                            }
                            jqVar3.q(false);
                            jqVar3.q(true);
                            n20 n20Var3 = l82.a;
                            h52 h52Var2 = ((i82) jqVar3.l(n20Var3)).o;
                            n20 n20Var4 = kn.a;
                            jqVar4 = jqVar3;
                            q42.b("CLUSTER THEME", null, ((hn) jqVar3.l(n20Var4)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar4, 6, 0, 65530);
                            n90.a(c.a, new rc(8.0f, y9Var8), new rc(6.0f, y9Var8), 0, 0, null, rd2.E(789139659, new zu1(tmVar, k21Var, (byte) 2), jqVar4), jqVar4, 1573302, 56);
                            vn vnVarA3 = tn.a(z72.b, xeVar, jqVar4, 0);
                            i3 = jqVar4.P;
                            qc1 qc1VarN6 = jqVar4.n();
                            r01 r01VarH8 = sf.H(jqVar4, o01Var);
                            bq.b.getClass();
                            sqVar2 = aq.b;
                            jqVar4.U();
                            if (jqVar4.O) {
                                jqVar4.m(sqVar2);
                            } else {
                                jqVar4.d0();
                            }
                            fz0.A(jqVar4, aq.f, vnVarA3);
                            fz0.A(jqVar4, aq.e, qc1VarN6);
                            y9Var2 = aq.g;
                            if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i3))) {
                                q1.v(i3, jqVar4, i3, y9Var2);
                            }
                            fz0.A(jqVar4, aq.d, r01VarH8);
                            q42.b("Map Zoom Offset: ".concat(String.format(Locale.US, "%+.1f", Arrays.copyOf(new Object[]{Float.valueOf(((AppSettings) k21Var.getValue()).getMapZoomOffset())}, 1))), null, ((hn) jqVar4.l(n20Var4)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var3)).o, jqVar4, 0, 0, 65530);
                            float mapZoomOffset = ((AppSettings) k21Var.getValue()).getMapZoomOffset();
                            zI5 = jqVar4.i(tmVar);
                            objH5 = jqVar4.H();
                            if (zI5 || objH5 == wo1Var) {
                                objH5 = new lm(tmVar, (byte) 14);
                                jqVar4.a0(objH5);
                            }
                            gw1.a(mapZoomOffset, (le0) objH5, null, false, new bl(-2.0f, 2.0f), null, null, jqVar4, 0);
                            jqVar4.q(true);
                            if (wz1.O("")) {
                                str = "Map Provider: OpenFreeMap / OSM (Keyless)";
                            } else {
                                str = "Map Provider: Configured API Key";
                            }
                            q42.b(str, null, ((hn) jqVar4.l(n20Var4)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var3)).o, jqVar4, 0, 0, 65530);
                            jqVar4.q(true);
                            return u82Var;
                        }
                        clusterNavMode = (ClusterNavMode) it.next();
                        String label3 = clusterNavMode.getLabel();
                        if (((AppSettings) k21Var.getValue()).getClusterNavMode() == clusterNavMode) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zI7 = jqVar.i(tmVar) | jqVar.e(clusterNavMode.ordinal());
                        objH7 = jqVar.H();
                        if (!zI7 || objH7 == wo1Var) {
                            z3 = true;
                            objH7 = new kw(tmVar, clusterNavMode, (byte) 1);
                            jqVar.a0(objH7);
                        } else {
                            z3 = true;
                        }
                        jq jqVar8 = jqVar;
                        d81.e(label3, z2, (ke0) objH7, yl1Var.a(o01Var, 1.0f, z3), null, jqVar8, 0, 16);
                        jqVar = jqVar8;
                    }
                }
                q1.v(i6, jqVar6, i6, y9Var11);
                y9 y9Var13 = aq.d;
                fz0.A(jqVar6, y9Var13, r01VarH5);
                n20 n20Var5 = l82.a;
                h52 h52Var3 = ((i82) jqVar6.l(n20Var5)).o;
                n20 n20Var6 = kn.a;
                q42.b("NAVIGATION & MAP", null, ((hn) jqVar6.l(n20Var6)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var3, jqVar6, 6, 0, 65530);
                boolean wifiMirroringEnabled2 = ((AppSettings) k21Var.getValue()).getWifiMirroringEnabled();
                zI = jqVar6.i(tmVar);
                objH = jqVar6.H();
                if (zI) {
                    objH = new lm(tmVar, (byte) 10);
                    jqVar6.a0(objH);
                } else {
                    objH = new lm(tmVar, (byte) 10);
                    jqVar6.a0(objH);
                }
                fv1.b("Cluster Map Mirroring (Wi-Fi)", "Stream live map video over Wi-Fi; turn off for native BLE Turn-by-Turn arrows only", wifiMirroringEnabled2, (le0) objH, jqVar6, 54);
                boolean osmSpeedLimitEnabled2 = ((AppSettings) k21Var.getValue()).getOsmSpeedLimitEnabled();
                zI2 = jqVar6.i(tmVar);
                objH2 = jqVar6.H();
                if (zI2) {
                    objH2 = new lm(tmVar, (byte) 11);
                    jqVar6.a0(objH2);
                } else {
                    objH2 = new lm(tmVar, (byte) 11);
                    jqVar6.a0(objH2);
                }
                fv1.b("OSM Road Speed Limit", "Displays posted road speed limit and overspeed badge", osmSpeedLimitEnabled2, (le0) objH2, jqVar6, 54);
                q42.b("CLUSTER NAVIGATION MODE", null, ((hn) jqVar6.l(n20Var6)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar6.l(n20Var5)).o, jqVar6, 6, 0, 65530);
                jqVar = jqVar6;
                FillElement fillElement4 = c.a;
                wl1 wl1VarB4 = vl1.b(new rc(8.0f, y9Var8), yeVar, jqVar, 6);
                i = jqVar.P;
                qc1 qc1VarN7 = jqVar.n();
                r01 r01VarH9 = sf.H(jqVar, fillElement4);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar4);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var9, wl1VarB4);
                fz0.A(jqVar, y9Var10, qc1VarN7);
                if (jqVar.O) {
                    q1.v(i, jqVar, i, y9Var11);
                } else {
                    q1.v(i, jqVar, i, y9Var11);
                }
                fz0.A(jqVar, y9Var13, r01VarH9);
                jqVar.R(-130970708);
                it = ClusterNavMode.getEntries().iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    yl1Var = yl1.a;
                    if (zHasNext) {
                        jqVar.q(false);
                        jqVar.q(true);
                        boolean showRpmOverlay2 = ((AppSettings) k21Var.getValue()).getShowRpmOverlay();
                        zI3 = jqVar.i(tmVar);
                        objH3 = jqVar.H();
                        if (zI3) {
                            objH3 = new lm(tmVar, (byte) 12);
                            jqVar.a0(objH3);
                        } else {
                            objH3 = new lm(tmVar, (byte) 12);
                            jqVar.a0(objH3);
                        }
                        jqVar2 = jqVar;
                        fv1.b("Show RPM Bar on Map", "Display the wide horizontal RPM bar above the bottom pill", showRpmOverlay2, (le0) objH3, jqVar2, 54);
                        boolean showRoadName2 = ((AppSettings) k21Var.getValue()).getShowRoadName();
                        zI4 = jqVar2.i(tmVar);
                        objH4 = jqVar2.H();
                        if (zI4) {
                            objH4 = new lm(tmVar, (byte) 13);
                            jqVar2.a0(objH4);
                        } else {
                            objH4 = new lm(tmVar, (byte) 13);
                            jqVar2.a0(objH4);
                        }
                        fv1.b("Show Active Street Name", "Displays current road on cluster bottom pill", showRoadName2, (le0) objH4, jqVar2, 54);
                        q42.b("APP THEME", null, ((hn) jqVar2.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).o, jqVar2, 6, 0, 65530);
                        jqVar3 = jqVar2;
                        FillElement fillElement5 = c.a;
                        wl1 wl1VarB5 = vl1.b(new rc(8.0f, y9Var8), yeVar, jqVar3, 6);
                        i2 = jqVar3.P;
                        qc1 qc1VarN8 = jqVar3.n();
                        r01 r01VarH10 = sf.H(jqVar3, fillElement5);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, aq.f, wl1VarB5);
                        fz0.A(jqVar3, aq.e, qc1VarN8);
                        y9Var = aq.g;
                        if (jqVar3.O) {
                            q1.v(i2, jqVar3, i2, y9Var);
                        } else {
                            q1.v(i2, jqVar3, i2, y9Var);
                        }
                        fz0.A(jqVar3, aq.d, r01VarH10);
                        jqVar3.R(-415814791);
                        while (r1.hasNext()) {
                            String label4 = themeMode.getLabel();
                            if (((AppSettings) k21Var.getValue()).getThemeMode() == themeMode) {
                                z = true;
                            } else {
                                z = false;
                            }
                            zI6 = jqVar3.i(tmVar) | jqVar3.e(themeMode.ordinal());
                            objH6 = jqVar3.H();
                            if (zI6) {
                                objH6 = new mm(tmVar, themeMode, (byte) 8);
                                jqVar3.a0(objH6);
                            } else {
                                objH6 = new mm(tmVar, themeMode, (byte) 8);
                                jqVar3.a0(objH6);
                            }
                            jq jqVar9 = jqVar3;
                            d81.e(label4, z, (ke0) objH6, yl1Var.a(o01Var, 1.0f, true), null, jqVar9, 0, 16);
                            jqVar3 = jqVar9;
                        }
                        jqVar3.q(false);
                        jqVar3.q(true);
                        n20 n20Var7 = l82.a;
                        h52 h52Var4 = ((i82) jqVar3.l(n20Var7)).o;
                        n20 n20Var8 = kn.a;
                        jqVar4 = jqVar3;
                        q42.b("CLUSTER THEME", null, ((hn) jqVar3.l(n20Var8)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var4, jqVar4, 6, 0, 65530);
                        n90.a(c.a, new rc(8.0f, y9Var8), new rc(6.0f, y9Var8), 0, 0, null, rd2.E(789139659, new zu1(tmVar, k21Var, (byte) 2), jqVar4), jqVar4, 1573302, 56);
                        vn vnVarA4 = tn.a(z72.b, xeVar, jqVar4, 0);
                        i3 = jqVar4.P;
                        qc1 qc1VarN9 = jqVar4.n();
                        r01 r01VarH11 = sf.H(jqVar4, o01Var);
                        bq.b.getClass();
                        sqVar2 = aq.b;
                        jqVar4.U();
                        if (jqVar4.O) {
                            jqVar4.m(sqVar2);
                        } else {
                            jqVar4.d0();
                        }
                        fz0.A(jqVar4, aq.f, vnVarA4);
                        fz0.A(jqVar4, aq.e, qc1VarN9);
                        y9Var2 = aq.g;
                        if (jqVar4.O) {
                            q1.v(i3, jqVar4, i3, y9Var2);
                        } else {
                            q1.v(i3, jqVar4, i3, y9Var2);
                        }
                        fz0.A(jqVar4, aq.d, r01VarH11);
                        q42.b("Map Zoom Offset: ".concat(String.format(Locale.US, "%+.1f", Arrays.copyOf(new Object[]{Float.valueOf(((AppSettings) k21Var.getValue()).getMapZoomOffset())}, 1))), null, ((hn) jqVar4.l(n20Var8)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var7)).o, jqVar4, 0, 0, 65530);
                        float mapZoomOffset2 = ((AppSettings) k21Var.getValue()).getMapZoomOffset();
                        zI5 = jqVar4.i(tmVar);
                        objH5 = jqVar4.H();
                        if (zI5) {
                            objH5 = new lm(tmVar, (byte) 14);
                            jqVar4.a0(objH5);
                        } else {
                            objH5 = new lm(tmVar, (byte) 14);
                            jqVar4.a0(objH5);
                        }
                        gw1.a(mapZoomOffset2, (le0) objH5, null, false, new bl(-2.0f, 2.0f), null, null, jqVar4, 0);
                        jqVar4.q(true);
                        if (wz1.O("")) {
                            str = "Map Provider: Configured API Key";
                        } else {
                            str = "Map Provider: OpenFreeMap / OSM (Keyless)";
                        }
                        q42.b(str, null, ((hn) jqVar4.l(n20Var8)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var7)).o, jqVar4, 0, 0, 65530);
                        jqVar4.q(true);
                        return u82Var;
                    }
                    clusterNavMode = (ClusterNavMode) it.next();
                    String label5 = clusterNavMode.getLabel();
                    if (((AppSettings) k21Var.getValue()).getClusterNavMode() == clusterNavMode) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zI7 = jqVar.i(tmVar) | jqVar.e(clusterNavMode.ordinal());
                    objH7 = jqVar.H();
                    if (zI7) {
                        z3 = true;
                        objH7 = new kw(tmVar, clusterNavMode, (byte) 1);
                        jqVar.a0(objH7);
                    } else {
                        z3 = true;
                        objH7 = new kw(tmVar, clusterNavMode, (byte) 1);
                        jqVar.a0(objH7);
                    }
                    jq jqVar10 = jqVar;
                    d81.e(label5, z2, (ke0) objH7, yl1Var.a(o01Var, 1.0f, z3), null, jqVar10, 0, 16);
                    jqVar = jqVar10;
                }
                break;
            case 2:
                jq jqVar11 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((w90) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar11.y()) {
                    jqVar11.M();
                } else {
                    for (ClusterThemeMode clusterThemeMode : ClusterThemeMode.getEntries()) {
                        boolean z5 = ((AppSettings) k21Var.getValue()).getClusterThemeMode() == clusterThemeMode;
                        boolean zI9 = jqVar11.i(tmVar) | jqVar11.e(clusterThemeMode.ordinal());
                        Object objH9 = jqVar11.H();
                        if (zI9 || objH9 == wo1Var) {
                            objH9 = new lw(tmVar, clusterThemeMode, (byte) 1);
                            jqVar11.a0(objH9);
                        }
                        mk.b(z5, (ke0) objH9, rd2.E(-2048373143, new mw(clusterThemeMode, (byte) 1), jqVar11), null, false, null, null, null, null, null, jqVar11, 384, 4088);
                    }
                }
                return u82Var2;
            case 3:
                jq jqVar12 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar12.y()) {
                    jqVar12.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar12.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1883892463, new zu1(tmVar, k21Var, b2), jqVar12), jqVar12, 12582960, 121);
                }
                return u82Var2;
            default:
                jq jqVar13 = (jq) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue5 & 17) == 16 && jqVar13.y()) {
                    jqVar13.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar13.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(168293872, new zu1(tmVar, k21Var, b3), jqVar13), jqVar13, 12582960, 121);
                }
                return u82Var2;
        }
    }
}
