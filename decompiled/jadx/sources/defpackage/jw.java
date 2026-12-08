package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.update.UpdateUiState;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jw implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ jw(tm tmVar, RideRecord rideRecord, k21 k21Var, k21 k21Var2, k21 k21Var3) {
        this.d = (byte) 2;
        this.e = tmVar;
        this.i = rideRecord;
        this.f = k21Var;
        this.g = k21Var2;
        this.h = k21Var3;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        byte b = this.d;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                tm tmVar = (tm) obj7;
                k21 k21Var = (k21) obj6;
                k21 k21Var2 = (k21) obj5;
                k21 k21Var3 = (k21) obj4;
                k21 k21Var4 = (k21) obj3;
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    boolean zI = jqVar.i(tmVar);
                    Object objH = jqVar.H();
                    if (zI || objH == wo1Var) {
                        mv mvVar = new mv((Object) tmVar, k21Var, k21Var2, k21Var3, k21Var4, (byte) 0);
                        jqVar.a0(mvVar);
                        objH = mvVar;
                    }
                    zx0.a((ke0) objH, null, false, null, null, null, null, null, zx0.o, jqVar, 805306368, 510);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                sk1.a((String) obj7, (Double) obj6, (Double) obj5, (Long) obj4, (ke0) obj3, (jq) obj, wx0.v(1));
                break;
            case 2:
                tm tmVar2 = (tm) obj7;
                RideRecord rideRecord = (RideRecord) obj3;
                k21 k21Var5 = (k21) obj6;
                k21 k21Var6 = (k21) obj5;
                k21 k21Var7 = (k21) obj4;
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    boolean zI2 = jqVar2.i(tmVar2) | jqVar2.i(rideRecord);
                    Object objH2 = jqVar2.H();
                    if (zI2 || objH2 == wo1Var) {
                        objH2 = new mv(tmVar2, (Object) rideRecord, k21Var5, k21Var6, k21Var7, (byte) 3);
                        jqVar2.a0(objH2);
                    }
                    xa1 xa1Var = gh.a;
                    zx0.a((ke0) objH2, null, false, null, gh.a(((hn) jqVar2.l(kn.a)).w, 0L, jqVar2, 14), null, null, null, sf.i, jqVar2, 805306368, 494);
                }
                break;
            case 3:
                lu luVar = (lu) obj7;
                List list = (List) obj5;
                ke0 ke0Var = (ke0) obj4;
                k21 k21Var8 = (k21) obj6;
                nb1 nb1Var = (nb1) obj3;
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarH = a.h(androidx.compose.foundation.a.a(c.c, yl0.e(4280813323L), d81.A), 24.0f);
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar3.P;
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
                    y9 y9Var = aq.f;
                    fz0.A(jqVar3, y9Var, gy0VarD);
                    y9 y9Var2 = aq.e;
                    fz0.A(jqVar3, y9Var2, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar3, i, y9Var3);
                    }
                    y9 y9Var4 = aq.d;
                    fz0.A(jqVar3, y9Var4, r01VarH2);
                    FillElement fillElement = c.a;
                    vn vnVarA = tn.a(new rc(18.0f, y9.n), y1.s, jqVar3, 54);
                    int i2 = jqVar3.P;
                    qc1 qc1VarN2 = jqVar3.n();
                    r01 r01VarH3 = sf.H(jqVar3, fillElement);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var, vnVarA);
                    fz0.A(jqVar3, y9Var2, qc1VarN2);
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar3, i2, y9Var3);
                    }
                    fz0.A(jqVar3, y9Var4, r01VarH3);
                    boolean z3 = luVar.e;
                    Double d = luVar.d;
                    Double d2 = luVar.c;
                    if (z3) {
                        jqVar3.R(-502087056);
                        w02.a(null, pl1.a(999.0f), cn.b(0.2f, yl0.e(4294956554L)), 0L, 0.0f, 0.0f, null, zx0.y, jqVar3, 12583296, 121);
                        z = false;
                    } else {
                        z = false;
                        jqVar3.R(-509218172);
                    }
                    jqVar3.q(z);
                    String str = ((String) k21Var8.getValue()) == null ? "Crash / Fall Detected" : "SOS Alert Triggered";
                    n20 n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar3.l(n20Var)).d;
                    long j = cn.c;
                    q42.b(str, null, j, 0L, zb0.i, 0L, new m22(3), 0L, 0, false, 0, 0, h52Var, jqVar3, 196992, 0, 64986);
                    ol1 ol1Var = pl1.a;
                    long jB = cn.b(0.22f, yl0.e(4294916912L));
                    o01 o01Var = o01.a;
                    w02.a(c.h(o01Var, 164.0f), ol1Var, jB, 0L, 0.0f, 0.0f, null, rd2.E(26765795, new ct1(nb1Var, (byte) 1), jqVar3), jqVar3, 12583302, 120);
                    String strM = (String) k21Var8.getValue();
                    if (strM == null) {
                        strM = !list.isEmpty() ? q1.m("Sending SOS SMS with GPS link to ", wm.m0(list, ", ", null, null, null, 62), " unless cancelled.") : "No emergency contacts configured — add 1–2 numbers in Crash SOS settings.";
                    }
                    q42.b(strM, null, cn.b(0.9f, j), 0L, null, 0L, new m22(3), 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var)).j, jqVar3, 384, 0, 65018);
                    if (d2 == null || d == null) {
                        z2 = false;
                        jqVar3.R(-509218172);
                    } else {
                        jqVar3.R(-499916870);
                        q42.b(String.format(Locale.US, "GPS: %.5f, %.5f", Arrays.copyOf(new Object[]{d2, d}, 2)), null, cn.b(0.72f, j), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var)).m, jqVar3, 384, 0, 65530);
                        z2 = false;
                    }
                    jqVar3.q(z2);
                    fz0.d(jqVar3, c.b(o01Var, 8.0f));
                    xa1 xa1Var2 = gh.a;
                    zx0.a(ke0Var, c.b(fillElement, 72.0f), false, pl1.a(24.0f), gh.a(yl0.e(4281648985L), yl0.e(4278395147L), jqVar3, 12), null, null, null, rd2.E(-760122898, new fw(k21Var8, (byte) 5), jqVar3), jqVar3, 805306416, 484);
                    jqVar3.q(true);
                    jqVar3.q(true);
                }
                break;
            default:
                UpdateUiState updateUiState = (UpdateUiState) obj7;
                le0 le0Var = (le0) obj6;
                ke0 ke0Var2 = (ke0) obj5;
                pe0 pe0Var = (pe0) obj4;
                ke0 ke0Var3 = (ke0) obj3;
                jq jqVar4 = (jq) obj;
                if ((3 & ((Integer) obj2).intValue()) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else if (updateUiState instanceof UpdateUiState.Available) {
                    jqVar4.R(-1717856803);
                    boolean zG = jqVar4.g(le0Var) | jqVar4.i(updateUiState);
                    Object objH3 = jqVar4.H();
                    if (zG || objH3 == wo1Var) {
                        objH3 = new l92(le0Var, updateUiState, (byte) 1);
                        jqVar4.a0(objH3);
                    }
                    zx0.a((ke0) objH3, null, false, pl1.a(999.0f), null, null, null, null, z72.j, jqVar4, 805306368, 502);
                    jqVar4.q(false);
                } else if (updateUiState instanceof UpdateUiState.Downloading) {
                    jqVar4.R(-1717385386);
                    zx0.j(ke0Var2, null, false, pl1.a(999.0f), null, null, z72.k, jqVar4, 805306368, 502);
                    jqVar4.q(false);
                } else if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                    jqVar4.R(-1717074580);
                    boolean zG2 = jqVar4.g(pe0Var) | jqVar4.i(updateUiState);
                    Object objH4 = jqVar4.H();
                    if (zG2 || objH4 == wo1Var) {
                        objH4 = new j92(pe0Var, updateUiState, (byte) 0);
                        jqVar4.a0(objH4);
                    }
                    zx0.a((ke0) objH4, null, false, pl1.a(999.0f), null, null, null, null, z72.l, jqVar4, 805306368, 502);
                    jqVar4.q(false);
                } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                    jqVar4.R(-1716577557);
                    boolean zG3 = jqVar4.g(pe0Var) | jqVar4.i(updateUiState);
                    Object objH5 = jqVar4.H();
                    if (zG3 || objH5 == wo1Var) {
                        objH5 = new j92(pe0Var, updateUiState, (byte) 1);
                        jqVar4.a0(objH5);
                    }
                    zx0.a((ke0) objH5, null, false, pl1.a(999.0f), null, null, null, null, z72.m, jqVar4, 805306368, 502);
                    jqVar4.q(false);
                } else if (!(updateUiState instanceof UpdateUiState.Error)) {
                    jqVar4.R(637391737);
                    jqVar4.q(false);
                } else {
                    jqVar4.R(-1716090423);
                    boolean zI3 = jqVar4.i(updateUiState) | jqVar4.g(le0Var) | jqVar4.g(ke0Var3);
                    Object objH6 = jqVar4.H();
                    if (zI3 || objH6 == wo1Var) {
                        objH6 = new k92(updateUiState, le0Var, ke0Var3, (byte) 0);
                        jqVar4.a0(objH6);
                    }
                    zx0.a((ke0) objH6, null, false, pl1.a(999.0f), null, null, null, null, z72.n, jqVar4, 805306368, 502);
                    jqVar4.q(false);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ jw(lu luVar, List list, ke0 ke0Var, k21 k21Var, nb1 nb1Var) {
        this.d = (byte) 3;
        this.e = luVar;
        this.g = list;
        this.h = ke0Var;
        this.f = k21Var;
        this.i = nb1Var;
    }

    public /* synthetic */ jw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }

    public /* synthetic */ jw(String str, Double d, Double d2, Long l, ke0 ke0Var, int i) {
        this.d = (byte) 1;
        this.e = str;
        this.f = d;
        this.g = d2;
        this.h = l;
        this.i = ke0Var;
    }
}
