package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.update.AppUpdateManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class fv1 {
    /* JADX WARN: Code duplicated, block: B:78:0x0269  */
    public static final void a(final tm tmVar, final AppUpdateManager appUpdateManager, final ke0 ke0Var, final ke0 ke0Var2, final ke0 ke0Var3, final ke0 ke0Var4, final ke0 ke0Var5, final ke0 ke0Var6, final ke0 ke0Var7, jq jqVar, final int i) {
        jq jqVar2;
        boolean z;
        wo1 wo1Var;
        k21 k21Var;
        Object objH;
        final tm tmVar2 = tmVar;
        wo1 wo1Var2 = wo1.l;
        tmVar2.getClass();
        appUpdateManager.getClass();
        ke0Var.getClass();
        jqVar.S(-1018319323);
        int i2 = i | (jqVar.i(tmVar2) ? 4 : 2) | (jqVar.i(appUpdateManager) ? 32 : 16) | (jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(ke0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var3) ? 16384 : 8192) | (jqVar.i(ke0Var4) ? 131072 : 65536) | (jqVar.i(ke0Var5) ? 1048576 : 524288) | (jqVar.i(ke0Var6) ? 8388608 : 4194304) | (jqVar.i(ke0Var7) ? 67108864 : 33554432);
        if ((i2 & 38347923) == 38347922 && jqVar.y()) {
            jqVar.M();
            jqVar2 = jqVar;
        } else {
            final Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            Object objH2 = jqVar.H();
            wo1 wo1Var3 = eq.a;
            if (objH2 == wo1Var3) {
                uq uqVar = new uq(rd2.p(jqVar));
                jqVar.a0(uqVar);
                objH2 = uqVar;
            }
            final ts tsVar = ((uq) objH2).d;
            final k21 k21VarG = yx0.g(tmVar2.c.getSettings(), jqVar);
            final k21 k21VarG2 = yx0.g(tmVar2.q, jqVar);
            final k21 k21VarG3 = yx0.g(appUpdateManager.getState(), jqVar);
            final k21 k21VarG4 = yx0.g(tmVar2.f.getSyncState(), jqVar);
            su1 su1VarF = e01.f(6, 2, jqVar);
            Object objH3 = jqVar.H();
            if (objH3 == wo1Var3) {
                objH3 = by0.s(Boolean.FALSE, wo1Var2);
                jqVar.a0(objH3);
            }
            final k21 k21Var2 = (k21) objH3;
            boolean zG = jqVar.g(((AppSettings) k21VarG.getValue()).getSosContact1());
            Object objH4 = jqVar.H();
            if (zG || objH4 == wo1Var3) {
                objH4 = by0.s(((AppSettings) k21VarG.getValue()).getSosContact1(), wo1Var2);
                jqVar.a0(objH4);
            }
            final k21 k21Var3 = (k21) objH4;
            boolean zG2 = jqVar.g(((AppSettings) k21VarG.getValue()).getSosContact2());
            Object objH5 = jqVar.H();
            if (zG2 || objH5 == wo1Var3) {
                objH5 = by0.s(((AppSettings) k21VarG.getValue()).getSosContact2(), wo1Var2);
                jqVar.a0(objH5);
            }
            final k21 k21Var4 = (k21) objH5;
            boolean zG3 = jqVar.g(((AppSettings) k21VarG.getValue()).getSosCustomMessage());
            Object objH6 = jqVar.H();
            if (zG3 || objH6 == wo1Var3) {
                objH6 = by0.s(((AppSettings) k21VarG.getValue()).getSosCustomMessage(), wo1Var2);
                jqVar.a0(objH6);
            }
            final k21 k21Var5 = (k21) objH6;
            c2 c2Var = new c2((byte) 2);
            boolean zI = jqVar.i(context);
            Object objH7 = jqVar.H();
            if (zI || objH7 == wo1Var3) {
                objH7 = new bv1(context, (byte) 0);
                jqVar.a0(objH7);
            }
            final gx0 gx0VarI = sf.I(c2Var, (le0) objH7, jqVar);
            n20 n20Var = kn.a;
            jqVar2 = jqVar;
            e01.a(ke0Var, null, su1VarF, 0.0f, null, ((hn) jqVar.l(n20Var)).I, ((hn) jqVar.l(n20Var)).q, 0L, null, null, null, rd2.E(1331288552, new qe0() { // from class: cv1
                @Override // defpackage.qe0
                public final Object a(Object obj, Object obj2, Object obj3) {
                    jq jqVar3 = (jq) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((wn) obj).getClass();
                    if ((iIntValue & 17) == 16 && jqVar3.y()) {
                        jqVar3.M();
                    } else {
                        FillElement fillElement = c.a;
                        xa1 xa1Var = new xa1(20.0f, 8.0f, 20.0f, 8.0f);
                        rc rcVar = new rc(14.0f, y9.n);
                        final ke0 ke0Var8 = ke0Var;
                        boolean zG4 = jqVar3.g(ke0Var8);
                        final k21 k21Var6 = k21VarG;
                        boolean zG5 = zG4 | jqVar3.g(k21Var6);
                        final tm tmVar3 = tmVar;
                        boolean zI2 = zG5 | jqVar3.i(tmVar3);
                        final Context context2 = context;
                        boolean zI3 = zI2 | jqVar3.i(context2);
                        final fz1 fz1Var = k21VarG2;
                        boolean zG6 = zI3 | jqVar3.g(fz1Var);
                        final ke0 ke0Var9 = ke0Var6;
                        boolean zG7 = zG6 | jqVar3.g(ke0Var9);
                        final ke0 ke0Var10 = ke0Var7;
                        boolean zG8 = zG7 | jqVar3.g(ke0Var10);
                        final gx0 gx0Var = gx0VarI;
                        boolean zI4 = zG8 | jqVar3.i(gx0Var);
                        final k21 k21Var7 = k21Var3;
                        boolean zG9 = zI4 | jqVar3.g(k21Var7);
                        final k21 k21Var8 = k21Var4;
                        boolean zG10 = zG9 | jqVar3.g(k21Var8);
                        final k21 k21Var9 = k21Var5;
                        boolean zG11 = zG10 | jqVar3.g(k21Var9);
                        final fz1 fz1Var2 = k21VarG4;
                        boolean zG12 = zG11 | jqVar3.g(fz1Var2);
                        final ke0 ke0Var11 = ke0Var3;
                        boolean zG13 = zG12 | jqVar3.g(ke0Var11);
                        final fz1 fz1Var3 = k21VarG3;
                        boolean zG14 = zG13 | jqVar3.g(fz1Var3);
                        final ke0 ke0Var12 = ke0Var2;
                        boolean zG15 = zG14 | jqVar3.g(ke0Var12);
                        final ts tsVar2 = tsVar;
                        boolean zI5 = zG15 | jqVar3.i(tsVar2);
                        final AppUpdateManager appUpdateManager2 = appUpdateManager;
                        boolean zI6 = zI5 | jqVar3.i(appUpdateManager2);
                        final ke0 ke0Var13 = ke0Var4;
                        boolean zG16 = zI6 | jqVar3.g(ke0Var13);
                        final ke0 ke0Var14 = ke0Var5;
                        boolean zG17 = zG16 | jqVar3.g(ke0Var14);
                        Object objH8 = jqVar3.H();
                        if (zG17 || objH8 == eq.a) {
                            final k21 k21Var10 = k21Var2;
                            le0 le0Var = new le0() { // from class: ev1
                                @Override // defpackage.le0
                                public final Object invoke(Object obj4) {
                                    tr0 tr0Var = (tr0) obj4;
                                    tr0Var.getClass();
                                    tr0.a(tr0Var, null, new cp(848826492, true, new vv(ke0Var8, (byte) 4)), 3);
                                    tm tmVar4 = tmVar3;
                                    k21 k21Var11 = k21Var6;
                                    tr0.a(tr0Var, null, new cp(1739983027, true, new zu1(tmVar4, k21Var11, (byte) 3)), 3);
                                    tr0.a(tr0Var, null, new cp(24384436, true, new zu1(tmVar4, k21Var11, (byte) 4)), 3);
                                    Context context3 = context2;
                                    tr0.a(tr0Var, null, new cp(-1691214155, true, new bj(tmVar4, context3, (byte) 3)), 3);
                                    tr0.a(tr0Var, null, new cp(888154550, true, new ji(context3, (byte) 7)), 3);
                                    tr0.a(tr0Var, null, new cp(-827444041, true, new uu1(tmVar4, k21Var11, fz1Var, context3, ke0Var9, ke0Var10, (byte) 0)), 3);
                                    tr0.a(tr0Var, null, new cp(1751924664, true, new vu1(tmVar4, k21Var11, context3, gx0Var, k21Var7, k21Var8, k21Var9, k21Var10, (byte) 0)), 3);
                                    tr0.a(tr0Var, null, new cp(36326073, true, new tv(tmVar4, fz1Var2, (byte) 5)), 3);
                                    tr0.a(tr0Var, null, new cp(-1679272518, true, new vv(ke0Var11, (byte) 3)), 3);
                                    tr0.a(tr0Var, null, new cp(900096187, true, new wu1(ke0Var13, ke0Var14, fz1Var3, ke0Var12, tsVar2, appUpdateManager2, (byte) 0)), 3);
                                    tr0.a(tr0Var, null, co0.x, 3);
                                    return u82.a;
                                }
                            };
                            jqVar3.a0(le0Var);
                            objH8 = le0Var;
                        }
                        z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH8, jqVar3, 24966, 234);
                    }
                    return u82.a;
                }
            }, jqVar2), jqVar2, (i2 >> 6) & 14, 3994);
            if (((Boolean) k21Var2.getValue()).booleanValue()) {
                jqVar2.R(-1356728689);
                boolean zI2 = jqVar2.i(context) | jqVar2.i(gx0VarI);
                tmVar2 = tmVar;
                boolean zI3 = zI2 | jqVar2.i(tmVar2);
                Object objH8 = jqVar2.H();
                if (zI3) {
                    wo1Var = wo1Var3;
                } else {
                    wo1Var = wo1Var3;
                    if (objH8 != wo1Var) {
                        k21Var = k21Var2;
                    }
                    ke0 ke0Var8 = (ke0) objH8;
                    objH = jqVar2.H();
                    if (objH == wo1Var) {
                        objH = new ov(k21Var, (byte) 26);
                        jqVar2.a0(objH);
                    }
                    az0.a(ke0Var8, (ke0) objH, jqVar2, 48);
                    z = false;
                }
                k21Var = k21Var2;
                objH8 = new nm(context, gx0VarI, tmVar2, k21Var);
                jqVar2.a0(objH8);
                ke0 ke0Var9 = (ke0) objH8;
                objH = jqVar2.H();
                if (objH == wo1Var) {
                    objH = new ov(k21Var, (byte) 26);
                    jqVar2.a0(objH);
                }
                az0.a(ke0Var9, (ke0) objH, jqVar2, 48);
                z = false;
            } else {
                z = false;
                tmVar2 = tmVar;
                jqVar2.R(-1400730275);
            }
            jqVar2.q(z);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(appUpdateManager, ke0Var, ke0Var2, ke0Var3, ke0Var4, ke0Var5, ke0Var6, ke0Var7, i) { // from class: xu1
                public final /* synthetic */ AppUpdateManager e;
                public final /* synthetic */ ke0 f;
                public final /* synthetic */ ke0 g;
                public final /* synthetic */ ke0 h;
                public final /* synthetic */ ke0 i;
                public final /* synthetic */ ke0 j;
                public final /* synthetic */ ke0 k;
                public final /* synthetic */ ke0 l;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    fv1.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void b(final String str, final String str2, final boolean z, final le0 le0Var, jq jqVar, final int i) {
        int i2;
        jq jqVar2 = jqVar;
        jqVar2.S(-841181989);
        if ((i & 48) == 0) {
            i2 = i | (jqVar2.g(str2) ? 32 : 16);
        } else {
            i2 = i;
        }
        int i3 = i2 | (jqVar2.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar2.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i3 & 1171) == 1170 && jqVar2.y()) {
            jqVar2.M();
        } else {
            FillElement fillElement = c.a;
            wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar2, 54);
            int i4 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, fillElement);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar2, y9Var, wl1VarB);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar2, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar2, i4, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar2, y9Var4, r01VarH);
            if (1.0f <= 0.0d) {
                sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                return;
            }
            r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
            int i5 = jqVar2.P;
            qc1 qc1VarN2 = jqVar2.n();
            r01 r01VarH2 = sf.H(jqVar2, r01VarL);
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, y9Var, vnVarA);
            fz0.A(jqVar2, y9Var2, qc1VarN2);
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                q1.v(i5, jqVar2, i5, y9Var3);
            }
            fz0.A(jqVar2, y9Var4, r01VarH2);
            n20 n20Var = l82.a;
            q42.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var)).h, jqVar, 6, 0, 65534);
            q42.b(str2, null, ((hn) jqVar.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var)).k, jqVar, (i3 >> 3) & 14, 0, 65530);
            jqVar2 = jqVar;
            jqVar2.q(true);
            androidx.compose.material3.a.a(z, le0Var, null, false, null, jqVar2, (i3 >> 6) & 126);
            jqVar2.q(true);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0() { // from class: dv1
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fv1.b(str, str2, z, le0Var, (jq) obj, wx0.v(i | 1));
                    return u82.a;
                }
            };
        }
    }
}
