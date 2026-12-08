package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.FeedbackValidationErrors;
import com.rtxon.cockpit.data.LinkState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uu1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ fz1 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ uu1(k21 k21Var, nb1 nb1Var, k21 k21Var2, k21 k21Var3, String str, k21 k21Var4) {
        this.d = (byte) 2;
        this.f = k21Var;
        this.e = nb1Var;
        this.g = k21Var2;
        this.h = k21Var3;
        this.i = str;
        this.j = k21Var4;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:108:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:110:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:113:0x0709  */
    /* JADX WARN: Code duplicated, block: B:117:0x0728  */
    /* JADX WARN: Code duplicated, block: B:118:0x072b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0739  */
    /* JADX WARN: Code duplicated, block: B:122:0x0747  */
    /* JADX WARN: Code duplicated, block: B:125:0x076f  */
    /* JADX WARN: Code duplicated, block: B:148:0x089e  */
    /* JADX WARN: Code duplicated, block: B:151:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:154:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:158:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:162:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:165:0x093a  */
    /* JADX WARN: Code duplicated, block: B:166:0x093e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0959  */
    /* JADX WARN: Code duplicated, block: B:174:0x096b  */
    /* JADX WARN: Code duplicated, block: B:175:0x096e  */
    /* JADX WARN: Code duplicated, block: B:178:0x098a  */
    /* JADX WARN: Code duplicated, block: B:179:0x099d  */
    /* JADX WARN: Code duplicated, block: B:182:0x0a37  */
    /* JADX WARN: Code duplicated, block: B:183:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0a58  */
    /* JADX WARN: Code duplicated, block: B:191:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:194:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:200:0x0ac9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x0acb  */
    /* JADX WARN: Code duplicated, block: B:204:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:207:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:208:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:211:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:213:0x0b46  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:25:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:29:0x0125  */
    /* JADX WARN: Code duplicated, block: B:32:0x0167  */
    /* JADX WARN: Code duplicated, block: B:33:0x0177  */
    /* JADX WARN: Code duplicated, block: B:35:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:37:0x027d  */
    /* JADX WARN: Code duplicated, block: B:39:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:45:0x0304  */
    /* JADX WARN: Code duplicated, block: B:49:0x031f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0329  */
    /* JADX WARN: Code duplicated, block: B:52:0x032b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0342  */
    /* JADX WARN: Code duplicated, block: B:61:0x0373  */
    /* JADX WARN: Code duplicated, block: B:62:0x0377  */
    /* JADX WARN: Code duplicated, block: B:67:0x0398  */
    /* JADX WARN: Code duplicated, block: B:70:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:73:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:76:0x0491  */
    /* JADX WARN: Code duplicated, block: B:78:0x0495  */
    /* JADX WARN: Code duplicated, block: B:80:0x049a  */
    /* JADX WARN: Code duplicated, block: B:83:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x05fc  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        k21 k21Var;
        n20 n20Var;
        String bondedClusterMac;
        String strConcat;
        boolean zI;
        Object objH;
        boolean zI2;
        Object objH2;
        int i;
        String str;
        long j;
        int i2;
        boolean zI3;
        Object objH3;
        wo1 wo1Var;
        yl1 yl1Var;
        float f;
        boolean z;
        int i3;
        boolean zI4;
        Object objH4;
        String bondedClusterName;
        k21 k21Var2;
        y9 y9Var;
        int i4;
        int i5;
        dl0 it;
        k21 k21Var3;
        int iG;
        boolean z2;
        String ratingError;
        String str2;
        final int iNextInt;
        boolean z3;
        boolean zE;
        Object objH5;
        final k21 k21Var4;
        int i6;
        sq sqVar;
        y9 y9Var2;
        nj0 nj0VarB;
        nj0 nj0VarB2;
        long jE;
        boolean z4;
        String descriptionError;
        int i7;
        int i8;
        cp cpVar;
        Object objH6;
        Object objH7;
        Object objH8;
        byte b = this.d;
        o01 o01Var = o01.a;
        wo1 wo1Var2 = eq.a;
        fz1 fz1Var = this.g;
        k21 k21Var5 = this.f;
        u82 u82Var = u82.a;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                tm tmVar = (tm) obj7;
                Context context = (Context) obj6;
                ke0 ke0Var = (ke0) obj5;
                ke0 ke0Var2 = (ke0) obj4;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(-683534605, new uu1(tmVar, this.f, this.g, context, ke0Var, ke0Var2, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            case 1:
                tm tmVar2 = (tm) obj7;
                Context context2 = (Context) obj6;
                ke0 ke0Var3 = (ke0) obj5;
                ke0 ke0Var4 = (ke0) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var3 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarH = a.h(o01Var, 16.0f);
                    vn vnVarA = tn.a(new rc(10.0f, y9Var3), y1.r, jqVar2, 6);
                    int i9 = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var4 = aq.f;
                    fz0.A(jqVar2, y9Var4, vnVarA);
                    y9 y9Var5 = aq.e;
                    fz0.A(jqVar2, y9Var5, qc1VarN);
                    y9 y9Var6 = aq.g;
                    if (jqVar2.O) {
                        k21Var = k21Var5;
                    } else {
                        k21Var = k21Var5;
                        if (!bx.f(jqVar2.H(), Integer.valueOf(i9))) {
                        }
                        y9 y9Var7 = aq.d;
                        fz0.A(jqVar2, y9Var7, r01VarH2);
                        n20 n20Var2 = l82.a;
                        h52 h52Var = ((i82) jqVar2.l(n20Var2)).o;
                        n20Var = kn.a;
                        q42.b("DIAGNOSTICS & PAIRING", null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 6, 0, 65530);
                        bondedClusterMac = ((AppSettings) k21Var.getValue()).getBondedClusterMac();
                        if (bondedClusterMac != null) {
                            bondedClusterName = ((AppSettings) k21Var.getValue()).getBondedClusterName();
                            if (bondedClusterName != null) {
                                bondedClusterMac = bondedClusterName;
                            }
                            strConcat = "Locked to ".concat(bondedClusterMac);
                        } else {
                            strConcat = "Auto-locks onto first paired RTX 300 cluster";
                        }
                        String str3 = strConcat;
                        boolean bondLockEnabled = ((AppSettings) k21Var.getValue()).getBondLockEnabled();
                        zI = jqVar2.i(tmVar2);
                        objH = jqVar2.H();
                        if (zI || objH == wo1Var2) {
                            objH = new lm(tmVar2, (byte) 15);
                            jqVar2.a0(objH);
                        }
                        fv1.b("Cluster Bond Lock", str3, bondLockEnabled, (le0) objH, jqVar2, 6);
                        boolean autoReconnectEnabled = ((AppSettings) k21Var.getValue()).getAutoReconnectEnabled();
                        zI2 = jqVar2.i(tmVar2);
                        objH2 = jqVar2.H();
                        if (zI2 || objH2 == wo1Var2) {
                            objH2 = new lm(tmVar2, (byte) 16);
                            jqVar2.a0(objH2);
                        }
                        fv1.b("Auto-Reconnect", "Automatically re-attaches BLE & Wi-Fi after temporary link drops", autoReconnectEnabled, (le0) objH2, jqVar2, 54);
                        FillElement fillElement = c.a;
                        wo1 wo1Var3 = z72.d;
                        ye yeVar = y1.o;
                        wl1 wl1VarB = vl1.b(wo1Var3, yeVar, jqVar2, 6);
                        i = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH3 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var4, wl1VarB);
                        fz0.A(jqVar2, y9Var5, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                            q1.v(i, jqVar2, i, y9Var6);
                        }
                        fz0.A(jqVar2, y9Var7, r01VarH3);
                        if (((LinkState) fz1Var.getValue()).isHeartbeating()) {
                            str = "Active";
                        } else {
                            str = "Standby";
                        }
                        String strConcat2 = "TCP Heartbeat: ".concat(str);
                        h52 h52Var2 = ((i82) jqVar2.l(n20Var2)).o;
                        if (((LinkState) fz1Var.getValue()).isHeartbeating()) {
                            jqVar2.R(1600623803);
                            jqVar2.q(false);
                            j = em1.a;
                        } else {
                            jqVar2.R(1600625277);
                            long j2 = ((hn) jqVar2.l(n20Var)).s;
                            jqVar2.q(false);
                            j = j2;
                        }
                        q42.b(strConcat2, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar2, 0, 0, 65530);
                        q42.b("Packets: " + ((LinkState) fz1Var.getValue()).getPacketsSent() + " / ACK " + ((LinkState) fz1Var.getValue()).getAckCount(), null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).o, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var3), yeVar, jqVar2, 6);
                        i2 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH4 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var4, wl1VarB2);
                        fz0.A(jqVar2, y9Var5, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                            q1.v(i2, jqVar2, i2, y9Var6);
                        }
                        fz0.A(jqVar2, y9Var7, r01VarH4);
                        zI3 = jqVar2.i(context2);
                        objH3 = jqVar2.H();
                        if (zI3) {
                            wo1Var = wo1Var2;
                        } else {
                            wo1Var = wo1Var2;
                            if (objH3 == wo1Var) {
                            }
                            ke0 ke0Var5 = (ke0) objH3;
                            yl1Var = yl1.a;
                            zx0.g(ke0Var5, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.l, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            if (((AppSettings) k21Var.getValue()).getBondedClusterMac() != null) {
                                jqVar2.R(2134818593);
                                zI4 = jqVar2.i(tmVar2) | jqVar2.i(context2);
                                f = 999.0f;
                                objH4 = jqVar2.H();
                                if (zI4 || objH4 == wo1Var) {
                                    objH4 = new mm(tmVar2, context2, (byte) 10);
                                    jqVar2.a0(objH4);
                                }
                                zx0.g((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.m, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                z = false;
                            } else {
                                f = 999.0f;
                                z = false;
                                jqVar2.R(2106147902);
                            }
                            jqVar2.q(z);
                            jqVar2.q(true);
                            wl1 wl1VarB3 = vl1.b(new rc(8.0f, y9Var3), yeVar, jqVar2, 6);
                            i3 = jqVar2.P;
                            qc1 qc1VarN4 = jqVar2.n();
                            r01 r01VarH5 = sf.H(jqVar2, fillElement);
                            jqVar2.U();
                            if (jqVar2.O) {
                                jqVar2.m(sqVar2);
                            } else {
                                jqVar2.d0();
                            }
                            fz0.A(jqVar2, y9Var4, wl1VarB3);
                            fz0.A(jqVar2, y9Var5, qc1VarN4);
                            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                                q1.v(i3, jqVar2, i3, y9Var6);
                            }
                            fz0.A(jqVar2, y9Var7, r01VarH5);
                            zx0.g(ke0Var3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.n, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            zx0.g(ke0Var4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.o, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            jqVar2.q(true);
                            jqVar2.q(true);
                        }
                        objH3 = new gw(context2, (byte) 5);
                        jqVar2.a0(objH3);
                        ke0 ke0Var6 = (ke0) objH3;
                        yl1Var = yl1.a;
                        zx0.g(ke0Var6, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.l, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        if (((AppSettings) k21Var.getValue()).getBondedClusterMac() != null) {
                            jqVar2.R(2134818593);
                            zI4 = jqVar2.i(tmVar2) | jqVar2.i(context2);
                            f = 999.0f;
                            objH4 = jqVar2.H();
                            if (zI4) {
                                objH4 = new mm(tmVar2, context2, (byte) 10);
                                jqVar2.a0(objH4);
                            } else {
                                objH4 = new mm(tmVar2, context2, (byte) 10);
                                jqVar2.a0(objH4);
                            }
                            zx0.g((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.m, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            z = false;
                        } else {
                            f = 999.0f;
                            z = false;
                            jqVar2.R(2106147902);
                        }
                        jqVar2.q(z);
                        jqVar2.q(true);
                        wl1 wl1VarB4 = vl1.b(new rc(8.0f, y9Var3), yeVar, jqVar2, 6);
                        i3 = jqVar2.P;
                        qc1 qc1VarN5 = jqVar2.n();
                        r01 r01VarH6 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var4, wl1VarB4);
                        fz0.A(jqVar2, y9Var5, qc1VarN5);
                        if (jqVar2.O) {
                            q1.v(i3, jqVar2, i3, y9Var6);
                        } else {
                            q1.v(i3, jqVar2, i3, y9Var6);
                        }
                        fz0.A(jqVar2, y9Var7, r01VarH6);
                        zx0.g(ke0Var3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.n, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.g(ke0Var4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.o, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                        jqVar2.q(true);
                    }
                    q1.v(i9, jqVar2, i9, y9Var6);
                    y9 y9Var8 = aq.d;
                    fz0.A(jqVar2, y9Var8, r01VarH2);
                    n20 n20Var3 = l82.a;
                    h52 h52Var3 = ((i82) jqVar2.l(n20Var3)).o;
                    n20Var = kn.a;
                    q42.b("DIAGNOSTICS & PAIRING", null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var3, jqVar2, 6, 0, 65530);
                    bondedClusterMac = ((AppSettings) k21Var.getValue()).getBondedClusterMac();
                    if (bondedClusterMac != null) {
                        bondedClusterName = ((AppSettings) k21Var.getValue()).getBondedClusterName();
                        if (bondedClusterName != null) {
                            bondedClusterMac = bondedClusterName;
                        }
                        strConcat = "Locked to ".concat(bondedClusterMac);
                    } else {
                        strConcat = "Auto-locks onto first paired RTX 300 cluster";
                    }
                    String str4 = strConcat;
                    boolean bondLockEnabled2 = ((AppSettings) k21Var.getValue()).getBondLockEnabled();
                    zI = jqVar2.i(tmVar2);
                    objH = jqVar2.H();
                    if (zI) {
                        objH = new lm(tmVar2, (byte) 15);
                        jqVar2.a0(objH);
                    } else {
                        objH = new lm(tmVar2, (byte) 15);
                        jqVar2.a0(objH);
                    }
                    fv1.b("Cluster Bond Lock", str4, bondLockEnabled2, (le0) objH, jqVar2, 6);
                    boolean autoReconnectEnabled2 = ((AppSettings) k21Var.getValue()).getAutoReconnectEnabled();
                    zI2 = jqVar2.i(tmVar2);
                    objH2 = jqVar2.H();
                    if (zI2) {
                        objH2 = new lm(tmVar2, (byte) 16);
                        jqVar2.a0(objH2);
                    } else {
                        objH2 = new lm(tmVar2, (byte) 16);
                        jqVar2.a0(objH2);
                    }
                    fv1.b("Auto-Reconnect", "Automatically re-attaches BLE & Wi-Fi after temporary link drops", autoReconnectEnabled2, (le0) objH2, jqVar2, 54);
                    FillElement fillElement2 = c.a;
                    wo1 wo1Var4 = z72.d;
                    ye yeVar2 = y1.o;
                    wl1 wl1VarB5 = vl1.b(wo1Var4, yeVar2, jqVar2, 6);
                    i = jqVar2.P;
                    qc1 qc1VarN6 = jqVar2.n();
                    r01 r01VarH7 = sf.H(jqVar2, fillElement2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var4, wl1VarB5);
                    fz0.A(jqVar2, y9Var5, qc1VarN6);
                    if (jqVar2.O) {
                        q1.v(i, jqVar2, i, y9Var6);
                    } else {
                        q1.v(i, jqVar2, i, y9Var6);
                    }
                    fz0.A(jqVar2, y9Var8, r01VarH7);
                    if (((LinkState) fz1Var.getValue()).isHeartbeating()) {
                        str = "Active";
                    } else {
                        str = "Standby";
                    }
                    String strConcat3 = "TCP Heartbeat: ".concat(str);
                    h52 h52Var4 = ((i82) jqVar2.l(n20Var3)).o;
                    if (((LinkState) fz1Var.getValue()).isHeartbeating()) {
                        jqVar2.R(1600623803);
                        jqVar2.q(false);
                        j = em1.a;
                    } else {
                        jqVar2.R(1600625277);
                        long j3 = ((hn) jqVar2.l(n20Var)).s;
                        jqVar2.q(false);
                        j = j3;
                    }
                    q42.b(strConcat3, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var4, jqVar2, 0, 0, 65530);
                    q42.b("Packets: " + ((LinkState) fz1Var.getValue()).getPacketsSent() + " / ACK " + ((LinkState) fz1Var.getValue()).getAckCount(), null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var3)).o, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    wl1 wl1VarB6 = vl1.b(new rc(8.0f, y9Var3), yeVar2, jqVar2, 6);
                    i2 = jqVar2.P;
                    qc1 qc1VarN7 = jqVar2.n();
                    r01 r01VarH8 = sf.H(jqVar2, fillElement2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var4, wl1VarB6);
                    fz0.A(jqVar2, y9Var5, qc1VarN7);
                    if (jqVar2.O) {
                        q1.v(i2, jqVar2, i2, y9Var6);
                    } else {
                        q1.v(i2, jqVar2, i2, y9Var6);
                    }
                    fz0.A(jqVar2, y9Var8, r01VarH8);
                    zI3 = jqVar2.i(context2);
                    objH3 = jqVar2.H();
                    if (zI3) {
                        wo1Var = wo1Var2;
                        if (objH3 == wo1Var) {
                        }
                        ke0 ke0Var7 = (ke0) objH3;
                        yl1Var = yl1.a;
                        zx0.g(ke0Var7, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.l, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        if (((AppSettings) k21Var.getValue()).getBondedClusterMac() != null) {
                            jqVar2.R(2134818593);
                            zI4 = jqVar2.i(tmVar2) | jqVar2.i(context2);
                            f = 999.0f;
                            objH4 = jqVar2.H();
                            if (zI4) {
                                objH4 = new mm(tmVar2, context2, (byte) 10);
                                jqVar2.a0(objH4);
                            } else {
                                objH4 = new mm(tmVar2, context2, (byte) 10);
                                jqVar2.a0(objH4);
                            }
                            zx0.g((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.m, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                            z = false;
                        } else {
                            f = 999.0f;
                            z = false;
                            jqVar2.R(2106147902);
                        }
                        jqVar2.q(z);
                        jqVar2.q(true);
                        wl1 wl1VarB7 = vl1.b(new rc(8.0f, y9Var3), yeVar2, jqVar2, 6);
                        i3 = jqVar2.P;
                        qc1 qc1VarN8 = jqVar2.n();
                        r01 r01VarH9 = sf.H(jqVar2, fillElement2);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var4, wl1VarB7);
                        fz0.A(jqVar2, y9Var5, qc1VarN8);
                        if (jqVar2.O) {
                            q1.v(i3, jqVar2, i3, y9Var6);
                        } else {
                            q1.v(i3, jqVar2, i3, y9Var6);
                        }
                        fz0.A(jqVar2, y9Var8, r01VarH9);
                        zx0.g(ke0Var3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.n, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        zx0.g(ke0Var4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.o, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar2.q(true);
                        jqVar2.q(true);
                    } else {
                        wo1Var = wo1Var2;
                    }
                    objH3 = new gw(context2, (byte) 5);
                    jqVar2.a0(objH3);
                    ke0 ke0Var8 = (ke0) objH3;
                    yl1Var = yl1.a;
                    zx0.g(ke0Var8, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.l, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    if (((AppSettings) k21Var.getValue()).getBondedClusterMac() != null) {
                        jqVar2.R(2134818593);
                        zI4 = jqVar2.i(tmVar2) | jqVar2.i(context2);
                        f = 999.0f;
                        objH4 = jqVar2.H();
                        if (zI4) {
                            objH4 = new mm(tmVar2, context2, (byte) 10);
                            jqVar2.a0(objH4);
                        } else {
                            objH4 = new mm(tmVar2, context2, (byte) 10);
                            jqVar2.a0(objH4);
                        }
                        zx0.g((ke0) objH4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.m, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        z = false;
                    } else {
                        f = 999.0f;
                        z = false;
                        jqVar2.R(2106147902);
                    }
                    jqVar2.q(z);
                    jqVar2.q(true);
                    wl1 wl1VarB8 = vl1.b(new rc(8.0f, y9Var3), yeVar2, jqVar2, 6);
                    i3 = jqVar2.P;
                    qc1 qc1VarN9 = jqVar2.n();
                    r01 r01VarH10 = sf.H(jqVar2, fillElement2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var4, wl1VarB8);
                    fz0.A(jqVar2, y9Var5, qc1VarN9);
                    if (jqVar2.O) {
                        q1.v(i3, jqVar2, i3, y9Var6);
                    } else {
                        q1.v(i3, jqVar2, i3, y9Var6);
                    }
                    fz0.A(jqVar2, y9Var8, r01VarH10);
                    zx0.g(ke0Var3, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.n, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zx0.g(ke0Var4, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(f), null, null, null, co0.o, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar2.q(true);
                    jqVar2.q(true);
                }
                return u82Var;
            default:
                final nb1 nb1Var = (nb1) obj7;
                k21 k21Var6 = (k21) fz1Var;
                k21 k21Var7 = (k21) obj6;
                String str5 = (String) obj5;
                k21 k21Var8 = (k21) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                xe xeVar = y1.s;
                y9 y9Var9 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    FillElement fillElement3 = c.a;
                    r01 r01VarH11 = a.h(fillElement3, 16.0f);
                    vn vnVarA2 = tn.a(new rc(12.0f, y9Var9), y1.r, jqVar3, 6);
                    int i10 = jqVar3.P;
                    qc1 qc1VarN10 = jqVar3.n();
                    r01 r01VarH12 = sf.H(jqVar3, r01VarH11);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar3);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var10 = aq.f;
                    fz0.A(jqVar3, y9Var10, vnVarA2);
                    y9 y9Var11 = aq.e;
                    fz0.A(jqVar3, y9Var11, qc1VarN10);
                    y9 y9Var12 = aq.g;
                    if (jqVar3.O) {
                        k21Var2 = k21Var6;
                    } else {
                        k21Var2 = k21Var6;
                        if (!bx.f(jqVar3.H(), Integer.valueOf(i10))) {
                        }
                        y9Var = aq.d;
                        fz0.A(jqVar3, y9Var, r01VarH12);
                        i4 = z60.a[((FeedbackCategory) k21Var5.getValue()).ordinal()];
                        if (i4 != 1) {
                            if (i4 != 2) {
                                jqVar3.R(692170213);
                                h52 h52Var5 = ((i82) jqVar3.l(l82.a)).o;
                                n20 n20Var4 = kn.a;
                                q42.b("ISSUE REPORT DETAILS", null, ((hn) jqVar3.l(n20Var4)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var5, jqVar3, 6, 0, 65530);
                                String str6 = (String) k21Var7.getValue();
                                lo0 lo0Var = new lo0(3, 0, 6, 118);
                                objH7 = jqVar3.H();
                                if (objH7 == wo1Var2) {
                                    objH7 = new nv(k21Var7, (byte) 4);
                                    jqVar3.a0(objH7);
                                }
                                da1.a(str6, (le0) objH7, fillElement3, false, null, d81.j, d81.k, null, null, false, null, lo0Var, null, true, 0, 0, null, null, jqVar3, 14156208, 12779520, 8224568);
                                n90.a(null, new rc(8.0f, y9Var9), new rc(6.0f, y9Var9), 0, 0, null, rd2.E(1200694796, new p60(xm.L("BLE/Wi-Fi", "RPM Meter", "Navigation", "Fuel Math", "Cluster HUD"), k21Var7, (byte) 0), jqVar3), jqVar3, 1573296, 57);
                                w02.a(null, pl1.a(14.0f), ((hn) jqVar3.l(n20Var4)).G, 0L, 0.0f, 0.0f, null, rd2.E(1723943958, new i60(str5, (byte) 2), jqVar3), jqVar3, 12582912, 121);
                                jqVar3.q(false);
                            } else {
                                if (i4 == 3) {
                                    jqVar3.R(1823313421);
                                    jqVar3.q(false);
                                    sb.r();
                                    return null;
                                }
                                jqVar3.R(696438510);
                                q42.b("FEATURE IDEA", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).o, jqVar3, 6, 0, 65530);
                                String str7 = (String) k21Var7.getValue();
                                lo0 lo0Var2 = new lo0(3, 0, 6, 118);
                                objH8 = jqVar3.H();
                                if (objH8 == wo1Var2) {
                                    objH8 = new nv(k21Var7, (byte) 5);
                                    jqVar3.a0(objH8);
                                }
                                da1.a(str7, (le0) objH8, fillElement3, false, null, d81.l, d81.m, null, null, false, null, lo0Var2, null, true, 0, 0, null, null, jqVar3, 14156208, 12779520, 8224568);
                                jqVar3.q(false);
                            }
                            k21Var3 = k21Var2;
                        } else {
                            jqVar3.R(688046903);
                            q42.b("RATE YOUR DASHNAV EXPERIENCE *", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).o, jqVar3, 6, 0, 65530);
                            wl1 wl1VarB9 = vl1.b(new rc(6.0f, new tc(xeVar, (byte) 0)), y1.p, jqVar3, 54);
                            i5 = jqVar3.P;
                            qc1 qc1VarN11 = jqVar3.n();
                            r01 r01VarH13 = sf.H(jqVar3, fillElement3);
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar3);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, y9Var10, wl1VarB9);
                            fz0.A(jqVar3, y9Var11, qc1VarN11);
                            if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                                q1.v(i5, jqVar3, i5, y9Var12);
                            }
                            fz0.A(jqVar3, y9Var, r01VarH13);
                            jqVar3.R(1246403938);
                            it = new el0(1, 5, 1).iterator();
                            while (it.f) {
                                iNextInt = it.nextInt();
                                if (iNextInt <= nb1Var.g()) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                r01 r01VarH14 = c.h(o01Var, 48.0f);
                                zE = jqVar3.e(iNextInt);
                                objH5 = jqVar3.H();
                                if (!zE || objH5 == wo1Var2) {
                                    k21Var4 = k21Var2;
                                    objH5 = new ke0() { // from class: o60
                                        @Override // defpackage.ke0
                                        public final Object invoke() {
                                            nb1Var.h(iNextInt);
                                            k21 k21Var9 = k21Var4;
                                            if (((FeedbackValidationErrors) k21Var9.getValue()).getRatingError() != null) {
                                                k21Var9.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var9.getValue(), null, null, null, null, 7, null));
                                            }
                                            return u82.a;
                                        }
                                    };
                                    jqVar3.a0(objH5);
                                } else {
                                    k21Var4 = k21Var2;
                                }
                                r01 r01VarD = androidx.compose.foundation.a.d(r01VarH14, false, null, (ke0) objH5, 7);
                                gy0 gy0VarD = xf.d(y1.j, false);
                                i6 = jqVar3.P;
                                qc1 qc1VarN12 = jqVar3.n();
                                r01 r01VarH15 = sf.H(jqVar3, r01VarD);
                                bq.b.getClass();
                                sqVar = aq.b;
                                jqVar3.U();
                                if (jqVar3.O) {
                                    jqVar3.m(sqVar);
                                } else {
                                    jqVar3.d0();
                                }
                                fz0.A(jqVar3, aq.f, gy0VarD);
                                fz0.A(jqVar3, aq.e, qc1VarN12);
                                y9Var2 = aq.g;
                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i6))) {
                                    q1.v(i6, jqVar3, i6, y9Var2);
                                }
                                fz0.A(jqVar3, aq.d, r01VarH15);
                                if (z3) {
                                    nj0VarB2 = sx0.b;
                                    if (nj0VarB2 == null) {
                                        mj0 mj0Var = new mj0("Rounded.Star", false);
                                        int i11 = z92.a;
                                        cy1 cy1Var = new cy1(cn.b);
                                        yg0 yg0VarE = q1.e(12.0f, 17.27f, 4.15f, 2.51f);
                                        yg0VarE.g(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                                        yg0VarE.k(-1.1f, -4.72f);
                                        yg0VarE.k(3.67f, -3.18f);
                                        yg0VarE.g(0.67f, -0.58f, 0.31f, -1.68f, -0.57f, -1.75f);
                                        yg0VarE.k(-4.83f, -0.41f);
                                        yg0VarE.k(-1.89f, -4.46f);
                                        yg0VarE.g(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                                        yg0VarE.j(9.19f, 8.63f);
                                        yg0VarE.j(4.36f, 9.04f);
                                        yg0VarE.g(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                                        yg0VarE.k(3.67f, 3.18f);
                                        yg0VarE.k(-1.1f, 4.72f);
                                        yg0VarE.g(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                                        yg0VarE.j(12.0f, 17.27f);
                                        yg0VarE.e();
                                        mj0.a(mj0Var, yg0VarE.a, cy1Var);
                                        nj0VarB2 = mj0Var.b();
                                        sx0.b = nj0VarB2;
                                    }
                                } else {
                                    nj0VarB = wx0.b;
                                    if (nj0VarB != null) {
                                        mj0 mj0Var2 = new mj0("Rounded.StarOutline", false);
                                        int i12 = z92.a;
                                        cy1 cy1Var2 = new cy1(cn.b);
                                        yg0 yg0VarE2 = q1.e(19.65f, 9.04f, -4.84f, -0.42f);
                                        yg0VarE2.k(-1.89f, -4.45f);
                                        yg0VarE2.g(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                                        yg0VarE2.j(9.19f, 8.63f);
                                        yg0VarE2.k(-4.83f, 0.41f);
                                        yg0VarE2.g(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                                        yg0VarE2.k(3.67f, 3.18f);
                                        yg0VarE2.k(-1.1f, 4.72f);
                                        yg0VarE2.g(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                                        yg0VarE2.k(4.15f, -2.5f);
                                        yg0VarE2.k(4.15f, 2.51f);
                                        yg0VarE2.g(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                                        yg0VarE2.k(-1.1f, -4.73f);
                                        yg0VarE2.k(3.67f, -3.18f);
                                        yg0VarE2.g(0.67f, -0.58f, 0.32f, -1.68f, -0.56f, -1.75f);
                                        yg0VarE2.e();
                                        yg0VarE2.l(12.0f, 15.4f);
                                        yg0VarE2.k(-3.76f, 2.27f);
                                        yg0VarE2.k(1.0f, -4.28f);
                                        yg0VarE2.k(-3.32f, -2.88f);
                                        yg0VarE2.k(4.38f, -0.38f);
                                        yg0VarE2.j(12.0f, 6.1f);
                                        yg0VarE2.k(1.71f, 4.04f);
                                        yg0VarE2.k(4.38f, 0.38f);
                                        yg0VarE2.k(-3.32f, 2.88f);
                                        yg0VarE2.k(1.0f, 4.28f);
                                        yg0VarE2.j(12.0f, 15.4f);
                                        yg0VarE2.e();
                                        mj0.a(mj0Var2, yg0VarE2.a, cy1Var2);
                                        nj0VarB = mj0Var2.b();
                                        wx0.b = nj0VarB;
                                    }
                                    nj0VarB2 = nj0VarB;
                                }
                                nj0 nj0Var = nj0VarB2;
                                String str8 = iNextInt + " star";
                                if (z3) {
                                    jqVar3.R(1346904361);
                                    jqVar3.q(false);
                                    jE = yl0.e(4294286859L);
                                } else {
                                    jqVar3.R(1347039056);
                                    jE = ((hn) jqVar3.l(kn.a)).s;
                                    jqVar3.q(false);
                                }
                                hj0.a(nj0Var, str8, c.h(o01Var, 36.0f), jE, jqVar3, 384, 0);
                                jqVar3.q(true);
                                k21Var2 = k21Var4;
                            }
                            k21Var3 = k21Var2;
                            jqVar3.q(false);
                            jqVar3.q(true);
                            iG = nb1Var.g();
                            if (1 <= iG || iG >= 6) {
                                if (((FeedbackValidationErrors) k21Var3.getValue()).getRatingError() != null) {
                                    jqVar3.R(691468931);
                                    ratingError = ((FeedbackValidationErrors) k21Var3.getValue()).getRatingError();
                                    if (ratingError == null) {
                                        ratingError = "";
                                    }
                                    q42.b(ratingError, new HorizontalAlignElement(xeVar), ((hn) jqVar3.l(kn.a)).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 0, 0, 65528);
                                    z2 = false;
                                } else {
                                    z2 = false;
                                    jqVar3.R(663199504);
                                }
                                jqVar3.q(z2);
                            } else {
                                jqVar3.R(690519029);
                                int iG2 = nb1Var.g();
                                if (iG2 == 2) {
                                    str2 = "2 / 5 • Needs work";
                                } else if (iG2 == 3) {
                                    str2 = "3 / 5 • Good, room to improve";
                                } else if (iG2 != 4) {
                                    str2 = iG2 != 5 ? "1 / 5 • Poor experience" : "5 / 5 • Love it on the RTX 300!";
                                } else {
                                    str2 = "4 / 5 • Very good";
                                }
                                q42.b(str2, new HorizontalAlignElement(xeVar), ((hn) jqVar3.l(kn.a)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 0, 0, 65528);
                                z2 = false;
                                jqVar3.q(false);
                            }
                            jqVar3.q(z2);
                        }
                        String str9 = (String) k21Var8.getValue();
                        if (((FeedbackValidationErrors) k21Var3.getValue()).getDescriptionError() != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        descriptionError = ((FeedbackValidationErrors) k21Var3.getValue()).getDescriptionError();
                        if (descriptionError == null) {
                            jqVar3.R(699548243);
                            i7 = 0;
                            jqVar3.q(false);
                            i8 = 3;
                            cpVar = null;
                        } else {
                            i7 = 0;
                            jqVar3.R(699548244);
                            i8 = 3;
                            cp cpVarE = rd2.E(-871535832, new i60(descriptionError, (byte) 3), jqVar3);
                            jqVar3.q(false);
                            cpVar = cpVarE;
                        }
                        lo0 lo0Var3 = new lo0(i8, i7, i7, 126);
                        FillElement fillElement4 = c.a;
                        objH6 = jqVar3.H();
                        if (objH6 == wo1Var2) {
                            objH6 = new j60(k21Var8, k21Var3, (byte) 2);
                            jqVar3.a0(objH6);
                        }
                        da1.a(str9, (le0) objH6, fillElement4, false, null, rd2.E(1635940728, new sv(k21Var5, (byte) 4), jqVar3), rd2.E(625274681, new sv(k21Var5, (byte) 5), jqVar3), null, cpVar, z4, null, lo0Var3, null, false, 8, 4, null, null, jqVar3, 14156208, 906166272, 7556920);
                        jqVar3.q(true);
                    }
                    q1.v(i10, jqVar3, i10, y9Var12);
                    y9Var = aq.d;
                    fz0.A(jqVar3, y9Var, r01VarH12);
                    i4 = z60.a[((FeedbackCategory) k21Var5.getValue()).ordinal()];
                    if (i4 != 1) {
                        if (i4 != 2) {
                            jqVar3.R(692170213);
                            h52 h52Var6 = ((i82) jqVar3.l(l82.a)).o;
                            n20 n20Var5 = kn.a;
                            q42.b("ISSUE REPORT DETAILS", null, ((hn) jqVar3.l(n20Var5)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var6, jqVar3, 6, 0, 65530);
                            String str10 = (String) k21Var7.getValue();
                            lo0 lo0Var4 = new lo0(3, 0, 6, 118);
                            objH7 = jqVar3.H();
                            if (objH7 == wo1Var2) {
                                objH7 = new nv(k21Var7, (byte) 4);
                                jqVar3.a0(objH7);
                            }
                            da1.a(str10, (le0) objH7, fillElement3, false, null, d81.j, d81.k, null, null, false, null, lo0Var4, null, true, 0, 0, null, null, jqVar3, 14156208, 12779520, 8224568);
                            n90.a(null, new rc(8.0f, y9Var9), new rc(6.0f, y9Var9), 0, 0, null, rd2.E(1200694796, new p60(xm.L("BLE/Wi-Fi", "RPM Meter", "Navigation", "Fuel Math", "Cluster HUD"), k21Var7, (byte) 0), jqVar3), jqVar3, 1573296, 57);
                            w02.a(null, pl1.a(14.0f), ((hn) jqVar3.l(n20Var5)).G, 0L, 0.0f, 0.0f, null, rd2.E(1723943958, new i60(str5, (byte) 2), jqVar3), jqVar3, 12582912, 121);
                            jqVar3.q(false);
                        } else {
                            if (i4 == 3) {
                                jqVar3.R(1823313421);
                                jqVar3.q(false);
                                sb.r();
                                return null;
                            }
                            jqVar3.R(696438510);
                            q42.b("FEATURE IDEA", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).o, jqVar3, 6, 0, 65530);
                            String str11 = (String) k21Var7.getValue();
                            lo0 lo0Var5 = new lo0(3, 0, 6, 118);
                            objH8 = jqVar3.H();
                            if (objH8 == wo1Var2) {
                                objH8 = new nv(k21Var7, (byte) 5);
                                jqVar3.a0(objH8);
                            }
                            da1.a(str11, (le0) objH8, fillElement3, false, null, d81.l, d81.m, null, null, false, null, lo0Var5, null, true, 0, 0, null, null, jqVar3, 14156208, 12779520, 8224568);
                            jqVar3.q(false);
                        }
                        k21Var3 = k21Var2;
                    } else {
                        jqVar3.R(688046903);
                        q42.b("RATE YOUR DASHNAV EXPERIENCE *", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).o, jqVar3, 6, 0, 65530);
                        wl1 wl1VarB10 = vl1.b(new rc(6.0f, new tc(xeVar, (byte) 0)), y1.p, jqVar3, 54);
                        i5 = jqVar3.P;
                        qc1 qc1VarN13 = jqVar3.n();
                        r01 r01VarH16 = sf.H(jqVar3, fillElement3);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar3);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var10, wl1VarB10);
                        fz0.A(jqVar3, y9Var11, qc1VarN13);
                        if (jqVar3.O) {
                            q1.v(i5, jqVar3, i5, y9Var12);
                        } else {
                            q1.v(i5, jqVar3, i5, y9Var12);
                        }
                        fz0.A(jqVar3, y9Var, r01VarH16);
                        jqVar3.R(1246403938);
                        it = new el0(1, 5, 1).iterator();
                        while (it.f) {
                            iNextInt = it.nextInt();
                            if (iNextInt <= nb1Var.g()) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            r01 r01VarH17 = c.h(o01Var, 48.0f);
                            zE = jqVar3.e(iNextInt);
                            objH5 = jqVar3.H();
                            if (zE) {
                                k21Var4 = k21Var2;
                                objH5 = new ke0() { // from class: o60
                                    @Override // defpackage.ke0
                                    public final Object invoke() {
                                        nb1Var.h(iNextInt);
                                        k21 k21Var9 = k21Var4;
                                        if (((FeedbackValidationErrors) k21Var9.getValue()).getRatingError() != null) {
                                            k21Var9.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var9.getValue(), null, null, null, null, 7, null));
                                        }
                                        return u82.a;
                                    }
                                };
                                jqVar3.a0(objH5);
                            } else {
                                k21Var4 = k21Var2;
                                objH5 = new ke0() { // from class: o60
                                    @Override // defpackage.ke0
                                    public final Object invoke() {
                                        nb1Var.h(iNextInt);
                                        k21 k21Var9 = k21Var4;
                                        if (((FeedbackValidationErrors) k21Var9.getValue()).getRatingError() != null) {
                                            k21Var9.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var9.getValue(), null, null, null, null, 7, null));
                                        }
                                        return u82.a;
                                    }
                                };
                                jqVar3.a0(objH5);
                            }
                            r01 r01VarD2 = androidx.compose.foundation.a.d(r01VarH17, false, null, (ke0) objH5, 7);
                            gy0 gy0VarD2 = xf.d(y1.j, false);
                            i6 = jqVar3.P;
                            qc1 qc1VarN14 = jqVar3.n();
                            r01 r01VarH18 = sf.H(jqVar3, r01VarD2);
                            bq.b.getClass();
                            sqVar = aq.b;
                            jqVar3.U();
                            if (jqVar3.O) {
                                jqVar3.m(sqVar);
                            } else {
                                jqVar3.d0();
                            }
                            fz0.A(jqVar3, aq.f, gy0VarD2);
                            fz0.A(jqVar3, aq.e, qc1VarN14);
                            y9Var2 = aq.g;
                            if (jqVar3.O) {
                                q1.v(i6, jqVar3, i6, y9Var2);
                            } else {
                                q1.v(i6, jqVar3, i6, y9Var2);
                            }
                            fz0.A(jqVar3, aq.d, r01VarH18);
                            if (z3) {
                                nj0VarB2 = sx0.b;
                                if (nj0VarB2 == null) {
                                    mj0 mj0Var3 = new mj0("Rounded.Star", false);
                                    int i13 = z92.a;
                                    cy1 cy1Var3 = new cy1(cn.b);
                                    yg0 yg0VarE3 = q1.e(12.0f, 17.27f, 4.15f, 2.51f);
                                    yg0VarE3.g(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                                    yg0VarE3.k(-1.1f, -4.72f);
                                    yg0VarE3.k(3.67f, -3.18f);
                                    yg0VarE3.g(0.67f, -0.58f, 0.31f, -1.68f, -0.57f, -1.75f);
                                    yg0VarE3.k(-4.83f, -0.41f);
                                    yg0VarE3.k(-1.89f, -4.46f);
                                    yg0VarE3.g(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                                    yg0VarE3.j(9.19f, 8.63f);
                                    yg0VarE3.j(4.36f, 9.04f);
                                    yg0VarE3.g(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                                    yg0VarE3.k(3.67f, 3.18f);
                                    yg0VarE3.k(-1.1f, 4.72f);
                                    yg0VarE3.g(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                                    yg0VarE3.j(12.0f, 17.27f);
                                    yg0VarE3.e();
                                    mj0.a(mj0Var3, yg0VarE3.a, cy1Var3);
                                    nj0VarB2 = mj0Var3.b();
                                    sx0.b = nj0VarB2;
                                }
                            } else {
                                nj0VarB = wx0.b;
                                if (nj0VarB != null) {
                                    mj0 mj0Var4 = new mj0("Rounded.StarOutline", false);
                                    int i14 = z92.a;
                                    cy1 cy1Var4 = new cy1(cn.b);
                                    yg0 yg0VarE4 = q1.e(19.65f, 9.04f, -4.84f, -0.42f);
                                    yg0VarE4.k(-1.89f, -4.45f);
                                    yg0VarE4.g(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                                    yg0VarE4.j(9.19f, 8.63f);
                                    yg0VarE4.k(-4.83f, 0.41f);
                                    yg0VarE4.g(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                                    yg0VarE4.k(3.67f, 3.18f);
                                    yg0VarE4.k(-1.1f, 4.72f);
                                    yg0VarE4.g(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                                    yg0VarE4.k(4.15f, -2.5f);
                                    yg0VarE4.k(4.15f, 2.51f);
                                    yg0VarE4.g(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                                    yg0VarE4.k(-1.1f, -4.73f);
                                    yg0VarE4.k(3.67f, -3.18f);
                                    yg0VarE4.g(0.67f, -0.58f, 0.32f, -1.68f, -0.56f, -1.75f);
                                    yg0VarE4.e();
                                    yg0VarE4.l(12.0f, 15.4f);
                                    yg0VarE4.k(-3.76f, 2.27f);
                                    yg0VarE4.k(1.0f, -4.28f);
                                    yg0VarE4.k(-3.32f, -2.88f);
                                    yg0VarE4.k(4.38f, -0.38f);
                                    yg0VarE4.j(12.0f, 6.1f);
                                    yg0VarE4.k(1.71f, 4.04f);
                                    yg0VarE4.k(4.38f, 0.38f);
                                    yg0VarE4.k(-3.32f, 2.88f);
                                    yg0VarE4.k(1.0f, 4.28f);
                                    yg0VarE4.j(12.0f, 15.4f);
                                    yg0VarE4.e();
                                    mj0.a(mj0Var4, yg0VarE4.a, cy1Var4);
                                    nj0VarB = mj0Var4.b();
                                    wx0.b = nj0VarB;
                                }
                                nj0VarB2 = nj0VarB;
                            }
                            nj0 nj0Var2 = nj0VarB2;
                            String str12 = iNextInt + " star";
                            if (z3) {
                                jqVar3.R(1346904361);
                                jqVar3.q(false);
                                jE = yl0.e(4294286859L);
                            } else {
                                jqVar3.R(1347039056);
                                jE = ((hn) jqVar3.l(kn.a)).s;
                                jqVar3.q(false);
                            }
                            hj0.a(nj0Var2, str12, c.h(o01Var, 36.0f), jE, jqVar3, 384, 0);
                            jqVar3.q(true);
                            k21Var2 = k21Var4;
                        }
                        k21Var3 = k21Var2;
                        jqVar3.q(false);
                        jqVar3.q(true);
                        iG = nb1Var.g();
                        if (1 <= iG) {
                            if (((FeedbackValidationErrors) k21Var3.getValue()).getRatingError() != null) {
                                jqVar3.R(691468931);
                                ratingError = ((FeedbackValidationErrors) k21Var3.getValue()).getRatingError();
                                if (ratingError == null) {
                                    ratingError = "";
                                }
                                q42.b(ratingError, new HorizontalAlignElement(xeVar), ((hn) jqVar3.l(kn.a)).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 0, 0, 65528);
                                z2 = false;
                            } else {
                                z2 = false;
                                jqVar3.R(663199504);
                            }
                            jqVar3.q(z2);
                        } else {
                            if (((FeedbackValidationErrors) k21Var3.getValue()).getRatingError() != null) {
                                jqVar3.R(691468931);
                                ratingError = ((FeedbackValidationErrors) k21Var3.getValue()).getRatingError();
                                if (ratingError == null) {
                                    ratingError = "";
                                }
                                q42.b(ratingError, new HorizontalAlignElement(xeVar), ((hn) jqVar3.l(kn.a)).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).n, jqVar3, 0, 0, 65528);
                                z2 = false;
                            } else {
                                z2 = false;
                                jqVar3.R(663199504);
                            }
                            jqVar3.q(z2);
                        }
                        jqVar3.q(z2);
                    }
                    String str13 = (String) k21Var8.getValue();
                    if (((FeedbackValidationErrors) k21Var3.getValue()).getDescriptionError() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    descriptionError = ((FeedbackValidationErrors) k21Var3.getValue()).getDescriptionError();
                    if (descriptionError == null) {
                        jqVar3.R(699548243);
                        i7 = 0;
                        jqVar3.q(false);
                        i8 = 3;
                        cpVar = null;
                    } else {
                        i7 = 0;
                        jqVar3.R(699548244);
                        i8 = 3;
                        cp cpVarE2 = rd2.E(-871535832, new i60(descriptionError, (byte) 3), jqVar3);
                        jqVar3.q(false);
                        cpVar = cpVarE2;
                    }
                    lo0 lo0Var6 = new lo0(i8, i7, i7, 126);
                    FillElement fillElement5 = c.a;
                    objH6 = jqVar3.H();
                    if (objH6 == wo1Var2) {
                        objH6 = new j60(k21Var8, k21Var3, (byte) 2);
                        jqVar3.a0(objH6);
                    }
                    da1.a(str13, (le0) objH6, fillElement5, false, null, rd2.E(1635940728, new sv(k21Var5, (byte) 4), jqVar3), rd2.E(625274681, new sv(k21Var5, (byte) 5), jqVar3), null, cpVar, z4, null, lo0Var6, null, false, 8, 4, null, null, jqVar3, 14156208, 906166272, 7556920);
                    jqVar3.q(true);
                }
                return u82Var;
        }
    }

    public /* synthetic */ uu1(tm tmVar, k21 k21Var, fz1 fz1Var, Context context, ke0 ke0Var, ke0 ke0Var2, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = k21Var;
        this.g = fz1Var;
        this.h = context;
        this.i = ke0Var;
        this.j = ke0Var2;
    }
}
