package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateUiState;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ uw0(MainActivity mainActivity, tm tmVar, k21 k21Var, AppUpdateManager appUpdateManager, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5) {
        this.e = mainActivity;
        this.f = tmVar;
        this.g = k21Var;
        this.h = appUpdateManager;
        this.i = k21Var2;
        this.j = k21Var3;
        this.k = k21Var4;
        this.l = k21Var5;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0481  */
    /* JADX WARN: Code duplicated, block: B:12:0x0096  */
    /* JADX WARN: Code duplicated, block: B:134:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:137:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:140:0x0505  */
    /* JADX WARN: Code duplicated, block: B:143:0x056d  */
    /* JADX WARN: Code duplicated, block: B:146:0x057f  */
    /* JADX WARN: Code duplicated, block: B:14:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:150:0x059d  */
    /* JADX WARN: Code duplicated, block: B:154:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:158:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:162:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:166:0x0601  */
    /* JADX WARN: Code duplicated, block: B:16:0x00db  */
    /* JADX WARN: Code duplicated, block: B:170:0x0619  */
    /* JADX WARN: Code duplicated, block: B:173:0x0636  */
    /* JADX WARN: Code duplicated, block: B:17:0x00df  */
    /* JADX WARN: Code duplicated, block: B:188:0x0692  */
    /* JADX WARN: Code duplicated, block: B:222:0x0756  */
    /* JADX WARN: Code duplicated, block: B:22:0x0100  */
    /* JADX WARN: Code duplicated, block: B:233:0x079e  */
    /* JADX WARN: Code duplicated, block: B:236:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:238:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:240:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:242:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:244:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:245:0x07e0  */
    /* JADX WARN: Code duplicated, block: B:249:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:24:0x0127  */
    /* JADX WARN: Code duplicated, block: B:252:0x080a  */
    /* JADX WARN: Code duplicated, block: B:254:0x080e  */
    /* JADX WARN: Code duplicated, block: B:256:0x0812  */
    /* JADX WARN: Code duplicated, block: B:263:0x0882  */
    /* JADX WARN: Code duplicated, block: B:266:0x0894  */
    /* JADX WARN: Code duplicated, block: B:268:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:26:0x0133  */
    /* JADX WARN: Code duplicated, block: B:271:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:275:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:280:0x090e  */
    /* JADX WARN: Code duplicated, block: B:283:0x091d  */
    /* JADX WARN: Code duplicated, block: B:286:0x0929 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:287:0x092b  */
    /* JADX WARN: Code duplicated, block: B:290:0x0943 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:291:0x0945  */
    /* JADX WARN: Code duplicated, block: B:29:0x0162  */
    /* JADX WARN: Code duplicated, block: B:33:0x017c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0196  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:40:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:44:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:46:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:48:0x0203  */
    /* JADX WARN: Code duplicated, block: B:51:0x0229  */
    /* JADX WARN: Code duplicated, block: B:53:0x023e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0250  */
    /* JADX WARN: Code duplicated, block: B:71:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:72:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:77:0x031a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0330  */
    /* JADX WARN: Code duplicated, block: B:97:0x03be  */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue;
        o01 o01Var;
        String str;
        boolean z;
        boolean zI;
        Object objH;
        boolean zI2;
        Object objH2;
        o01 o01Var2;
        int i;
        Object objH3;
        boolean z2;
        boolean z3;
        Object objH4;
        Object objH5;
        boolean z4;
        boolean z5;
        final k21 k21Var;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        lu luVar;
        boolean zI3;
        Object objH6;
        boolean zI4;
        Object objH7;
        boolean z10;
        String strC;
        String string;
        String str2;
        boolean zI5;
        Object objH8;
        boolean zI6;
        Object objH9;
        boolean zI7;
        Object objH10;
        boolean zI8;
        Object objH11;
        boolean zI9;
        Object objH12;
        boolean zI10;
        Object objH13;
        boolean zI11;
        Object objH14;
        boolean zI12;
        Object objH15;
        boolean zI13;
        Object objH16;
        boolean zI14;
        Object objH17;
        boolean zI15;
        Object objH18;
        boolean zI16;
        Object objH19;
        boolean zI17;
        Object objH20;
        int i2;
        sq sqVar;
        y9 y9Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.e;
        switch (b) {
            case 0:
                ag1 ag1Var = d81.A;
                final MainActivity mainActivity = (MainActivity) obj10;
                qb1 qb1Var = mainActivity.t;
                qb1 qb1Var2 = mainActivity.d;
                qb1 qb1Var3 = mainActivity.o;
                qb1 qb1Var4 = mainActivity.n;
                qb1 qb1Var5 = mainActivity.m;
                qb1 qb1Var6 = mainActivity.u;
                final tm tmVar = (tm) obj9;
                k21 k21Var2 = (k21) obj8;
                final AppUpdateManager appUpdateManager = (AppUpdateManager) obj7;
                fz1 fz1Var = (fz1) obj6;
                fz1 fz1Var2 = (fz1) obj5;
                fz1 fz1Var3 = (fz1) obj4;
                fz1 fz1Var4 = (fz1) obj3;
                jq jqVar = (jq) obj;
                int iIntValue = ((Integer) obj2).intValue();
                long jF = xm.f(1, 1);
                if ((iIntValue & 3) == 2) {
                    int i3 = MainActivity.I;
                    if (jqVar.y()) {
                        jqVar.M();
                    } else {
                        zBooleanValue = ((Boolean) mainActivity.j.getValue()).booleanValue();
                        o01Var = o01.a;
                        if (zBooleanValue) {
                            jqVar.R(2137265909);
                            r01 r01VarA = a.a(c.c, ((hn) jqVar.l(kn.a)).n, ag1Var);
                            gy0 gy0VarD = xf.d(y1.j, false);
                            i2 = jqVar.P;
                            qc1 qc1VarN = jqVar.n();
                            r01 r01VarH = sf.H(jqVar, r01VarA);
                            bq.b.getClass();
                            sqVar = aq.b;
                            jqVar.U();
                            if (jqVar.O) {
                                jqVar.m(sqVar);
                            } else {
                                jqVar.d0();
                            }
                            fz0.A(jqVar, aq.f, gy0VarD);
                            fz0.A(jqVar, aq.e, qc1VarN);
                            y9Var = aq.g;
                            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                                q1.v(i2, jqVar, i2, y9Var);
                            }
                            fz0.A(jqVar, aq.d, r01VarH);
                            d81.g(c.h(o01Var, 44.0f), 0L, 0L, 0.0f, jqVar, 6, 14);
                            jqVar.q(true);
                            jqVar.q(false);
                        } else {
                            str = (String) qb1Var5.getValue();
                            wo1 wo1Var = eq.a;
                            if (str != null) {
                                jqVar.R(2137760514);
                                String str3 = (String) qb1Var5.getValue();
                                str3.getClass();
                                boolean zBooleanValue2 = ((Boolean) qb1Var4.getValue()).booleanValue();
                                String str4 = (String) qb1Var3.getValue();
                                zI16 = jqVar.i(mainActivity);
                                objH19 = jqVar.H();
                                if (zI16 || objH19 == wo1Var) {
                                    objH19 = new ow0(mainActivity, (byte) 25);
                                    jqVar.a0(objH19);
                                }
                                ke0 ke0Var = (ke0) objH19;
                                zI17 = jqVar.i(mainActivity);
                                objH20 = jqVar.H();
                                if (zI17 || objH20 == wo1Var) {
                                    objH20 = new ow0(mainActivity, (byte) 2);
                                    jqVar.a0(objH20);
                                }
                                z72.d(str3, zBooleanValue2, str4, ke0Var, (ke0) objH20, jqVar, 0);
                                jqVar.q(false);
                            } else if (((Boolean) mainActivity.l.getValue()).booleanValue()) {
                                jqVar.R(2138354040);
                                boolean zBooleanValue3 = ((Boolean) qb1Var4.getValue()).booleanValue();
                                String str5 = (String) qb1Var3.getValue();
                                zI14 = jqVar.i(mainActivity);
                                objH17 = jqVar.H();
                                if (zI14 || objH17 == wo1Var) {
                                    objH17 = new ow0(mainActivity, (byte) 9);
                                    jqVar.a0(objH17);
                                }
                                ke0 ke0Var2 = (ke0) objH17;
                                zI15 = jqVar.i(mainActivity);
                                objH18 = jqVar.H();
                                if (zI15 || objH18 == wo1Var) {
                                    objH18 = new ow0(mainActivity, (byte) 10);
                                    jqVar.a0(objH18);
                                }
                                z72.i(zBooleanValue3, str5, ke0Var2, (ke0) objH18, jqVar, 0);
                                jqVar.q(false);
                            } else if (!mainActivity.g()) {
                                jqVar.R(2138915667);
                                boolean zBooleanValue4 = ((Boolean) mainActivity.p.getValue()).booleanValue();
                                String str6 = (String) mainActivity.q.getValue();
                                zI13 = jqVar.i(mainActivity);
                                objH16 = jqVar.H();
                                if (zI13 || objH16 == wo1Var) {
                                    objH16 = new ow0(mainActivity, (byte) 11);
                                    jqVar.a0(objH16);
                                }
                                z72.h(zBooleanValue4, str6, (ke0) objH16, jqVar, 0);
                                jqVar.q(false);
                            } else if (((AppSettings) k21Var2.getValue()).isSetupComplete() || mainActivity.h()) {
                                jqVar.R(2139273345);
                                String verifiedOwnerEmail = ((AppSettings) k21Var2.getValue()).getVerifiedOwnerEmail();
                                if (mainActivity.h() || !((AppSettings) k21Var2.getValue()).isSetupComplete()) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                                zI = jqVar.i(mainActivity);
                                objH = jqVar.H();
                                if (zI || objH == wo1Var) {
                                    objH = new ow0(mainActivity, (byte) 12);
                                    jqVar.a0(objH);
                                }
                                ke0 ke0Var3 = (ke0) objH;
                                zI2 = jqVar.i(mainActivity);
                                objH2 = jqVar.H();
                                if (zI2 || objH2 == wo1Var) {
                                    objH2 = new ow0(mainActivity, (byte) 13);
                                    jqVar.a0(objH2);
                                }
                                dz0.i(tmVar, verifiedOwnerEmail, z, ke0Var3, (ke0) objH2, jqVar, 0);
                                jqVar.q(false);
                            } else {
                                jqVar.R(2140331468);
                                WeakHashMap weakHashMap = zc2.v;
                                boolean zBooleanValue5 = ((Boolean) by0.e(jqVar).c.d.getValue()).booleanValue();
                                FillElement fillElement = c.c;
                                n20 n20Var = kn.a;
                                r01 r01VarA2 = a.a(fillElement, ((hn) jqVar.l(n20Var)).n, ag1Var);
                                ze zeVar = y1.f;
                                gy0 gy0VarD2 = xf.d(zeVar, false);
                                int i4 = jqVar.P;
                                qc1 qc1VarN2 = jqVar.n();
                                r01 r01VarH2 = sf.H(jqVar, r01VarA2);
                                bq.b.getClass();
                                sq sqVar2 = aq.b;
                                jqVar.U();
                                if (jqVar.O) {
                                    jqVar.m(sqVar2);
                                } else {
                                    jqVar.d0();
                                }
                                y9 y9Var2 = aq.f;
                                fz0.A(jqVar, y9Var2, gy0VarD2);
                                y9 y9Var3 = aq.e;
                                fz0.A(jqVar, y9Var3, qc1VarN2);
                                y9 y9Var4 = aq.g;
                                if (jqVar.O) {
                                    o01Var2 = o01Var;
                                } else {
                                    o01Var2 = o01Var;
                                    if (!bx.f(jqVar.H(), Integer.valueOf(i4))) {
                                    }
                                    y9 y9Var5 = aq.d;
                                    fz0.A(jqVar, y9Var5, r01VarH2);
                                    r01 r01VarE = ky0.E(fillElement);
                                    gy0 gy0VarD3 = xf.d(zeVar, false);
                                    i = jqVar.P;
                                    qc1 qc1VarN3 = jqVar.n();
                                    r01 r01VarH3 = sf.H(jqVar, r01VarE);
                                    jqVar.U();
                                    if (jqVar.O) {
                                        jqVar.m(sqVar2);
                                    } else {
                                        jqVar.d0();
                                    }
                                    fz0.A(jqVar, y9Var2, gy0VarD3);
                                    fz0.A(jqVar, y9Var3, qc1VarN3);
                                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                                        q1.v(i, jqVar, i, y9Var4);
                                    }
                                    fz0.A(jqVar, y9Var5, r01VarH3);
                                    ex0 ex0Var = (ex0) qb1Var2.getValue();
                                    objH3 = jqVar.H();
                                    if (objH3 == wo1Var) {
                                        objH3 = new lc((byte) 8);
                                        jqVar.a0(objH3);
                                    }
                                    z72.b(ex0Var, null, (le0) objH3, null, "tabTransition", null, rd2.E(1561245008, new re0() { // from class: sw0
                                        @Override // defpackage.re0
                                        public final Object c(Object obj11, Object obj12, Object obj13, Object obj14) {
                                            ex0 ex0Var2 = (ex0) obj12;
                                            jq jqVar2 = (jq) obj13;
                                            int i5 = MainActivity.I;
                                            ((sa) obj11).getClass();
                                            ex0Var2.getClass();
                                            int i6 = vw0.a[ex0Var2.ordinal()];
                                            tm tmVar2 = tmVar;
                                            MainActivity mainActivity2 = mainActivity;
                                            wo1 wo1Var2 = eq.a;
                                            if (i6 == 1) {
                                                jqVar2.R(1412870580);
                                                PlaceResult placeResult = (PlaceResult) mainActivity2.f.getValue();
                                                String str7 = (String) mainActivity2.g.getValue();
                                                boolean zBooleanValue6 = ((Boolean) mainActivity2.h.getValue()).booleanValue();
                                                boolean zI18 = jqVar2.i(mainActivity2);
                                                Object objH21 = jqVar2.H();
                                                if (zI18 || objH21 == wo1Var2) {
                                                    objH21 = new ow0(mainActivity2, (byte) 14);
                                                    jqVar2.a0(objH21);
                                                }
                                                ke0 ke0Var4 = (ke0) objH21;
                                                boolean zI19 = jqVar2.i(mainActivity2);
                                                Object objH22 = jqVar2.H();
                                                if (zI19 || objH22 == wo1Var2) {
                                                    objH22 = new ow0(mainActivity2, (byte) 16);
                                                    jqVar2.a0(objH22);
                                                }
                                                y41.f(tmVar2, placeResult, str7, zBooleanValue6, ke0Var4, (ke0) objH22, jqVar2, 0);
                                                jqVar2.q(false);
                                            } else if (i6 == 2) {
                                                jqVar2.R(1412891006);
                                                boolean zI20 = jqVar2.i(mainActivity2);
                                                Object objH23 = jqVar2.H();
                                                if (zI20 || objH23 == wo1Var2) {
                                                    objH23 = new tw0(mainActivity2, (byte) 2);
                                                    jqVar2.a0(objH23);
                                                }
                                                le0 le0Var = (le0) objH23;
                                                boolean zI21 = jqVar2.i(mainActivity2);
                                                Object objH24 = jqVar2.H();
                                                if (zI21 || objH24 == wo1Var2) {
                                                    objH24 = new tw0(mainActivity2, (byte) 3);
                                                    jqVar2.a0(objH24);
                                                }
                                                sk1.g(tmVar2, le0Var, (le0) objH24, jqVar2, 0);
                                                jqVar2.q(false);
                                            } else {
                                                if (i6 != 3) {
                                                    jqVar2.R(1412870686);
                                                    jqVar2.q(false);
                                                    sb.r();
                                                    return null;
                                                }
                                                jqVar2.R(1412912591);
                                                boolean zF = mainActivity2.f();
                                                boolean zI22 = jqVar2.i(mainActivity2);
                                                Object objH25 = jqVar2.H();
                                                if (zI22 || objH25 == wo1Var2) {
                                                    objH25 = new ow0(mainActivity2, (byte) 17);
                                                    jqVar2.a0(objH25);
                                                }
                                                ke0 ke0Var5 = (ke0) objH25;
                                                boolean zI23 = jqVar2.i(mainActivity2);
                                                Object objH26 = jqVar2.H();
                                                if (zI23 || objH26 == wo1Var2) {
                                                    objH26 = new ow0(mainActivity2, (byte) 18);
                                                    jqVar2.a0(objH26);
                                                }
                                                ke0 ke0Var6 = (ke0) objH26;
                                                boolean zI24 = jqVar2.i(mainActivity2);
                                                Object objH27 = jqVar2.H();
                                                if (zI24 || objH27 == wo1Var2) {
                                                    objH27 = new ow0(mainActivity2, (byte) 19);
                                                    jqVar2.a0(objH27);
                                                }
                                                ke0 ke0Var7 = (ke0) objH27;
                                                boolean zI25 = jqVar2.i(mainActivity2);
                                                Object objH28 = jqVar2.H();
                                                if (zI25 || objH28 == wo1Var2) {
                                                    objH28 = new ow0(mainActivity2, (byte) 20);
                                                    jqVar2.a0(objH28);
                                                }
                                                ke0 ke0Var8 = (ke0) objH28;
                                                boolean zI26 = jqVar2.i(mainActivity2);
                                                Object objH29 = jqVar2.H();
                                                if (zI26 || objH29 == wo1Var2) {
                                                    objH29 = new ow0(mainActivity2, (byte) 21);
                                                    jqVar2.a0(objH29);
                                                }
                                                ke0 ke0Var9 = (ke0) objH29;
                                                boolean zI27 = jqVar2.i(mainActivity2);
                                                Object objH30 = jqVar2.H();
                                                if (zI27 || objH30 == wo1Var2) {
                                                    objH30 = new ow0(mainActivity2, (byte) 22);
                                                    jqVar2.a0(objH30);
                                                }
                                                ke0 ke0Var10 = (ke0) objH30;
                                                boolean zI28 = jqVar2.i(mainActivity2);
                                                Object objH31 = jqVar2.H();
                                                if (zI28 || objH31 == wo1Var2) {
                                                    objH31 = new ow0(mainActivity2, (byte) 15);
                                                    jqVar2.a0(objH31);
                                                }
                                                ke0 ke0Var11 = (ke0) objH31;
                                                boolean zI29 = jqVar2.i(mainActivity2);
                                                Object objH32 = jqVar2.H();
                                                if (zI29 || objH32 == wo1Var2) {
                                                    objH32 = new tw0(mainActivity2, (byte) 0);
                                                    jqVar2.a0(objH32);
                                                }
                                                le0 le0Var2 = (le0) objH32;
                                                boolean zI30 = jqVar2.i(mainActivity2);
                                                Object objH33 = jqVar2.H();
                                                if (zI30 || objH33 == wo1Var2) {
                                                    objH33 = new tw0(mainActivity2, (byte) 1);
                                                    jqVar2.a0(objH33);
                                                }
                                                sf.c(tmVar2, appUpdateManager, zF, ke0Var5, ke0Var6, ke0Var7, ke0Var8, ke0Var9, ke0Var10, ke0Var11, le0Var2, (le0) objH33, jqVar2, 0);
                                                jqVar2.q(false);
                                            }
                                            return u82.a;
                                        }
                                    }, jqVar), jqVar, 1597824, 42);
                                    jqVar.q(true);
                                    byte b2 = 4;
                                    if (!((NavState) fz1Var.getValue()).isNavigating() || ((Boolean) fz1Var2.getValue()).booleanValue()) {
                                        z2 = false;
                                        jqVar.R(-2044084875);
                                    } else if (!(((UpdateUiState) fz1Var3.getValue()) instanceof UpdateUiState.Available) && !(((UpdateUiState) fz1Var3.getValue()) instanceof UpdateUiState.Downloading) && !(((UpdateUiState) fz1Var3.getValue()) instanceof UpdateUiState.ReadyToInstall) && !(((UpdateUiState) fz1Var3.getValue()) instanceof UpdateUiState.NeedsInstallPermission)) {
                                        if (((UpdateUiState) fz1Var3.getValue()) instanceof UpdateUiState.Error) {
                                            UpdateUiState updateUiState = (UpdateUiState) fz1Var3.getValue();
                                            updateUiState.getClass();
                                            if (((UpdateUiState.Error) updateUiState).getManifest() != null) {
                                                if (((Boolean) qb1Var.getValue()).booleanValue()) {
                                                }
                                            }
                                        }
                                        z2 = false;
                                        jqVar.R(-2044084875);
                                    } else if (!((Boolean) qb1Var.getValue()).booleanValue() || ((Boolean) qb1Var6.getValue()).booleanValue() || mainActivity.i()) {
                                        z2 = false;
                                        jqVar.R(-2044084875);
                                    } else {
                                        jqVar.R(-2018949765);
                                        UpdateUiState updateUiState2 = (UpdateUiState) fz1Var3.getValue();
                                        boolean zI18 = jqVar.i(appUpdateManager);
                                        Object objH21 = jqVar.H();
                                        if (zI18 || objH21 == wo1Var) {
                                            objH21 = new bw(appUpdateManager, (byte) 2);
                                            jqVar.a0(objH21);
                                        }
                                        ke0 ke0Var4 = (ke0) objH21;
                                        boolean zI19 = jqVar.i(mainActivity) | jqVar.i(appUpdateManager);
                                        Object objH22 = jqVar.H();
                                        if (zI19 || objH22 == wo1Var) {
                                            final byte b3 = 1;
                                            objH22 = new ke0() { // from class: pw0
                                                @Override // defpackage.ke0
                                                public final Object invoke() {
                                                    byte b4 = b3;
                                                    u82 u82Var2 = u82.a;
                                                    AppUpdateManager appUpdateManager2 = appUpdateManager;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    switch (b4) {
                                                        case 0:
                                                            int i5 = MainActivity.I;
                                                            mainActivity2.w(false);
                                                            appUpdateManager2.reopenUpdatePrompt();
                                                            break;
                                                        default:
                                                            int i6 = MainActivity.I;
                                                            bx.w(z72.z(mainActivity2), null, null, new tw(appUpdateManager2, null, (byte) 1), 3);
                                                            break;
                                                    }
                                                    return u82Var2;
                                                }
                                            };
                                            jqVar.a0(objH22);
                                        }
                                        ke0 ke0Var5 = (ke0) objH22;
                                        boolean zI20 = jqVar.i(appUpdateManager) | jqVar.i(mainActivity);
                                        Object objH23 = jqVar.H();
                                        if (zI20 || objH23 == wo1Var) {
                                            objH23 = new ll(appUpdateManager, mainActivity, (byte) 6);
                                            jqVar.a0(objH23);
                                        }
                                        le0 le0Var = (le0) objH23;
                                        boolean zI21 = jqVar.i(appUpdateManager);
                                        Object objH24 = jqVar.H();
                                        if (zI21 || objH24 == wo1Var) {
                                            objH24 = new bw(appUpdateManager, (byte) 3);
                                            jqVar.a0(objH24);
                                        }
                                        ke0 ke0Var6 = (ke0) objH24;
                                        boolean zI22 = jqVar.i(appUpdateManager) | jqVar.i(mainActivity);
                                        Object objH25 = jqVar.H();
                                        if (zI22 || objH25 == wo1Var) {
                                            objH25 = new ow(appUpdateManager, mainActivity, b2);
                                            jqVar.a0(objH25);
                                        }
                                        o92.b(updateUiState2, ke0Var4, ke0Var5, le0Var, ke0Var6, (pe0) objH25, jqVar, 0);
                                        z2 = false;
                                    }
                                    jqVar.q(z2);
                                    if (!zBooleanValue5 || ((((ex0) qb1Var2.getValue()) == ex0.RIDES && ((Boolean) mainActivity.z.getValue()).booleanValue()) || mainActivity.i())) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    q40 q40VarB = l40.b(null, 3);
                                    objH4 = jqVar.H();
                                    if (objH4 == wo1Var) {
                                        objH4 = new lc((byte) 7);
                                        jqVar.a0(objH4);
                                    }
                                    Map map = bc2.a;
                                    q40 q40VarA = q40VarB.a(new q40(new z62((t50) null, new sv1(new k40((le0) objH4, (byte) 0), rd2.K(0.0f, 400.0f, new bl0(jF), 1)), (aj) null, (no1) null, (LinkedHashMap) null, 61)));
                                    i50 i50VarC = l40.c(null, 3);
                                    objH5 = jqVar.H();
                                    if (objH5 == wo1Var) {
                                        objH5 = new lc((byte) 7);
                                        jqVar.a0(objH5);
                                    }
                                    i50 i50VarA = i50VarC.a(new i50(new z62((t50) null, new sv1(new k40((le0) objH5, (byte) 1), rd2.K(0.0f, 400.0f, new bl0(jF), 1)), (aj) null, (no1) null, (LinkedHashMap) null, 61)));
                                    ze zeVar2 = y1.m;
                                    o01 o01Var3 = o01Var2;
                                    androidx.compose.animation.a.c(z3, b.a(o01Var3, zeVar2), q40VarA, i50VarA, null, rd2.E(710176853, new ji(mainActivity, (byte) 1), jqVar), jqVar, 200064, 16);
                                    if (((Boolean) mainActivity.i.getValue()).booleanValue()) {
                                        jqVar.R(-2016067819);
                                        zI6 = jqVar.i(mainActivity);
                                        objH9 = jqVar.H();
                                        if (zI6 || objH9 == wo1Var) {
                                            objH9 = new ow0(mainActivity, (byte) 0);
                                            jqVar.a0(objH9);
                                        }
                                        ke0 ke0Var7 = (ke0) objH9;
                                        zI7 = jqVar.i(mainActivity) | jqVar.i(appUpdateManager);
                                        objH10 = jqVar.H();
                                        if (zI7 || objH10 == wo1Var) {
                                            final byte b4 = 0;
                                            objH10 = new ke0() { // from class: pw0
                                                @Override // defpackage.ke0
                                                public final Object invoke() {
                                                    byte b5 = b4;
                                                    u82 u82Var2 = u82.a;
                                                    AppUpdateManager appUpdateManager2 = appUpdateManager;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    switch (b5) {
                                                        case 0:
                                                            int i5 = MainActivity.I;
                                                            mainActivity2.w(false);
                                                            appUpdateManager2.reopenUpdatePrompt();
                                                            break;
                                                        default:
                                                            int i6 = MainActivity.I;
                                                            bx.w(z72.z(mainActivity2), null, null, new tw(appUpdateManager2, null, (byte) 1), 3);
                                                            break;
                                                    }
                                                    return u82Var2;
                                                }
                                            };
                                            jqVar.a0(objH10);
                                        }
                                        ke0 ke0Var8 = (ke0) objH10;
                                        zI8 = jqVar.i(mainActivity);
                                        objH11 = jqVar.H();
                                        if (zI8 || objH11 == wo1Var) {
                                            objH11 = new ow0(mainActivity, (byte) 1);
                                            jqVar.a0(objH11);
                                        }
                                        ke0 ke0Var9 = (ke0) objH11;
                                        zI9 = jqVar.i(mainActivity);
                                        objH12 = jqVar.H();
                                        if (zI9 || objH12 == wo1Var) {
                                            objH12 = new ow0(mainActivity, (byte) 3);
                                            jqVar.a0(objH12);
                                        }
                                        ke0 ke0Var10 = (ke0) objH12;
                                        zI10 = jqVar.i(mainActivity);
                                        objH13 = jqVar.H();
                                        if (zI10 || objH13 == wo1Var) {
                                            objH13 = new ow0(mainActivity, (byte) 4);
                                            jqVar.a0(objH13);
                                        }
                                        ke0 ke0Var11 = (ke0) objH13;
                                        zI11 = jqVar.i(mainActivity);
                                        objH14 = jqVar.H();
                                        if (zI11 || objH14 == wo1Var) {
                                            objH14 = new ow0(mainActivity, (byte) 5);
                                            jqVar.a0(objH14);
                                        }
                                        ke0 ke0Var12 = (ke0) objH14;
                                        zI12 = jqVar.i(mainActivity);
                                        objH15 = jqVar.H();
                                        if (zI12 || objH15 == wo1Var) {
                                            objH15 = new ow0(mainActivity, (byte) 6);
                                            jqVar.a0(objH15);
                                        }
                                        fv1.a(tmVar, appUpdateManager, ke0Var7, ke0Var8, ke0Var9, ke0Var10, ke0Var11, ke0Var12, (ke0) objH15, jqVar, 0);
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                        jqVar.R(-2044084875);
                                    }
                                    jqVar.q(z4);
                                    if (((Boolean) qb1Var.getValue()).booleanValue() || ((NavState) fz1Var.getValue()).isNavigating() || ((Boolean) qb1Var6.getValue()).booleanValue() || mainActivity.i()) {
                                        z5 = false;
                                        jqVar.R(-2044084875);
                                    } else {
                                        jqVar.R(-2014269726);
                                        boolean zI23 = jqVar.i(mainActivity) | jqVar.i(tmVar);
                                        Object objH26 = jqVar.H();
                                        if (zI23 || objH26 == wo1Var) {
                                            objH26 = new mm((Object) mainActivity, tmVar, (byte) 6);
                                            jqVar.a0(objH26);
                                        }
                                        z5 = false;
                                        co0.c((ke0) objH26, jqVar, 0);
                                    }
                                    jqVar.q(z5);
                                    if (((Boolean) qb1Var6.getValue()).booleanValue() || ((NavState) fz1Var.getValue()).isNavigating() || mainActivity.i() || mainActivity.h()) {
                                        k21Var = k21Var2;
                                        z6 = false;
                                        jqVar.R(-2044084875);
                                    } else {
                                        jqVar.R(-2013623593);
                                        if (mainActivity.D == null) {
                                            bx.F("ownerAuth");
                                            throw null;
                                        }
                                        AppSettings appSettings = (AppSettings) k21Var2.getValue();
                                        appSettings.getClass();
                                        String verifiedOwnerName = appSettings.getVerifiedOwnerName();
                                        String string2 = verifiedOwnerName != null ? wz1.Y(verifiedOwnerName).toString() : null;
                                        String str7 = string2 == null ? "" : string2;
                                        if (mainActivity.D == null) {
                                            bx.F("ownerAuth");
                                            throw null;
                                        }
                                        String strC2 = oa1.c((AppSettings) k21Var2.getValue());
                                        k21Var = k21Var2;
                                        boolean zI24 = jqVar.i(tmVar) | jqVar.g(k21Var) | jqVar.i(mainActivity);
                                        Object objH27 = jqVar.H();
                                        if (zI24 || objH27 == wo1Var) {
                                            final byte b5 = 0;
                                            objH27 = new ke0() { // from class: rw0
                                                @Override // defpackage.ke0
                                                public final Object invoke() {
                                                    byte b6 = b5;
                                                    u82 u82Var2 = u82.a;
                                                    k21 k21Var3 = k21Var;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    tm tmVar2 = tmVar;
                                                    switch (b6) {
                                                        case 0:
                                                            int i5 = MainActivity.I;
                                                            tmVar2.c.markBetaWelcomeSeen(((AppSettings) k21Var3.getValue()).getVerifiedOwnerEmail());
                                                            tmVar2.c.update(new lc((byte) 11));
                                                            mainActivity2.v(false);
                                                            qb1 qb1Var7 = mainActivity2.u;
                                                            Boolean bool = Boolean.FALSE;
                                                            qb1Var7.setValue(bool);
                                                            mainActivity2.x.setValue(bool);
                                                            mainActivity2.w.setValue(Boolean.TRUE);
                                                            break;
                                                        default:
                                                            int i6 = MainActivity.I;
                                                            tmVar2.c.markBetaWelcomeSeen(((AppSettings) k21Var3.getValue()).getVerifiedOwnerEmail());
                                                            tmVar2.c.update(new lc((byte) 9));
                                                            mainActivity2.v(false);
                                                            mainActivity2.u.setValue(Boolean.FALSE);
                                                            break;
                                                    }
                                                    return u82Var2;
                                                }
                                            };
                                            jqVar.a0(objH27);
                                        }
                                        ke0 ke0Var13 = (ke0) objH27;
                                        boolean zI25 = jqVar.i(tmVar) | jqVar.g(k21Var) | jqVar.i(mainActivity);
                                        Object objH28 = jqVar.H();
                                        if (zI25 || objH28 == wo1Var) {
                                            final byte b6 = 1;
                                            objH28 = new ke0() { // from class: rw0
                                                @Override // defpackage.ke0
                                                public final Object invoke() {
                                                    byte b7 = b6;
                                                    u82 u82Var2 = u82.a;
                                                    k21 k21Var3 = k21Var;
                                                    MainActivity mainActivity2 = mainActivity;
                                                    tm tmVar2 = tmVar;
                                                    switch (b7) {
                                                        case 0:
                                                            int i5 = MainActivity.I;
                                                            tmVar2.c.markBetaWelcomeSeen(((AppSettings) k21Var3.getValue()).getVerifiedOwnerEmail());
                                                            tmVar2.c.update(new lc((byte) 11));
                                                            mainActivity2.v(false);
                                                            qb1 qb1Var7 = mainActivity2.u;
                                                            Boolean bool = Boolean.FALSE;
                                                            qb1Var7.setValue(bool);
                                                            mainActivity2.x.setValue(bool);
                                                            mainActivity2.w.setValue(Boolean.TRUE);
                                                            break;
                                                        default:
                                                            int i6 = MainActivity.I;
                                                            tmVar2.c.markBetaWelcomeSeen(((AppSettings) k21Var3.getValue()).getVerifiedOwnerEmail());
                                                            tmVar2.c.update(new lc((byte) 9));
                                                            mainActivity2.v(false);
                                                            mainActivity2.u.setValue(Boolean.FALSE);
                                                            break;
                                                    }
                                                    return u82Var2;
                                                }
                                            };
                                            jqVar.a0(objH28);
                                        }
                                        xm.a(str7, strC2, ke0Var13, (ke0) objH28, jqVar, 0);
                                        z6 = false;
                                    }
                                    jqVar.q(z6);
                                    if (((Boolean) mainActivity.v.getValue()).booleanValue() || ((NavState) fz1Var.getValue()).isNavigating()) {
                                        z7 = false;
                                        jqVar.R(-2044084875);
                                    } else {
                                        jqVar.R(-2012043058);
                                        boolean zI26 = jqVar.i(mainActivity);
                                        Object objH29 = jqVar.H();
                                        if (zI26 || objH29 == wo1Var) {
                                            objH29 = new ow0(mainActivity, (byte) 7);
                                            jqVar.a0(objH29);
                                        }
                                        z7 = false;
                                        ky0.d((ke0) objH29, jqVar, 0);
                                    }
                                    jqVar.q(z7);
                                    if (mainActivity.i()) {
                                        jqVar.R(-2011775001);
                                        if (mainActivity.D != null) {
                                            bx.F("ownerAuth");
                                            throw null;
                                        }
                                        strC = oa1.c((AppSettings) k21Var.getValue());
                                        if (mainActivity.D != null) {
                                            bx.F("ownerAuth");
                                            throw null;
                                        }
                                        AppSettings appSettings2 = (AppSettings) k21Var.getValue();
                                        appSettings2.getClass();
                                        String verifiedOwnerName2 = appSettings2.getVerifiedOwnerName();
                                        string = verifiedOwnerName2 != null ? wz1.Y(verifiedOwnerName2).toString() : null;
                                        if (string == null) {
                                            str2 = "";
                                        } else {
                                            str2 = string;
                                        }
                                        zI5 = jqVar.i(mainActivity);
                                        objH8 = jqVar.H();
                                        if (zI5 || objH8 == wo1Var) {
                                            objH8 = new ow0(mainActivity, (byte) 8);
                                            jqVar.a0(objH8);
                                        }
                                        a70.b(tmVar, strC, str2, (ke0) objH8, jqVar, 0);
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                        jqVar.R(-2044084875);
                                    }
                                    jqVar.q(z8);
                                    if (((Boolean) mainActivity.C.getValue()).booleanValue() || ((NavState) fz1Var.getValue()).isNavigating()) {
                                        z9 = false;
                                        jqVar.R(-2044084875);
                                    } else {
                                        jqVar.R(-2010882263);
                                        w02.a(androidx.compose.foundation.layout.a.l(b.a(o01Var3, zeVar2), 0.0f, 0.0f, 0.0f, 96.0f, 7), pl1.a(999.0f), ((hn) jqVar.l(n20Var)).h, 0L, 0.0f, 6.0f, null, rd2.E(1331314235, new hw(mainActivity, (byte) 4), jqVar), jqVar, 12779520, 88);
                                        z9 = false;
                                    }
                                    jqVar.q(z9);
                                    luVar = (lu) fz1Var4.getValue();
                                    if (luVar == null) {
                                        jqVar.R(-2008812084);
                                        jqVar.q(z9);
                                        z10 = z9;
                                    } else {
                                        jqVar.R(-2008812083);
                                        AppSettings appSettings3 = (AppSettings) k21Var.getValue();
                                        zI3 = jqVar.i(tmVar);
                                        objH6 = jqVar.H();
                                        if (zI3 || objH6 == wo1Var) {
                                            objH6 = new il(tmVar, (byte) 8);
                                            jqVar.a0(objH6);
                                        }
                                        ke0 ke0Var14 = (ke0) objH6;
                                        zI4 = jqVar.i(mainActivity) | jqVar.i(tmVar);
                                        objH7 = jqVar.H();
                                        if (zI4 || objH7 == wo1Var) {
                                            objH7 = new ll(mainActivity, tmVar, (byte) 5);
                                            jqVar.a0(objH7);
                                        }
                                        az0.g(luVar, appSettings3, ke0Var14, (le0) objH7, jqVar, 0);
                                        z10 = false;
                                        jqVar.q(false);
                                    }
                                    jqVar.q(true);
                                    jqVar.q(z10);
                                }
                                q1.v(i4, jqVar, i4, y9Var4);
                                y9 y9Var6 = aq.d;
                                fz0.A(jqVar, y9Var6, r01VarH2);
                                r01 r01VarE2 = ky0.E(fillElement);
                                gy0 gy0VarD4 = xf.d(zeVar, false);
                                i = jqVar.P;
                                qc1 qc1VarN4 = jqVar.n();
                                r01 r01VarH4 = sf.H(jqVar, r01VarE2);
                                jqVar.U();
                                if (jqVar.O) {
                                    jqVar.m(sqVar2);
                                } else {
                                    jqVar.d0();
                                }
                                fz0.A(jqVar, y9Var2, gy0VarD4);
                                fz0.A(jqVar, y9Var3, qc1VarN4);
                                if (jqVar.O) {
                                    q1.v(i, jqVar, i, y9Var4);
                                } else {
                                    q1.v(i, jqVar, i, y9Var4);
                                }
                                fz0.A(jqVar, y9Var6, r01VarH4);
                                ex0 ex0Var2 = (ex0) qb1Var2.getValue();
                                objH3 = jqVar.H();
                                if (objH3 == wo1Var) {
                                    objH3 = new lc((byte) 8);
                                    jqVar.a0(objH3);
                                }
                                z72.b(ex0Var2, null, (le0) objH3, null, "tabTransition", null, rd2.E(1561245008, new re0() { // from class: sw0
                                    @Override // defpackage.re0
                                    public final Object c(Object obj11, Object obj12, Object obj13, Object obj14) {
                                        ex0 ex0Var3 = (ex0) obj12;
                                        jq jqVar2 = (jq) obj13;
                                        int i5 = MainActivity.I;
                                        ((sa) obj11).getClass();
                                        ex0Var3.getClass();
                                        int i6 = vw0.a[ex0Var3.ordinal()];
                                        tm tmVar2 = tmVar;
                                        MainActivity mainActivity2 = mainActivity;
                                        wo1 wo1Var2 = eq.a;
                                        if (i6 == 1) {
                                            jqVar2.R(1412870580);
                                            PlaceResult placeResult = (PlaceResult) mainActivity2.f.getValue();
                                            String str8 = (String) mainActivity2.g.getValue();
                                            boolean zBooleanValue6 = ((Boolean) mainActivity2.h.getValue()).booleanValue();
                                            boolean zI110 = jqVar2.i(mainActivity2);
                                            Object objH210 = jqVar2.H();
                                            if (zI110 || objH210 == wo1Var2) {
                                                objH210 = new ow0(mainActivity2, (byte) 14);
                                                jqVar2.a0(objH210);
                                            }
                                            ke0 ke0Var15 = (ke0) objH210;
                                            boolean zI111 = jqVar2.i(mainActivity2);
                                            Object objH211 = jqVar2.H();
                                            if (zI111 || objH211 == wo1Var2) {
                                                objH211 = new ow0(mainActivity2, (byte) 16);
                                                jqVar2.a0(objH211);
                                            }
                                            y41.f(tmVar2, placeResult, str8, zBooleanValue6, ke0Var15, (ke0) objH211, jqVar2, 0);
                                            jqVar2.q(false);
                                        } else if (i6 == 2) {
                                            jqVar2.R(1412891006);
                                            boolean zI27 = jqVar2.i(mainActivity2);
                                            Object objH212 = jqVar2.H();
                                            if (zI27 || objH212 == wo1Var2) {
                                                objH212 = new tw0(mainActivity2, (byte) 2);
                                                jqVar2.a0(objH212);
                                            }
                                            le0 le0Var2 = (le0) objH212;
                                            boolean zI28 = jqVar2.i(mainActivity2);
                                            Object objH213 = jqVar2.H();
                                            if (zI28 || objH213 == wo1Var2) {
                                                objH213 = new tw0(mainActivity2, (byte) 3);
                                                jqVar2.a0(objH213);
                                            }
                                            sk1.g(tmVar2, le0Var2, (le0) objH213, jqVar2, 0);
                                            jqVar2.q(false);
                                        } else {
                                            if (i6 != 3) {
                                                jqVar2.R(1412870686);
                                                jqVar2.q(false);
                                                sb.r();
                                                return null;
                                            }
                                            jqVar2.R(1412912591);
                                            boolean zF = mainActivity2.f();
                                            boolean zI29 = jqVar2.i(mainActivity2);
                                            Object objH214 = jqVar2.H();
                                            if (zI29 || objH214 == wo1Var2) {
                                                objH214 = new ow0(mainActivity2, (byte) 17);
                                                jqVar2.a0(objH214);
                                            }
                                            ke0 ke0Var16 = (ke0) objH214;
                                            boolean zI210 = jqVar2.i(mainActivity2);
                                            Object objH215 = jqVar2.H();
                                            if (zI210 || objH215 == wo1Var2) {
                                                objH215 = new ow0(mainActivity2, (byte) 18);
                                                jqVar2.a0(objH215);
                                            }
                                            ke0 ke0Var17 = (ke0) objH215;
                                            boolean zI211 = jqVar2.i(mainActivity2);
                                            Object objH216 = jqVar2.H();
                                            if (zI211 || objH216 == wo1Var2) {
                                                objH216 = new ow0(mainActivity2, (byte) 19);
                                                jqVar2.a0(objH216);
                                            }
                                            ke0 ke0Var18 = (ke0) objH216;
                                            boolean zI212 = jqVar2.i(mainActivity2);
                                            Object objH217 = jqVar2.H();
                                            if (zI212 || objH217 == wo1Var2) {
                                                objH217 = new ow0(mainActivity2, (byte) 20);
                                                jqVar2.a0(objH217);
                                            }
                                            ke0 ke0Var19 = (ke0) objH217;
                                            boolean zI213 = jqVar2.i(mainActivity2);
                                            Object objH218 = jqVar2.H();
                                            if (zI213 || objH218 == wo1Var2) {
                                                objH218 = new ow0(mainActivity2, (byte) 21);
                                                jqVar2.a0(objH218);
                                            }
                                            ke0 ke0Var20 = (ke0) objH218;
                                            boolean zI214 = jqVar2.i(mainActivity2);
                                            Object objH30 = jqVar2.H();
                                            if (zI214 || objH30 == wo1Var2) {
                                                objH30 = new ow0(mainActivity2, (byte) 22);
                                                jqVar2.a0(objH30);
                                            }
                                            ke0 ke0Var110 = (ke0) objH30;
                                            boolean zI215 = jqVar2.i(mainActivity2);
                                            Object objH31 = jqVar2.H();
                                            if (zI215 || objH31 == wo1Var2) {
                                                objH31 = new ow0(mainActivity2, (byte) 15);
                                                jqVar2.a0(objH31);
                                            }
                                            ke0 ke0Var111 = (ke0) objH31;
                                            boolean zI216 = jqVar2.i(mainActivity2);
                                            Object objH32 = jqVar2.H();
                                            if (zI216 || objH32 == wo1Var2) {
                                                objH32 = new tw0(mainActivity2, (byte) 0);
                                                jqVar2.a0(objH32);
                                            }
                                            le0 le0Var3 = (le0) objH32;
                                            boolean zI30 = jqVar2.i(mainActivity2);
                                            Object objH33 = jqVar2.H();
                                            if (zI30 || objH33 == wo1Var2) {
                                                objH33 = new tw0(mainActivity2, (byte) 1);
                                                jqVar2.a0(objH33);
                                            }
                                            sf.c(tmVar2, appUpdateManager, zF, ke0Var16, ke0Var17, ke0Var18, ke0Var19, ke0Var20, ke0Var110, ke0Var111, le0Var3, (le0) objH33, jqVar2, 0);
                                            jqVar2.q(false);
                                        }
                                        return u82.a;
                                    }
                                }, jqVar), jqVar, 1597824, 42);
                                jqVar.q(true);
                                byte b7 = 4;
                                if (((NavState) fz1Var.getValue()).isNavigating()) {
                                    z2 = false;
                                    jqVar.R(-2044084875);
                                } else {
                                    z2 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z2);
                                if (zBooleanValue5) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                q40 q40VarB2 = l40.b(null, 3);
                                objH4 = jqVar.H();
                                if (objH4 == wo1Var) {
                                    objH4 = new lc((byte) 7);
                                    jqVar.a0(objH4);
                                }
                                Map map2 = bc2.a;
                                q40 q40VarA2 = q40VarB2.a(new q40(new z62((t50) null, new sv1(new k40((le0) objH4, (byte) 0), rd2.K(0.0f, 400.0f, new bl0(jF), 1)), (aj) null, (no1) null, (LinkedHashMap) null, 61)));
                                i50 i50VarC2 = l40.c(null, 3);
                                objH5 = jqVar.H();
                                if (objH5 == wo1Var) {
                                    objH5 = new lc((byte) 7);
                                    jqVar.a0(objH5);
                                }
                                i50 i50VarA2 = i50VarC2.a(new i50(new z62((t50) null, new sv1(new k40((le0) objH5, (byte) 1), rd2.K(0.0f, 400.0f, new bl0(jF), 1)), (aj) null, (no1) null, (LinkedHashMap) null, 61)));
                                ze zeVar3 = y1.m;
                                o01 o01Var4 = o01Var2;
                                androidx.compose.animation.a.c(z3, b.a(o01Var4, zeVar3), q40VarA2, i50VarA2, null, rd2.E(710176853, new ji(mainActivity, (byte) 1), jqVar), jqVar, 200064, 16);
                                if (((Boolean) mainActivity.i.getValue()).booleanValue()) {
                                    jqVar.R(-2016067819);
                                    zI6 = jqVar.i(mainActivity);
                                    objH9 = jqVar.H();
                                    if (zI6) {
                                        objH9 = new ow0(mainActivity, (byte) 0);
                                        jqVar.a0(objH9);
                                    } else {
                                        objH9 = new ow0(mainActivity, (byte) 0);
                                        jqVar.a0(objH9);
                                    }
                                    ke0 ke0Var15 = (ke0) objH9;
                                    zI7 = jqVar.i(mainActivity) | jqVar.i(appUpdateManager);
                                    objH10 = jqVar.H();
                                    if (zI7) {
                                        final byte b8 = 0;
                                        objH10 = new ke0() { // from class: pw0
                                            @Override // defpackage.ke0
                                            public final Object invoke() {
                                                byte b9 = b8;
                                                u82 u82Var2 = u82.a;
                                                AppUpdateManager appUpdateManager2 = appUpdateManager;
                                                MainActivity mainActivity2 = mainActivity;
                                                switch (b9) {
                                                    case 0:
                                                        int i5 = MainActivity.I;
                                                        mainActivity2.w(false);
                                                        appUpdateManager2.reopenUpdatePrompt();
                                                        break;
                                                    default:
                                                        int i6 = MainActivity.I;
                                                        bx.w(z72.z(mainActivity2), null, null, new tw(appUpdateManager2, null, (byte) 1), 3);
                                                        break;
                                                }
                                                return u82Var2;
                                            }
                                        };
                                        jqVar.a0(objH10);
                                    } else {
                                        final byte b9 = 0;
                                        objH10 = new ke0() { // from class: pw0
                                            @Override // defpackage.ke0
                                            public final Object invoke() {
                                                byte b10 = b9;
                                                u82 u82Var2 = u82.a;
                                                AppUpdateManager appUpdateManager2 = appUpdateManager;
                                                MainActivity mainActivity2 = mainActivity;
                                                switch (b10) {
                                                    case 0:
                                                        int i5 = MainActivity.I;
                                                        mainActivity2.w(false);
                                                        appUpdateManager2.reopenUpdatePrompt();
                                                        break;
                                                    default:
                                                        int i6 = MainActivity.I;
                                                        bx.w(z72.z(mainActivity2), null, null, new tw(appUpdateManager2, null, (byte) 1), 3);
                                                        break;
                                                }
                                                return u82Var2;
                                            }
                                        };
                                        jqVar.a0(objH10);
                                    }
                                    ke0 ke0Var16 = (ke0) objH10;
                                    zI8 = jqVar.i(mainActivity);
                                    objH11 = jqVar.H();
                                    if (zI8) {
                                        objH11 = new ow0(mainActivity, (byte) 1);
                                        jqVar.a0(objH11);
                                    } else {
                                        objH11 = new ow0(mainActivity, (byte) 1);
                                        jqVar.a0(objH11);
                                    }
                                    ke0 ke0Var17 = (ke0) objH11;
                                    zI9 = jqVar.i(mainActivity);
                                    objH12 = jqVar.H();
                                    if (zI9) {
                                        objH12 = new ow0(mainActivity, (byte) 3);
                                        jqVar.a0(objH12);
                                    } else {
                                        objH12 = new ow0(mainActivity, (byte) 3);
                                        jqVar.a0(objH12);
                                    }
                                    ke0 ke0Var18 = (ke0) objH12;
                                    zI10 = jqVar.i(mainActivity);
                                    objH13 = jqVar.H();
                                    if (zI10) {
                                        objH13 = new ow0(mainActivity, (byte) 4);
                                        jqVar.a0(objH13);
                                    } else {
                                        objH13 = new ow0(mainActivity, (byte) 4);
                                        jqVar.a0(objH13);
                                    }
                                    ke0 ke0Var19 = (ke0) objH13;
                                    zI11 = jqVar.i(mainActivity);
                                    objH14 = jqVar.H();
                                    if (zI11) {
                                        objH14 = new ow0(mainActivity, (byte) 5);
                                        jqVar.a0(objH14);
                                    } else {
                                        objH14 = new ow0(mainActivity, (byte) 5);
                                        jqVar.a0(objH14);
                                    }
                                    ke0 ke0Var110 = (ke0) objH14;
                                    zI12 = jqVar.i(mainActivity);
                                    objH15 = jqVar.H();
                                    if (zI12) {
                                        objH15 = new ow0(mainActivity, (byte) 6);
                                        jqVar.a0(objH15);
                                    } else {
                                        objH15 = new ow0(mainActivity, (byte) 6);
                                        jqVar.a0(objH15);
                                    }
                                    fv1.a(tmVar, appUpdateManager, ke0Var15, ke0Var16, ke0Var17, ke0Var18, ke0Var19, ke0Var110, (ke0) objH15, jqVar, 0);
                                    z4 = false;
                                } else {
                                    z4 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z4);
                                if (((Boolean) qb1Var.getValue()).booleanValue()) {
                                    z5 = false;
                                    jqVar.R(-2044084875);
                                } else {
                                    z5 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z5);
                                if (((Boolean) qb1Var6.getValue()).booleanValue()) {
                                    k21Var = k21Var2;
                                    z6 = false;
                                    jqVar.R(-2044084875);
                                } else {
                                    k21Var = k21Var2;
                                    z6 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z6);
                                if (((Boolean) mainActivity.v.getValue()).booleanValue()) {
                                    z7 = false;
                                    jqVar.R(-2044084875);
                                } else {
                                    z7 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z7);
                                if (mainActivity.i()) {
                                    jqVar.R(-2011775001);
                                    if (mainActivity.D != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    strC = oa1.c((AppSettings) k21Var.getValue());
                                    if (mainActivity.D != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    AppSettings appSettings4 = (AppSettings) k21Var.getValue();
                                    appSettings4.getClass();
                                    String verifiedOwnerName3 = appSettings4.getVerifiedOwnerName();
                                    if (verifiedOwnerName3 != null) {
                                    }
                                    if (string == null) {
                                        str2 = "";
                                    } else {
                                        str2 = string;
                                    }
                                    zI5 = jqVar.i(mainActivity);
                                    objH8 = jqVar.H();
                                    if (zI5) {
                                        objH8 = new ow0(mainActivity, (byte) 8);
                                        jqVar.a0(objH8);
                                    } else {
                                        objH8 = new ow0(mainActivity, (byte) 8);
                                        jqVar.a0(objH8);
                                    }
                                    a70.b(tmVar, strC, str2, (ke0) objH8, jqVar, 0);
                                    z8 = false;
                                } else {
                                    z8 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z8);
                                if (((Boolean) mainActivity.C.getValue()).booleanValue()) {
                                    z9 = false;
                                    jqVar.R(-2044084875);
                                } else {
                                    z9 = false;
                                    jqVar.R(-2044084875);
                                }
                                jqVar.q(z9);
                                luVar = (lu) fz1Var4.getValue();
                                if (luVar == null) {
                                    jqVar.R(-2008812084);
                                    jqVar.q(z9);
                                    z10 = z9;
                                } else {
                                    jqVar.R(-2008812083);
                                    AppSettings appSettings5 = (AppSettings) k21Var.getValue();
                                    zI3 = jqVar.i(tmVar);
                                    objH6 = jqVar.H();
                                    if (zI3) {
                                        objH6 = new il(tmVar, (byte) 8);
                                        jqVar.a0(objH6);
                                    } else {
                                        objH6 = new il(tmVar, (byte) 8);
                                        jqVar.a0(objH6);
                                    }
                                    ke0 ke0Var111 = (ke0) objH6;
                                    zI4 = jqVar.i(mainActivity) | jqVar.i(tmVar);
                                    objH7 = jqVar.H();
                                    if (zI4) {
                                        objH7 = new ll(mainActivity, tmVar, (byte) 5);
                                        jqVar.a0(objH7);
                                    } else {
                                        objH7 = new ll(mainActivity, tmVar, (byte) 5);
                                        jqVar.a0(objH7);
                                    }
                                    az0.g(luVar, appSettings5, ke0Var111, (le0) objH7, jqVar, 0);
                                    z10 = false;
                                    jqVar.q(false);
                                }
                                jqVar.q(true);
                                jqVar.q(z10);
                            }
                        }
                    }
                } else {
                    zBooleanValue = ((Boolean) mainActivity.j.getValue()).booleanValue();
                    o01Var = o01.a;
                    if (zBooleanValue) {
                        jqVar.R(2137265909);
                        r01 r01VarA3 = a.a(c.c, ((hn) jqVar.l(kn.a)).n, ag1Var);
                        gy0 gy0VarD5 = xf.d(y1.j, false);
                        i2 = jqVar.P;
                        qc1 qc1VarN5 = jqVar.n();
                        r01 r01VarH5 = sf.H(jqVar, r01VarA3);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, gy0VarD5);
                        fz0.A(jqVar, aq.e, qc1VarN5);
                        y9Var = aq.g;
                        if (jqVar.O) {
                            q1.v(i2, jqVar, i2, y9Var);
                        } else {
                            q1.v(i2, jqVar, i2, y9Var);
                        }
                        fz0.A(jqVar, aq.d, r01VarH5);
                        d81.g(c.h(o01Var, 44.0f), 0L, 0L, 0.0f, jqVar, 6, 14);
                        jqVar.q(true);
                        jqVar.q(false);
                    } else {
                        str = (String) qb1Var5.getValue();
                        wo1 wo1Var2 = eq.a;
                        if (str != null) {
                            jqVar.R(2137760514);
                            String str8 = (String) qb1Var5.getValue();
                            str8.getClass();
                            boolean zBooleanValue6 = ((Boolean) qb1Var4.getValue()).booleanValue();
                            String str9 = (String) qb1Var3.getValue();
                            zI16 = jqVar.i(mainActivity);
                            objH19 = jqVar.H();
                            if (zI16) {
                                objH19 = new ow0(mainActivity, (byte) 25);
                                jqVar.a0(objH19);
                            } else {
                                objH19 = new ow0(mainActivity, (byte) 25);
                                jqVar.a0(objH19);
                            }
                            ke0 ke0Var20 = (ke0) objH19;
                            zI17 = jqVar.i(mainActivity);
                            objH20 = jqVar.H();
                            if (zI17) {
                                objH20 = new ow0(mainActivity, (byte) 2);
                                jqVar.a0(objH20);
                            } else {
                                objH20 = new ow0(mainActivity, (byte) 2);
                                jqVar.a0(objH20);
                            }
                            z72.d(str8, zBooleanValue6, str9, ke0Var20, (ke0) objH20, jqVar, 0);
                            jqVar.q(false);
                        } else if (((Boolean) mainActivity.l.getValue()).booleanValue()) {
                            jqVar.R(2138354040);
                            boolean zBooleanValue7 = ((Boolean) qb1Var4.getValue()).booleanValue();
                            String str10 = (String) qb1Var3.getValue();
                            zI14 = jqVar.i(mainActivity);
                            objH17 = jqVar.H();
                            if (zI14) {
                                objH17 = new ow0(mainActivity, (byte) 9);
                                jqVar.a0(objH17);
                            } else {
                                objH17 = new ow0(mainActivity, (byte) 9);
                                jqVar.a0(objH17);
                            }
                            ke0 ke0Var21 = (ke0) objH17;
                            zI15 = jqVar.i(mainActivity);
                            objH18 = jqVar.H();
                            if (zI15) {
                                objH18 = new ow0(mainActivity, (byte) 10);
                                jqVar.a0(objH18);
                            } else {
                                objH18 = new ow0(mainActivity, (byte) 10);
                                jqVar.a0(objH18);
                            }
                            z72.i(zBooleanValue7, str10, ke0Var21, (ke0) objH18, jqVar, 0);
                            jqVar.q(false);
                        } else if (!mainActivity.g()) {
                            jqVar.R(2138915667);
                            boolean zBooleanValue8 = ((Boolean) mainActivity.p.getValue()).booleanValue();
                            String str11 = (String) mainActivity.q.getValue();
                            zI13 = jqVar.i(mainActivity);
                            objH16 = jqVar.H();
                            if (zI13) {
                                objH16 = new ow0(mainActivity, (byte) 11);
                                jqVar.a0(objH16);
                            } else {
                                objH16 = new ow0(mainActivity, (byte) 11);
                                jqVar.a0(objH16);
                            }
                            z72.h(zBooleanValue8, str11, (ke0) objH16, jqVar, 0);
                            jqVar.q(false);
                        } else if (((AppSettings) k21Var2.getValue()).isSetupComplete()) {
                            jqVar.R(2139273345);
                            String verifiedOwnerEmail2 = ((AppSettings) k21Var2.getValue()).getVerifiedOwnerEmail();
                            if (mainActivity.h()) {
                                z = false;
                            } else {
                                z = false;
                            }
                            zI = jqVar.i(mainActivity);
                            objH = jqVar.H();
                            if (zI) {
                                objH = new ow0(mainActivity, (byte) 12);
                                jqVar.a0(objH);
                            } else {
                                objH = new ow0(mainActivity, (byte) 12);
                                jqVar.a0(objH);
                            }
                            ke0 ke0Var22 = (ke0) objH;
                            zI2 = jqVar.i(mainActivity);
                            objH2 = jqVar.H();
                            if (zI2) {
                                objH2 = new ow0(mainActivity, (byte) 13);
                                jqVar.a0(objH2);
                            } else {
                                objH2 = new ow0(mainActivity, (byte) 13);
                                jqVar.a0(objH2);
                            }
                            dz0.i(tmVar, verifiedOwnerEmail2, z, ke0Var22, (ke0) objH2, jqVar, 0);
                            jqVar.q(false);
                        } else {
                            jqVar.R(2139273345);
                            String verifiedOwnerEmail3 = ((AppSettings) k21Var2.getValue()).getVerifiedOwnerEmail();
                            if (mainActivity.h()) {
                                z = false;
                            } else {
                                z = false;
                            }
                            zI = jqVar.i(mainActivity);
                            objH = jqVar.H();
                            if (zI) {
                                objH = new ow0(mainActivity, (byte) 12);
                                jqVar.a0(objH);
                            } else {
                                objH = new ow0(mainActivity, (byte) 12);
                                jqVar.a0(objH);
                            }
                            ke0 ke0Var23 = (ke0) objH;
                            zI2 = jqVar.i(mainActivity);
                            objH2 = jqVar.H();
                            if (zI2) {
                                objH2 = new ow0(mainActivity, (byte) 13);
                                jqVar.a0(objH2);
                            } else {
                                objH2 = new ow0(mainActivity, (byte) 13);
                                jqVar.a0(objH2);
                            }
                            dz0.i(tmVar, verifiedOwnerEmail3, z, ke0Var23, (ke0) objH2, jqVar, 0);
                            jqVar.q(false);
                        }
                    }
                }
                return u82Var;
            default:
                ((Integer) obj2).getClass();
                o92.a((UpdateUiState) obj10, (ke0) obj9, (ke0) obj8, (ke0) obj7, (le0) obj6, (ke0) obj5, (pe0) obj4, (r01) obj3, (jq) obj, wx0.v(433));
                return u82Var;
        }
    }

    public /* synthetic */ uw0(UpdateUiState updateUiState, ke0 ke0Var, ke0 ke0Var2, ke0 ke0Var3, le0 le0Var, ke0 ke0Var4, pe0 pe0Var, r01 r01Var, int i) {
        this.e = updateUiState;
        this.f = ke0Var;
        this.g = ke0Var2;
        this.h = ke0Var3;
        this.i = le0Var;
        this.j = ke0Var4;
        this.k = pe0Var;
        this.l = r01Var;
    }
}
