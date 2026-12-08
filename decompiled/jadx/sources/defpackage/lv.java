package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.LockdownState;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateManifest;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ lv(k21 k21Var, k21 k21Var2, k21 k21Var3) {
        this.d = (byte) 2;
        this.f = k21Var;
        this.g = k21Var2;
        this.e = k21Var3;
    }

    private final Object b(Object obj, Object obj2) {
        ke0 ke0Var = (ke0) this.e;
        RideRecord rideRecord = (RideRecord) this.f;
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) this.g;
        jq jqVar = (jq) obj;
        if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            r01 r01VarI = a.i(ky0.E(c.a), 12.0f, 10.0f);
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
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            wl1 wl1VarB2 = vl1.b(z72.a, yeVar, jqVar, 48);
            int i2 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, layoutWeightElement);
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
            a6.p(ke0Var, null, false, null, sf.m, jqVar, 196608, 30);
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
            int i3 = jqVar.P;
            qc1 qc1VarN3 = jqVar.n();
            r01 r01VarH3 = sf.H(jqVar, o01.a);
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
            String title = rideRecord.getTitle();
            n20 n20Var = l82.a;
            q42.b(title, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar.l(n20Var)).g, jqVar, 0, 3120, 55294);
            String str = simpleDateFormat.format(new Date(rideRecord.getStartTimeMs()));
            str.getClass();
            q42.b(str, null, ((hn) jqVar.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var)).o, jqVar, 0, 0, 65530);
            jqVar.q(true);
            jqVar.q(true);
            jqVar.q(true);
        }
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0534  */
    /* JADX WARN: Code duplicated, block: B:105:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:108:0x0609  */
    /* JADX WARN: Code duplicated, block: B:33:0x015a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0160  */
    /* JADX WARN: Code duplicated, block: B:37:0x0164  */
    /* JADX WARN: Code duplicated, block: B:40:0x0184  */
    /* JADX WARN: Code duplicated, block: B:41:0x0188  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0216  */
    /* JADX WARN: Code duplicated, block: B:55:0x0220  */
    /* JADX WARN: Code duplicated, block: B:56:0x0225  */
    /* JADX WARN: Code duplicated, block: B:58:0x022f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0234  */
    /* JADX WARN: Code duplicated, block: B:61:0x023a  */
    /* JADX WARN: Code duplicated, block: B:62:0x023d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0296  */
    /* JADX WARN: Code duplicated, block: B:66:0x029a  */
    /* JADX WARN: Code duplicated, block: B:71:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:75:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:82:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:85:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:86:0x045b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0461  */
    /* JADX WARN: Code duplicated, block: B:92:0x050e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0511  */
    /* JADX WARN: Code duplicated, block: B:97:0x051f  */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        long j;
        long j2;
        us usVar;
        Object sv0Var;
        us usVar2;
        k21 k21Var;
        Object p3Var;
        us usVar3;
        Boolean bool;
        MainActivity mainActivity;
        AppUpdateManager appUpdateManager;
        String str;
        y9 y9Var;
        n20 n20Var;
        float f;
        int i;
        String album;
        int i2;
        nj0 nj0VarB;
        boolean zG;
        Object objH;
        nj0 nj0VarB2;
        String str2;
        boolean zG2;
        Object objH2;
        nj0 nj0VarB3;
        boolean zG3;
        Object objH3;
        byte b = this.d;
        o01 o01Var = o01.a;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        byte b2 = 3;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                tm tmVar = (tm) obj5;
                k21 k21Var2 = (k21) obj4;
                k21 k21Var3 = (k21) obj3;
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    boolean zI = jqVar.i(tmVar);
                    Object objH4 = jqVar.H();
                    if (zI || objH4 == wo1Var) {
                        objH4 = new pv(k21Var2, tmVar, k21Var3);
                        jqVar.a0(objH4);
                    }
                    zx0.a((ke0) objH4, null, false, null, null, null, null, null, zx0.k, jqVar, 805306368, 510);
                }
                return u82Var;
            case 1:
                Context context = (Context) obj5;
                AppUpdateManager appUpdateManager2 = (AppUpdateManager) obj4;
                le0 le0Var = (le0) obj3;
                UpdateManifest updateManifest = (UpdateManifest) obj;
                File file = (File) obj2;
                updateManifest.getClass();
                file.getClass();
                Activity activity = context instanceof Activity ? (Activity) context : null;
                if (activity != null) {
                    appUpdateManager2.launchInstallOrRequestPermission(activity, updateManifest, file, le0Var);
                }
                return u82Var;
            case 2:
                k21 k21Var4 = (k21) obj4;
                k21 k21Var5 = (k21) obj3;
                k21 k21Var6 = (k21) obj5;
                jq jqVar2 = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                y9 y9Var2 = y9.n;
                if ((iIntValue & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    vn vnVarA = tn.a(new rc(8.0f, y9Var2), y1.r, jqVar2, 6);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var3 = aq.f;
                    fz0.A(jqVar2, y9Var3, vnVarA);
                    y9 y9Var4 = aq.e;
                    fz0.A(jqVar2, y9Var4, qc1VarN);
                    y9 y9Var5 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var5);
                    }
                    y9 y9Var6 = aq.d;
                    fz0.A(jqVar2, y9Var6, r01VarH);
                    String str3 = (String) k21Var4.getValue();
                    FillElement fillElement = c.a;
                    Object objH5 = jqVar2.H();
                    if (objH5 == wo1Var) {
                        objH5 = new nv(k21Var4, (byte) 0);
                        jqVar2.a0(objH5);
                    }
                    da1.a(str3, (le0) objH5, fillElement, false, null, zx0.r, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar2, 1573296, 12582912, 8257464);
                    String str4 = (String) k21Var5.getValue();
                    Object objH6 = jqVar2.H();
                    if (objH6 == wo1Var) {
                        objH6 = new nv(k21Var5, (byte) 1);
                        jqVar2.a0(objH6);
                    }
                    da1.a(str4, (le0) objH6, fillElement, false, null, zx0.s, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar2, 1573296, 12582912, 8257464);
                    ye yeVar = y1.p;
                    rc rcVar = new rc(6.0f, y9Var2);
                    Object objH7 = jqVar2.H();
                    if (objH7 == wo1Var) {
                        z = false;
                        objH7 = new ov(k21Var6, (byte) 0);
                        jqVar2.a0(objH7);
                    } else {
                        z = false;
                    }
                    r01 r01VarD = androidx.compose.foundation.a.d(o01Var, z, null, (ke0) objH7, 7);
                    wl1 wl1VarB = vl1.b(rcVar, yeVar, jqVar2, 54);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarD);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var3, wl1VarB);
                    fz0.A(jqVar2, y9Var4, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar2, i4, y9Var5);
                    }
                    fz0.A(jqVar2, y9Var6, r01VarH2);
                    boolean zBooleanValue = ((Boolean) k21Var6.getValue()).booleanValue();
                    Object objH8 = jqVar2.H();
                    if (objH8 == wo1Var) {
                        objH8 = new nv(k21Var6, (byte) 2);
                        jqVar2.a0(objH8);
                    }
                    yl0.a(zBooleanValue, (le0) objH8, null, false, null, jqVar2, 48, 60);
                    q42.b("Filled to full 12.5 L tank", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).l, jqVar2, 6, 0, 65534);
                    jqVar2.q(true);
                    jqVar2.q(true);
                }
                return u82Var;
            case 3:
                List list = (List) obj5;
                le0 le0Var2 = (le0) obj3;
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarI = a.i(c.a, 8.0f, 6.0f);
                    wl1 wl1VarB2 = vl1.b(new rc(6.0f, y9.n), y1.p, jqVar3, 54);
                    int i5 = jqVar3.P;
                    qc1 qc1VarN3 = jqVar3.n();
                    r01 r01VarH3 = sf.H(jqVar3, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, wl1VarB2);
                    fz0.A(jqVar3, aq.e, qc1VarN3);
                    y9 y9Var7 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar3, i5, y9Var7);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH3);
                    jqVar3.R(815207569);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        r50 r50Var = (r50) it.next();
                        boolean zF = bx.f(r50Var.a, obj4);
                        if (zF) {
                            jqVar3.R(-1041968127);
                            j = ((hn) jqVar3.l(kn.a)).c;
                            jqVar3.q(false);
                        } else {
                            jqVar3.R(-1041865734);
                            jqVar3.q(false);
                            j = cn.f;
                        }
                        Iterator it2 = it;
                        fz1 fz1VarA = kv1.a(j, rd2.K(0.78f, 400.0f, null, 4), "navPill", jqVar3, 432, 8);
                        if (zF) {
                            jqVar3.R(-1041508769);
                            j2 = ((hn) jqVar3.l(kn.a)).d;
                            jqVar3.q(false);
                        } else {
                            jqVar3.R(-1041403679);
                            j2 = ((hn) jqVar3.l(kn.a)).s;
                            jqVar3.q(false);
                        }
                        fz1 fz1VarA2 = kv1.a(j2, null, "navTint", jqVar3, 384, 10);
                        jq jqVar4 = jqVar3;
                        fz1 fz1VarA3 = ia.a(zF ? 1.08f : 0.96f, rd2.K(0.5f, 1500.0f, null, 4), "navScale", jqVar4, 3120, 20);
                        jqVar3 = jqVar4;
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        r01 r01VarA = androidx.compose.foundation.a.a(zx0.o(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true).j(c.b), pl1.a), ((cn) fz1VarA.getValue()).a, d81.A);
                        boolean zG4 = jqVar3.g(le0Var2) | jqVar3.i(r50Var);
                        Object objH9 = jqVar3.H();
                        if (zG4 || objH9 == wo1Var) {
                            objH9 = new mm(le0Var2, r50Var, b2);
                            jqVar3.a0(objH9);
                        }
                        r01 r01VarD2 = androidx.compose.foundation.a.d(r01VarA, false, null, (ke0) objH9, 7);
                        gy0 gy0VarD = xf.d(y1.j, false);
                        int i6 = jqVar3.P;
                        qc1 qc1VarN4 = jqVar3.n();
                        r01 r01VarH4 = sf.H(jqVar3, r01VarD2);
                        bq.b.getClass();
                        sq sqVar3 = aq.b;
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar3);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, aq.f, gy0VarD);
                        fz0.A(jqVar3, aq.e, qc1VarN4);
                        y9 y9Var8 = aq.g;
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i6))) {
                            q1.v(i6, jqVar3, i6, y9Var8);
                        }
                        fz0.A(jqVar3, aq.d, r01VarH4);
                        nj0 nj0Var = r50Var.c;
                        String str5 = r50Var.b;
                        long j3 = ((cn) fz1VarA2.getValue()).a;
                        r01 r01VarH5 = c.h(o01Var, 22.0f);
                        boolean zG5 = jqVar3.g(fz1VarA3);
                        Object objH10 = jqVar3.H();
                        if (zG5 || objH10 == wo1Var) {
                            objH10 = new n50(fz1VarA3, (byte) 2);
                            jqVar3.a0(objH10);
                        }
                        hj0.a(nj0Var, str5, androidx.compose.ui.graphics.a.a(r01VarH5, (le0) objH10), j3, jqVar3, 0, 0);
                        jqVar3.q(true);
                        it = it2;
                        b2 = 3;
                    }
                    jqVar3.q(false);
                    jqVar3.q(true);
                }
                return u82Var;
            case 4:
                u82 u82Var2 = u82Var;
                tm tmVar2 = (tm) obj5;
                AppUpdateManager appUpdateManager3 = (AppUpdateManager) obj4;
                MainActivity mainActivity2 = (MainActivity) obj3;
                jq jqVar5 = (jq) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i7 = MainActivity.I;
                if ((iIntValue2 & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    k21 k21VarW = a6.w(tmVar2.c.getSettings(), jqVar5);
                    k21 k21VarW2 = a6.w(tmVar2.c.getEffectiveIsDarkTheme(), jqVar5);
                    k21 k21VarW3 = a6.w(tmVar2.A, jqVar5);
                    k21 k21VarW4 = a6.w(tmVar2.m, jqVar5);
                    k21 k21VarW5 = a6.w(appUpdateManager3.getState(), jqVar5);
                    k21 k21VarW6 = a6.w(appUpdateManager3.getBannerDismissed(), jqVar5);
                    k21 k21VarW7 = a6.w(tmVar2.f.getLockdownState(), jqVar5);
                    boolean zG6 = jqVar5.g(k21VarW) | jqVar5.i(mainActivity2) | jqVar5.i(tmVar2);
                    Object objH11 = jqVar5.H();
                    if (zG6 || objH11 == wo1Var) {
                        objH11 = new zw0(mainActivity2, tmVar2, k21VarW, null);
                        jqVar5.a0(objH11);
                    }
                    u82Var2 = u82Var2;
                    rd2.f(jqVar5, (pe0) objH11, u82Var2);
                    LockdownState lockdownState = (LockdownState) k21VarW7.getValue();
                    Boolean boolValueOf = Boolean.valueOf(mainActivity2.g());
                    String verifiedOwnerEmail = ((AppSettings) k21VarW.getValue()).getVerifiedOwnerEmail();
                    boolean zI2 = jqVar5.i(mainActivity2) | jqVar5.g(k21VarW7) | jqVar5.g(k21VarW);
                    Object objH12 = jqVar5.H();
                    if (zI2 || objH12 == wo1Var) {
                        objH12 = new ax0(mainActivity2, k21VarW7, k21VarW, null);
                        jqVar5.a0(objH12);
                    }
                    rd2.h(lockdownState, boolValueOf, verifiedOwnerEmail, (pe0) objH12, jqVar5);
                    Boolean boolValueOf2 = Boolean.valueOf(mainActivity2.g());
                    Boolean boolValueOf3 = Boolean.valueOf(((AppSettings) k21VarW.getValue()).isSetupComplete());
                    Boolean boolValueOf4 = Boolean.valueOf(mainActivity2.f());
                    boolean zI3 = jqVar5.i(mainActivity2) | jqVar5.g(k21VarW);
                    Object objH13 = jqVar5.H();
                    if (zI3 || objH13 == wo1Var) {
                        usVar = null;
                        objH13 = new gv(mainActivity2, k21VarW, usVar, (byte) 2);
                        jqVar5.a0(objH13);
                    } else {
                        usVar = null;
                    }
                    rd2.h(boolValueOf2, boolValueOf3, boolValueOf4, (pe0) objH13, jqVar5);
                    Object[] objArr = {Boolean.valueOf(mainActivity2.g()), Boolean.valueOf(((AppSettings) k21VarW.getValue()).isSetupComplete()), Boolean.valueOf(mainActivity2.f()), ((AppSettings) k21VarW.getValue()).getVerifiedOwnerEmail(), Boolean.valueOf(mainActivity2.h())};
                    boolean zI4 = jqVar5.i(mainActivity2) | jqVar5.g(k21VarW) | jqVar5.i(tmVar2);
                    Object objH14 = jqVar5.H();
                    if (zI4 || objH14 == wo1Var) {
                        usVar2 = usVar;
                        sv0Var = new sv0(mainActivity2, tmVar2, k21VarW, usVar2, (byte) 1);
                        jqVar5.a0(sv0Var);
                    } else {
                        sv0Var = objH14;
                        usVar2 = usVar;
                    }
                    rd2.i(objArr, (pe0) sv0Var, jqVar5);
                    Boolean boolValueOf5 = Boolean.valueOf(mainActivity2.g());
                    Boolean boolValueOf6 = Boolean.valueOf(((AppSettings) k21VarW.getValue()).isSetupComplete());
                    boolean zI5 = jqVar5.i(mainActivity2) | jqVar5.g(k21VarW) | jqVar5.i(appUpdateManager3);
                    Object objH15 = jqVar5.H();
                    if (zI5 || objH15 == wo1Var) {
                        k21Var = k21VarW;
                        usVar3 = usVar2;
                        bool = boolValueOf6;
                        p3Var = new p3(mainActivity2, appUpdateManager3, k21Var, usVar3, (byte) 17);
                        mainActivity = mainActivity2;
                        appUpdateManager = appUpdateManager3;
                        jqVar5.a0(p3Var);
                    } else {
                        mainActivity = mainActivity2;
                        bool = boolValueOf6;
                        k21Var = k21VarW;
                        p3Var = objH15;
                        usVar3 = usVar2;
                        appUpdateManager = appUpdateManager3;
                    }
                    rd2.g(boolValueOf5, bool, (pe0) p3Var, jqVar5);
                    boolean zI6 = jqVar5.i(tmVar2) | jqVar5.i(mainActivity);
                    Object objH16 = jqVar5.H();
                    if (zI6 || objH16 == wo1Var) {
                        objH16 = new bx0(tmVar2, mainActivity, usVar3);
                        jqVar5.a0(objH16);
                    }
                    rd2.f(jqVar5, (pe0) objH16, tmVar2);
                    p52.a(((Boolean) k21VarW2.getValue()).booleanValue(), false, rd2.E(-1721173420, new uw0(mainActivity, tmVar2, k21Var, appUpdateManager, k21VarW3, k21VarW6, k21VarW5, k21VarW4), jqVar5), jqVar5, 384);
                }
                return u82Var2;
            case 5:
                h7 h7Var = (h7) obj5;
                MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) obj4;
                final le0 le0Var3 = (le0) obj3;
                jq jqVar6 = (jq) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                y9 y9Var9 = y9.n;
                if ((iIntValue3 & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    r01 r01VarI2 = a.i(c.a, 10.0f, 8.0f);
                    rc rcVar2 = new rc(10.0f, y9Var9);
                    ye yeVar2 = y1.p;
                    wl1 wl1VarB3 = vl1.b(rcVar2, yeVar2, jqVar6, 54);
                    int i8 = jqVar6.P;
                    qc1 qc1VarN5 = jqVar6.n();
                    r01 r01VarH6 = sf.H(jqVar6, r01VarI2);
                    bq.b.getClass();
                    sq sqVar4 = aq.b;
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar4);
                    } else {
                        jqVar6.d0();
                    }
                    y9 y9Var10 = aq.f;
                    fz0.A(jqVar6, y9Var10, wl1VarB3);
                    y9 y9Var11 = aq.e;
                    fz0.A(jqVar6, y9Var11, qc1VarN5);
                    y9 y9Var12 = aq.g;
                    if (jqVar6.O) {
                        str = "invalid weight ";
                    } else {
                        str = "invalid weight ";
                        if (!bx.f(jqVar6.H(), Integer.valueOf(i8))) {
                        }
                        y9Var = aq.d;
                        fz0.A(jqVar6, y9Var, r01VarH6);
                        ol1 ol1VarA = pl1.a(12.0f);
                        n20Var = kn.a;
                        w02.a(c.h(o01Var, 40.0f), ol1VarA, ((hn) jqVar6.l(n20Var)).c, 0L, 0.0f, 0.0f, null, rd2.E(370476218, new ow(h7Var, mediaPlaybackSnapshot, (byte) 9), jqVar6), jqVar6, 12582918, 120);
                        if (1.0f > 0.0d) {
                            sb.g(q1.i(str, 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f, true);
                        vn vnVarA2 = tn.a(z72.b, y1.r, jqVar6, 0);
                        i = jqVar6.P;
                        qc1 qc1VarN6 = jqVar6.n();
                        r01 r01VarH7 = sf.H(jqVar6, layoutWeightElement);
                        jqVar6.U();
                        if (jqVar6.O) {
                            jqVar6.m(sqVar4);
                        } else {
                            jqVar6.d0();
                        }
                        fz0.A(jqVar6, y9Var10, vnVarA2);
                        fz0.A(jqVar6, y9Var11, qc1VarN6);
                        if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i))) {
                            q1.v(i, jqVar6, i, y9Var12);
                        }
                        fz0.A(jqVar6, y9Var, r01VarH7);
                        String title = mediaPlaybackSnapshot.getTitle();
                        n20 n20Var2 = l82.a;
                        q42.b(title, null, ((hn) jqVar6.l(n20Var)).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar6.l(n20Var2)).m, jqVar6, 0, 3120, 55290);
                        if (wz1.O(mediaPlaybackSnapshot.getArtist()) && !wz1.O(mediaPlaybackSnapshot.getAlbum())) {
                            album = mediaPlaybackSnapshot.getArtist() + " • " + mediaPlaybackSnapshot.getAlbum();
                        } else if (!wz1.O(mediaPlaybackSnapshot.getArtist())) {
                            album = mediaPlaybackSnapshot.getArtist();
                        } else if (!wz1.O(mediaPlaybackSnapshot.getAlbum())) {
                            album = mediaPlaybackSnapshot.getAlbum();
                        } else if (mediaPlaybackSnapshot.isPlaying()) {
                            album = "Playing";
                        } else {
                            album = "Paused";
                        }
                        q42.b(album, null, ((hn) jqVar6.l(n20Var)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar6.l(n20Var2)).o, jqVar6, 0, 3120, 55290);
                        jqVar6.q(true);
                        wl1 wl1VarB4 = vl1.b(new rc(4.0f, y9Var9), yeVar2, jqVar6, 54);
                        i2 = jqVar6.P;
                        qc1 qc1VarN7 = jqVar6.n();
                        r01 r01VarH8 = sf.H(jqVar6, o01Var);
                        jqVar6.U();
                        if (jqVar6.O) {
                            jqVar6.m(sqVar4);
                        } else {
                            jqVar6.d0();
                        }
                        fz0.A(jqVar6, y9Var10, wl1VarB4);
                        fz0.A(jqVar6, y9Var11, qc1VarN7);
                        if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i2))) {
                            q1.v(i2, jqVar6, i2, y9Var12);
                        }
                        fz0.A(jqVar6, y9Var, r01VarH8);
                        nj0VarB = by0.c;
                        if (nj0VarB == null) {
                            mj0 mj0Var = new mj0("Rounded.SkipPrevious", false);
                            int i9 = z92.a;
                            cy1 cy1Var = new cy1(cn.b);
                            yg0 yg0VarD = q1.d(7.0f, 6.0f);
                            yg0VarD.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                            yg0VarD.r(10.0f);
                            yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                            yg0VarD.n(-1.0f, -0.45f, -1.0f, -1.0f);
                            yg0VarD.j(6.0f, 7.0f);
                            yg0VarD.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            yg0VarD.e();
                            yg0VarD.l(10.66f, 12.82f);
                            yg0VarD.k(5.77f, 4.07f);
                            yg0VarD.g(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
                            yg0VarD.j(18.01f, 7.93f);
                            yg0VarD.g(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
                            yg0VarD.k(-5.77f, 4.07f);
                            yg0VarD.g(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
                            yg0VarD.e();
                            mj0.a(mj0Var, yg0VarD.a, cy1Var);
                            nj0VarB = mj0Var.b();
                            by0.c = nj0VarB;
                        }
                        zG = jqVar6.g(le0Var3);
                        objH = jqVar6.H();
                        if (zG || objH == wo1Var) {
                            final byte b3 = 0;
                            objH = new ke0() { // from class: a41
                                @Override // defpackage.ke0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    u82 u82Var3 = u82.a;
                                    le0 le0Var4 = le0Var3;
                                    switch (b4) {
                                        case 0:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                            break;
                                        case 1:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                            break;
                                        default:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                            break;
                                    }
                                    return u82Var3;
                                }
                            };
                            jqVar6.a0(objH);
                        }
                        y41.d(nj0VarB, "Previous", (ke0) objH, jqVar6, 48);
                        if (mediaPlaybackSnapshot.isPlaying()) {
                            nj0VarB2 = az0.c;
                            if (nj0VarB2 == null) {
                                mj0 mj0Var2 = new mj0("Rounded.Pause", false);
                                int i10 = z92.a;
                                cy1 cy1Var2 = new cy1(cn.b);
                                yg0 yg0VarD2 = q1.d(8.0f, 19.0f);
                                yg0VarD2.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                yg0VarD2.j(10.0f, 7.0f);
                                yg0VarD2.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                yg0VarD2.n(-2.0f, 0.9f, -2.0f, 2.0f);
                                yg0VarD2.r(10.0f);
                                yg0VarD2.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                yg0VarD2.e();
                                yg0VarD2.l(14.0f, 7.0f);
                                yg0VarD2.r(10.0f);
                                yg0VarD2.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                yg0VarD2.n(2.0f, -0.9f, 2.0f, -2.0f);
                                yg0VarD2.j(18.0f, 7.0f);
                                yg0VarD2.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                yg0VarD2.n(-2.0f, 0.9f, -2.0f, 2.0f);
                                yg0VarD2.e();
                                mj0.a(mj0Var2, yg0VarD2.a, cy1Var2);
                                nj0VarB2 = mj0Var2.b();
                                az0.c = nj0VarB2;
                            }
                        } else {
                            nj0VarB2 = gw0.a;
                            if (nj0VarB2 == null) {
                                mj0 mj0Var3 = new mj0("Rounded.PlayArrow", false);
                                int i11 = z92.a;
                                cy1 cy1Var3 = new cy1(cn.b);
                                ArrayList arrayList = new ArrayList(32);
                                arrayList.add(new bc1(8.0f, 6.82f));
                                arrayList.add(new ic1(10.36f));
                                arrayList.add(new ec1(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
                                arrayList.add(new gc1(8.14f, -5.18f));
                                arrayList.add(new ec1(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
                                arrayList.add(new ac1(9.54f, 5.98f));
                                arrayList.add(new yb1(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
                                arrayList.add(xb1.b);
                                mj0.a(mj0Var3, arrayList, cy1Var3);
                                nj0VarB2 = mj0Var3.b();
                                gw0.a = nj0VarB2;
                            }
                        }
                        if (mediaPlaybackSnapshot.isPlaying()) {
                            str2 = "Pause";
                        } else {
                            str2 = "Play";
                        }
                        zG2 = jqVar6.g(le0Var3);
                        objH2 = jqVar6.H();
                        if (zG2 || objH2 == wo1Var) {
                            final byte b4 = 1;
                            objH2 = new ke0() { // from class: a41
                                @Override // defpackage.ke0
                                public final Object invoke() {
                                    byte b5 = b4;
                                    u82 u82Var3 = u82.a;
                                    le0 le0Var4 = le0Var3;
                                    switch (b5) {
                                        case 0:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                            break;
                                        case 1:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                            break;
                                        default:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                            break;
                                    }
                                    return u82Var3;
                                }
                            };
                            jqVar6.a0(objH2);
                        }
                        y41.d(nj0VarB2, str2, (ke0) objH2, jqVar6, 0);
                        nj0VarB3 = yx0.c;
                        if (nj0VarB3 == null) {
                            mj0 mj0Var4 = new mj0("Rounded.SkipNext", false);
                            int i12 = z92.a;
                            cy1 cy1Var4 = new cy1(cn.b);
                            yg0 yg0VarE = q1.e(7.58f, 16.89f, 5.77f, -4.07f);
                            yg0VarE.g(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
                            yg0VarE.j(7.58f, 7.11f);
                            yg0VarE.f(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
                            yg0VarE.r(8.14f);
                            yg0VarE.g(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
                            yg0VarE.e();
                            yg0VarE.l(16.0f, 7.0f);
                            yg0VarE.r(10.0f);
                            yg0VarE.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                            yg0VarE.n(1.0f, -0.45f, 1.0f, -1.0f);
                            yg0VarE.q(7.0f);
                            yg0VarE.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                            yg0VarE.n(-1.0f, 0.45f, -1.0f, 1.0f);
                            yg0VarE.e();
                            mj0.a(mj0Var4, yg0VarE.a, cy1Var4);
                            nj0VarB3 = mj0Var4.b();
                            yx0.c = nj0VarB3;
                        }
                        zG3 = jqVar6.g(le0Var3);
                        objH3 = jqVar6.H();
                        if (zG3 || objH3 == wo1Var) {
                            final byte b5 = 2;
                            objH3 = new ke0() { // from class: a41
                                @Override // defpackage.ke0
                                public final Object invoke() {
                                    byte b6 = b5;
                                    u82 u82Var3 = u82.a;
                                    le0 le0Var4 = le0Var3;
                                    switch (b6) {
                                        case 0:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                            break;
                                        case 1:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                            break;
                                        default:
                                            le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                            break;
                                    }
                                    return u82Var3;
                                }
                            };
                            jqVar6.a0(objH3);
                        }
                        y41.d(nj0VarB3, "Next", (ke0) objH3, jqVar6, 48);
                        jqVar6.q(true);
                        jqVar6.q(true);
                    }
                    q1.v(i8, jqVar6, i8, y9Var12);
                    y9Var = aq.d;
                    fz0.A(jqVar6, y9Var, r01VarH6);
                    ol1 ol1VarA2 = pl1.a(12.0f);
                    n20Var = kn.a;
                    w02.a(c.h(o01Var, 40.0f), ol1VarA2, ((hn) jqVar6.l(n20Var)).c, 0L, 0.0f, 0.0f, null, rd2.E(370476218, new ow(h7Var, mediaPlaybackSnapshot, (byte) 9), jqVar6), jqVar6, 12582918, 120);
                    if (1.0f > 0.0d) {
                        sb.g(q1.i(str, 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f, true);
                    vn vnVarA3 = tn.a(z72.b, y1.r, jqVar6, 0);
                    i = jqVar6.P;
                    qc1 qc1VarN8 = jqVar6.n();
                    r01 r01VarH9 = sf.H(jqVar6, layoutWeightElement2);
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar4);
                    } else {
                        jqVar6.d0();
                    }
                    fz0.A(jqVar6, y9Var10, vnVarA3);
                    fz0.A(jqVar6, y9Var11, qc1VarN8);
                    if (jqVar6.O) {
                        q1.v(i, jqVar6, i, y9Var12);
                    } else {
                        q1.v(i, jqVar6, i, y9Var12);
                    }
                    fz0.A(jqVar6, y9Var, r01VarH9);
                    String title2 = mediaPlaybackSnapshot.getTitle();
                    n20 n20Var3 = l82.a;
                    q42.b(title2, null, ((hn) jqVar6.l(n20Var)).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar6.l(n20Var3)).m, jqVar6, 0, 3120, 55290);
                    if (wz1.O(mediaPlaybackSnapshot.getArtist())) {
                        if (!wz1.O(mediaPlaybackSnapshot.getArtist())) {
                            album = mediaPlaybackSnapshot.getArtist();
                        } else if (!wz1.O(mediaPlaybackSnapshot.getAlbum())) {
                            album = mediaPlaybackSnapshot.getAlbum();
                        } else if (mediaPlaybackSnapshot.isPlaying()) {
                            album = "Playing";
                        } else {
                            album = "Paused";
                        }
                    } else if (!wz1.O(mediaPlaybackSnapshot.getArtist())) {
                        album = mediaPlaybackSnapshot.getArtist();
                    } else if (!wz1.O(mediaPlaybackSnapshot.getAlbum())) {
                        album = mediaPlaybackSnapshot.getAlbum();
                    } else if (mediaPlaybackSnapshot.isPlaying()) {
                        album = "Playing";
                    } else {
                        album = "Paused";
                    }
                    q42.b(album, null, ((hn) jqVar6.l(n20Var)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar6.l(n20Var3)).o, jqVar6, 0, 3120, 55290);
                    jqVar6.q(true);
                    wl1 wl1VarB5 = vl1.b(new rc(4.0f, y9Var9), yeVar2, jqVar6, 54);
                    i2 = jqVar6.P;
                    qc1 qc1VarN9 = jqVar6.n();
                    r01 r01VarH10 = sf.H(jqVar6, o01Var);
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar4);
                    } else {
                        jqVar6.d0();
                    }
                    fz0.A(jqVar6, y9Var10, wl1VarB5);
                    fz0.A(jqVar6, y9Var11, qc1VarN9);
                    if (jqVar6.O) {
                        q1.v(i2, jqVar6, i2, y9Var12);
                    } else {
                        q1.v(i2, jqVar6, i2, y9Var12);
                    }
                    fz0.A(jqVar6, y9Var, r01VarH10);
                    nj0VarB = by0.c;
                    if (nj0VarB == null) {
                        mj0 mj0Var5 = new mj0("Rounded.SkipPrevious", false);
                        int i13 = z92.a;
                        cy1 cy1Var5 = new cy1(cn.b);
                        yg0 yg0VarD3 = q1.d(7.0f, 6.0f);
                        yg0VarD3.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        yg0VarD3.r(10.0f);
                        yg0VarD3.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        yg0VarD3.n(-1.0f, -0.45f, -1.0f, -1.0f);
                        yg0VarD3.j(6.0f, 7.0f);
                        yg0VarD3.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        yg0VarD3.e();
                        yg0VarD3.l(10.66f, 12.82f);
                        yg0VarD3.k(5.77f, 4.07f);
                        yg0VarD3.g(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
                        yg0VarD3.j(18.01f, 7.93f);
                        yg0VarD3.g(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
                        yg0VarD3.k(-5.77f, 4.07f);
                        yg0VarD3.g(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
                        yg0VarD3.e();
                        mj0.a(mj0Var5, yg0VarD3.a, cy1Var5);
                        nj0VarB = mj0Var5.b();
                        by0.c = nj0VarB;
                    }
                    zG = jqVar6.g(le0Var3);
                    objH = jqVar6.H();
                    if (zG) {
                        final byte b6 = 0;
                        objH = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b7 = b6;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b7) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH);
                    } else {
                        final byte b7 = 0;
                        objH = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b8 = b7;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b8) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH);
                    }
                    y41.d(nj0VarB, "Previous", (ke0) objH, jqVar6, 48);
                    if (mediaPlaybackSnapshot.isPlaying()) {
                        nj0VarB2 = az0.c;
                        if (nj0VarB2 == null) {
                            mj0 mj0Var6 = new mj0("Rounded.Pause", false);
                            int i14 = z92.a;
                            cy1 cy1Var6 = new cy1(cn.b);
                            yg0 yg0VarD4 = q1.d(8.0f, 19.0f);
                            yg0VarD4.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            yg0VarD4.j(10.0f, 7.0f);
                            yg0VarD4.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            yg0VarD4.n(-2.0f, 0.9f, -2.0f, 2.0f);
                            yg0VarD4.r(10.0f);
                            yg0VarD4.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            yg0VarD4.e();
                            yg0VarD4.l(14.0f, 7.0f);
                            yg0VarD4.r(10.0f);
                            yg0VarD4.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            yg0VarD4.n(2.0f, -0.9f, 2.0f, -2.0f);
                            yg0VarD4.j(18.0f, 7.0f);
                            yg0VarD4.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            yg0VarD4.n(-2.0f, 0.9f, -2.0f, 2.0f);
                            yg0VarD4.e();
                            mj0.a(mj0Var6, yg0VarD4.a, cy1Var6);
                            nj0VarB2 = mj0Var6.b();
                            az0.c = nj0VarB2;
                        }
                    } else {
                        nj0VarB2 = gw0.a;
                        if (nj0VarB2 == null) {
                            mj0 mj0Var7 = new mj0("Rounded.PlayArrow", false);
                            int i15 = z92.a;
                            cy1 cy1Var7 = new cy1(cn.b);
                            ArrayList arrayList2 = new ArrayList(32);
                            arrayList2.add(new bc1(8.0f, 6.82f));
                            arrayList2.add(new ic1(10.36f));
                            arrayList2.add(new ec1(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
                            arrayList2.add(new gc1(8.14f, -5.18f));
                            arrayList2.add(new ec1(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
                            arrayList2.add(new ac1(9.54f, 5.98f));
                            arrayList2.add(new yb1(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
                            arrayList2.add(xb1.b);
                            mj0.a(mj0Var7, arrayList2, cy1Var7);
                            nj0VarB2 = mj0Var7.b();
                            gw0.a = nj0VarB2;
                        }
                    }
                    if (mediaPlaybackSnapshot.isPlaying()) {
                        str2 = "Pause";
                    } else {
                        str2 = "Play";
                    }
                    zG2 = jqVar6.g(le0Var3);
                    objH2 = jqVar6.H();
                    if (zG2) {
                        final byte b8 = 1;
                        objH2 = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b9 = b8;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b9) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH2);
                    } else {
                        final byte b9 = 1;
                        objH2 = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b10 = b9;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b10) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH2);
                    }
                    y41.d(nj0VarB2, str2, (ke0) objH2, jqVar6, 0);
                    nj0VarB3 = yx0.c;
                    if (nj0VarB3 == null) {
                        mj0 mj0Var8 = new mj0("Rounded.SkipNext", false);
                        int i16 = z92.a;
                        cy1 cy1Var8 = new cy1(cn.b);
                        yg0 yg0VarE2 = q1.e(7.58f, 16.89f, 5.77f, -4.07f);
                        yg0VarE2.g(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
                        yg0VarE2.j(7.58f, 7.11f);
                        yg0VarE2.f(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
                        yg0VarE2.r(8.14f);
                        yg0VarE2.g(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
                        yg0VarE2.e();
                        yg0VarE2.l(16.0f, 7.0f);
                        yg0VarE2.r(10.0f);
                        yg0VarE2.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yg0VarE2.n(1.0f, -0.45f, 1.0f, -1.0f);
                        yg0VarE2.q(7.0f);
                        yg0VarE2.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0VarE2.n(-1.0f, 0.45f, -1.0f, 1.0f);
                        yg0VarE2.e();
                        mj0.a(mj0Var8, yg0VarE2.a, cy1Var8);
                        nj0VarB3 = mj0Var8.b();
                        yx0.c = nj0VarB3;
                    }
                    zG3 = jqVar6.g(le0Var3);
                    objH3 = jqVar6.H();
                    if (zG3) {
                        final byte b10 = 2;
                        objH3 = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b11 = b10;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b11) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH3);
                    } else {
                        final byte b11 = 2;
                        objH3 = new ke0() { // from class: a41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                byte b12 = b11;
                                u82 u82Var3 = u82.a;
                                le0 le0Var4 = le0Var3;
                                switch (b12) {
                                    case 0:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.PREVIOUS);
                                        break;
                                    case 1:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE);
                                        break;
                                    default:
                                        le0Var4.invoke(RtxProtocol.BleMediaCommand.NEXT);
                                        break;
                                }
                                return u82Var3;
                            }
                        };
                        jqVar6.a0(objH3);
                    }
                    y41.d(nj0VarB3, "Next", (ke0) objH3, jqVar6, 48);
                    jqVar6.q(true);
                    jqVar6.q(true);
                }
                return u82Var;
            case 6:
                ((Integer) obj2).getClass();
                y41.b((CallSnapshot) obj5, (ke0) obj4, (ke0) obj3, (jq) obj, wx0.v(1));
                return u82Var;
            case 7:
                return b(obj, obj2);
            case 8:
                ((Integer) obj2).getClass();
                sk1.g((tm) obj5, (le0) obj4, (le0) obj3, (jq) obj, wx0.v(1));
                return u82Var;
            case 9:
                ((Integer) obj2).getClass();
                sk1.d((RideRecord) obj5, (ke0) obj4, (ke0) obj3, (jq) obj, wx0.v(1));
                return u82Var;
            default:
                ((Integer) obj2).getClass();
                gw0.b((RideRecord) obj5, (le0) obj4, (ke0) obj3, (jq) obj, wx0.v(385));
                return u82Var;
        }
    }

    public /* synthetic */ lv(Object obj, ne0 ne0Var, ne0 ne0Var2, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = ne0Var;
        this.g = ne0Var2;
    }

    public /* synthetic */ lv(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
