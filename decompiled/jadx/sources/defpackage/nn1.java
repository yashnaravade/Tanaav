package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.credentials.CredentialOption;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public abstract class nn1 {
    public static final void a(final PlaceResult placeResult, final tm tmVar, final ke0 ke0Var, final le0 le0Var, jq jqVar, final int i) {
        int i2;
        final tm tmVar2;
        final le0 le0Var2;
        tmVar.getClass();
        ke0Var.getClass();
        le0Var.getClass();
        jqVar.S(-865412619);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(placeResult) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            tmVar2 = tmVar;
            i2 |= jqVar.i(tmVar2) ? 32 : 16;
        } else {
            tmVar2 = tmVar;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            le0Var2 = le0Var;
            i2 |= jqVar.i(le0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        } else {
            le0Var2 = le0Var;
        }
        int i3 = i2;
        if ((i3 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = by0.s("", wo1.l);
                jqVar.a0(objH);
            }
            final k21 k21Var = (k21) objH;
            final byte b = 0;
            final byte b2 = 1;
            co0.a(ke0Var, rd2.E(1132117565, new pe0() { // from class: dn1
                /* JADX WARN: Code duplicated, block: B:40:0x01b1  */
                /* JADX WARN: Code duplicated, block: B:43:0x01dc  */
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    k21 k21Var2;
                    Object nmVar;
                    wo1 wo1Var;
                    wo1 wo1Var2;
                    boolean zI;
                    Object objH2;
                    k21 k21Var3;
                    Object objH3;
                    byte b3 = b;
                    u82 u82Var = u82.a;
                    wo1 wo1Var3 = eq.a;
                    switch (b3) {
                        case 0:
                            jq jqVar2 = (jq) obj;
                            if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                                jqVar2.M();
                            } else {
                                tm tmVar3 = tmVar2;
                                boolean zI2 = jqVar2.i(tmVar3);
                                PlaceResult placeResult2 = placeResult;
                                boolean zG = zI2 | jqVar2.g(placeResult2);
                                le0 le0Var3 = le0Var2;
                                boolean zG2 = zG | jqVar2.g(le0Var3);
                                Object objH4 = jqVar2.H();
                                k21 k21Var4 = k21Var;
                                if (zG2 || objH4 == wo1Var3) {
                                    k21Var2 = k21Var4;
                                    nmVar = new nm(tmVar3, placeResult2, le0Var3, k21Var2, (byte) 3);
                                    jqVar2.a0(nmVar);
                                } else {
                                    nmVar = objH4;
                                    k21Var2 = k21Var4;
                                }
                                zx0.a((ke0) nmVar, null, !wz1.O((String) k21Var2.getValue()), null, null, null, null, null, xm.m, jqVar2, 805306368, 506);
                            }
                            break;
                        default:
                            jq jqVar3 = (jq) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            y9 y9Var = y9.n;
                            if ((iIntValue & 3) == 2 && jqVar3.y()) {
                                jqVar3.M();
                            } else {
                                vn vnVarA = tn.a(new rc(10.0f, y9Var), y1.r, jqVar3, 6);
                                int i4 = jqVar3.P;
                                qc1 qc1VarN = jqVar3.n();
                                o01 o01Var = o01.a;
                                r01 r01VarH = sf.H(jqVar3, o01Var);
                                bq.b.getClass();
                                sq sqVar = aq.b;
                                jqVar3.U();
                                if (jqVar3.O) {
                                    jqVar3.m(sqVar);
                                } else {
                                    jqVar3.d0();
                                }
                                y9 y9Var2 = aq.f;
                                fz0.A(jqVar3, y9Var2, vnVarA);
                                y9 y9Var3 = aq.e;
                                fz0.A(jqVar3, y9Var3, qc1VarN);
                                y9 y9Var4 = aq.g;
                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                                    q1.v(i4, jqVar3, i4, y9Var4);
                                }
                                y9 y9Var5 = aq.d;
                                fz0.A(jqVar3, y9Var5, r01VarH);
                                q42.b("Choose a quick alias or enter a custom tag so this place appears at the top of search results.", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).l, jqVar3, 6, 0, 65530);
                                FillElement fillElement = c.a;
                                wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.o, jqVar3, 6);
                                int i5 = jqVar3.P;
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
                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                                    q1.v(i5, jqVar3, i5, y9Var4);
                                }
                                fz0.A(jqVar3, y9Var5, r01VarH2);
                                ol1 ol1VarA = pl1.a(999.0f);
                                yl1 yl1Var = yl1.a;
                                r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
                                final tm tmVar4 = tmVar2;
                                boolean zI3 = jqVar3.i(tmVar4);
                                final PlaceResult placeResult3 = placeResult;
                                boolean zG3 = zI3 | jqVar3.g(placeResult3);
                                final le0 le0Var4 = le0Var2;
                                boolean zG4 = zG3 | jqVar3.g(le0Var4);
                                Object objH5 = jqVar3.H();
                                if (!zG4) {
                                    wo1Var = wo1Var3;
                                    if (objH5 == wo1Var) {
                                    }
                                    wo1Var2 = wo1Var;
                                    zx0.g((ke0) objH5, r01VarA, false, ol1VarA, null, null, null, xm.p, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                    ol1 ol1VarA2 = pl1.a(999.0f);
                                    r01 r01VarA2 = yl1Var.a(o01Var, 1.0f, true);
                                    zI = jqVar3.i(tmVar4) | jqVar3.g(placeResult3) | jqVar3.g(le0Var4);
                                    objH2 = jqVar3.H();
                                    if (zI || objH2 == wo1Var2) {
                                        final byte b4 = 1;
                                        objH2 = new ke0() { // from class: gn1
                                            @Override // defpackage.ke0
                                            public final Object invoke() {
                                                byte b5 = b4;
                                                u82 u82Var2 = u82.a;
                                                le0 le0Var5 = le0Var4;
                                                PlaceResult placeResult4 = placeResult3;
                                                switch (b5) {
                                                    case 0:
                                                        tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                        le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                        break;
                                                    default:
                                                        tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                        le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                        break;
                                                }
                                                return u82Var2;
                                            }
                                        };
                                        jqVar3.a0(objH2);
                                    }
                                    zx0.g((ke0) objH2, r01VarA2, false, ol1VarA2, null, null, null, xm.q, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                    jqVar3.q(true);
                                    k21Var3 = k21Var;
                                    String str = (String) k21Var3.getValue();
                                    objH3 = jqVar3.H();
                                    if (objH3 == wo1Var2) {
                                        objH3 = new nv(k21Var3, (byte) 8);
                                        jqVar3.a0(objH3);
                                    }
                                    da1.a(str, (le0) objH3, fillElement, false, null, xm.r, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar3, 1573296, 12582912, 8257464);
                                    jqVar3.q(true);
                                } else {
                                    wo1Var = wo1Var3;
                                }
                                final byte b5 = 0;
                                objH5 = new ke0() { // from class: gn1
                                    @Override // defpackage.ke0
                                    public final Object invoke() {
                                        byte b6 = b5;
                                        u82 u82Var2 = u82.a;
                                        le0 le0Var5 = le0Var4;
                                        PlaceResult placeResult4 = placeResult3;
                                        switch (b6) {
                                            case 0:
                                                tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                break;
                                            default:
                                                tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                break;
                                        }
                                        return u82Var2;
                                    }
                                };
                                jqVar3.a0(objH5);
                                wo1Var2 = wo1Var;
                                zx0.g((ke0) objH5, r01VarA, false, ol1VarA, null, null, null, xm.p, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                ol1 ol1VarA3 = pl1.a(999.0f);
                                r01 r01VarA3 = yl1Var.a(o01Var, 1.0f, true);
                                zI = jqVar3.i(tmVar4) | jqVar3.g(placeResult3) | jqVar3.g(le0Var4);
                                objH2 = jqVar3.H();
                                if (zI) {
                                    final byte b6 = 1;
                                    objH2 = new ke0() { // from class: gn1
                                        @Override // defpackage.ke0
                                        public final Object invoke() {
                                            byte b7 = b6;
                                            u82 u82Var2 = u82.a;
                                            le0 le0Var5 = le0Var4;
                                            PlaceResult placeResult4 = placeResult3;
                                            switch (b7) {
                                                case 0:
                                                    tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                    break;
                                                default:
                                                    tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                    break;
                                            }
                                            return u82Var2;
                                        }
                                    };
                                    jqVar3.a0(objH2);
                                } else {
                                    final byte b7 = 1;
                                    objH2 = new ke0() { // from class: gn1
                                        @Override // defpackage.ke0
                                        public final Object invoke() {
                                            byte b8 = b7;
                                            u82 u82Var2 = u82.a;
                                            le0 le0Var5 = le0Var4;
                                            PlaceResult placeResult4 = placeResult3;
                                            switch (b8) {
                                                case 0:
                                                    tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                    break;
                                                default:
                                                    tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                    break;
                                            }
                                            return u82Var2;
                                        }
                                    };
                                    jqVar3.a0(objH2);
                                }
                                zx0.g((ke0) objH2, r01VarA3, false, ol1VarA3, null, null, null, xm.q, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                jqVar3.q(true);
                                k21Var3 = k21Var;
                                String str2 = (String) k21Var3.getValue();
                                objH3 = jqVar3.H();
                                if (objH3 == wo1Var2) {
                                    objH3 = new nv(k21Var3, (byte) 8);
                                    jqVar3.a0(objH3);
                                }
                                da1.a(str2, (le0) objH3, fillElement, false, null, xm.r, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar3, 1573296, 12582912, 8257464);
                                jqVar3.q(true);
                            }
                            break;
                    }
                    return u82Var;
                }
            }, jqVar), null, rd2.E(-637354049, new cj(ke0Var, (byte) 3), jqVar), xm.o, rd2.E(1888141633, new hw(placeResult, (byte) 6), jqVar), rd2.E(1003405826, new pe0() { // from class: dn1
                /* JADX WARN: Code duplicated, block: B:40:0x01b1  */
                /* JADX WARN: Code duplicated, block: B:43:0x01dc  */
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    k21 k21Var2;
                    Object nmVar;
                    wo1 wo1Var;
                    wo1 wo1Var2;
                    boolean zI;
                    Object objH2;
                    k21 k21Var3;
                    Object objH3;
                    byte b3 = b2;
                    u82 u82Var = u82.a;
                    wo1 wo1Var3 = eq.a;
                    switch (b3) {
                        case 0:
                            jq jqVar2 = (jq) obj;
                            if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                                jqVar2.M();
                            } else {
                                tm tmVar3 = tmVar;
                                boolean zI2 = jqVar2.i(tmVar3);
                                PlaceResult placeResult2 = placeResult;
                                boolean zG = zI2 | jqVar2.g(placeResult2);
                                le0 le0Var3 = le0Var;
                                boolean zG2 = zG | jqVar2.g(le0Var3);
                                Object objH4 = jqVar2.H();
                                k21 k21Var4 = k21Var;
                                if (zG2 || objH4 == wo1Var3) {
                                    k21Var2 = k21Var4;
                                    nmVar = new nm(tmVar3, placeResult2, le0Var3, k21Var2, (byte) 3);
                                    jqVar2.a0(nmVar);
                                } else {
                                    nmVar = objH4;
                                    k21Var2 = k21Var4;
                                }
                                zx0.a((ke0) nmVar, null, !wz1.O((String) k21Var2.getValue()), null, null, null, null, null, xm.m, jqVar2, 805306368, 506);
                            }
                            break;
                        default:
                            jq jqVar3 = (jq) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            y9 y9Var = y9.n;
                            if ((iIntValue & 3) == 2 && jqVar3.y()) {
                                jqVar3.M();
                            } else {
                                vn vnVarA = tn.a(new rc(10.0f, y9Var), y1.r, jqVar3, 6);
                                int i4 = jqVar3.P;
                                qc1 qc1VarN = jqVar3.n();
                                o01 o01Var = o01.a;
                                r01 r01VarH = sf.H(jqVar3, o01Var);
                                bq.b.getClass();
                                sq sqVar = aq.b;
                                jqVar3.U();
                                if (jqVar3.O) {
                                    jqVar3.m(sqVar);
                                } else {
                                    jqVar3.d0();
                                }
                                y9 y9Var2 = aq.f;
                                fz0.A(jqVar3, y9Var2, vnVarA);
                                y9 y9Var3 = aq.e;
                                fz0.A(jqVar3, y9Var3, qc1VarN);
                                y9 y9Var4 = aq.g;
                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i4))) {
                                    q1.v(i4, jqVar3, i4, y9Var4);
                                }
                                y9 y9Var5 = aq.d;
                                fz0.A(jqVar3, y9Var5, r01VarH);
                                q42.b("Choose a quick alias or enter a custom tag so this place appears at the top of search results.", null, ((hn) jqVar3.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).l, jqVar3, 6, 0, 65530);
                                FillElement fillElement = c.a;
                                wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.o, jqVar3, 6);
                                int i5 = jqVar3.P;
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
                                if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                                    q1.v(i5, jqVar3, i5, y9Var4);
                                }
                                fz0.A(jqVar3, y9Var5, r01VarH2);
                                ol1 ol1VarA = pl1.a(999.0f);
                                yl1 yl1Var = yl1.a;
                                r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
                                final tm tmVar4 = tmVar;
                                boolean zI3 = jqVar3.i(tmVar4);
                                final PlaceResult placeResult3 = placeResult;
                                boolean zG3 = zI3 | jqVar3.g(placeResult3);
                                final le0 le0Var4 = le0Var;
                                boolean zG4 = zG3 | jqVar3.g(le0Var4);
                                Object objH5 = jqVar3.H();
                                if (!zG4) {
                                    wo1Var = wo1Var3;
                                    if (objH5 == wo1Var) {
                                    }
                                    wo1Var2 = wo1Var;
                                    zx0.g((ke0) objH5, r01VarA, false, ol1VarA, null, null, null, xm.p, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                    ol1 ol1VarA3 = pl1.a(999.0f);
                                    r01 r01VarA3 = yl1Var.a(o01Var, 1.0f, true);
                                    zI = jqVar3.i(tmVar4) | jqVar3.g(placeResult3) | jqVar3.g(le0Var4);
                                    objH2 = jqVar3.H();
                                    if (zI || objH2 == wo1Var2) {
                                        final byte b7 = 1;
                                        objH2 = new ke0() { // from class: gn1
                                            @Override // defpackage.ke0
                                            public final Object invoke() {
                                                byte b8 = b7;
                                                u82 u82Var2 = u82.a;
                                                le0 le0Var5 = le0Var4;
                                                PlaceResult placeResult4 = placeResult3;
                                                switch (b8) {
                                                    case 0:
                                                        tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                        le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                        break;
                                                    default:
                                                        tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                        le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                        break;
                                                }
                                                return u82Var2;
                                            }
                                        };
                                        jqVar3.a0(objH2);
                                    }
                                    zx0.g((ke0) objH2, r01VarA3, false, ol1VarA3, null, null, null, xm.q, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                    jqVar3.q(true);
                                    k21Var3 = k21Var;
                                    String str2 = (String) k21Var3.getValue();
                                    objH3 = jqVar3.H();
                                    if (objH3 == wo1Var2) {
                                        objH3 = new nv(k21Var3, (byte) 8);
                                        jqVar3.a0(objH3);
                                    }
                                    da1.a(str2, (le0) objH3, fillElement, false, null, xm.r, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar3, 1573296, 12582912, 8257464);
                                    jqVar3.q(true);
                                } else {
                                    wo1Var = wo1Var3;
                                }
                                final byte b5 = 0;
                                objH5 = new ke0() { // from class: gn1
                                    @Override // defpackage.ke0
                                    public final Object invoke() {
                                        byte b8 = b5;
                                        u82 u82Var2 = u82.a;
                                        le0 le0Var5 = le0Var4;
                                        PlaceResult placeResult4 = placeResult3;
                                        switch (b8) {
                                            case 0:
                                                tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                break;
                                            default:
                                                tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                break;
                                        }
                                        return u82Var2;
                                    }
                                };
                                jqVar3.a0(objH5);
                                wo1Var2 = wo1Var;
                                zx0.g((ke0) objH5, r01VarA, false, ol1VarA, null, null, null, xm.p, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                ol1 ol1VarA4 = pl1.a(999.0f);
                                r01 r01VarA4 = yl1Var.a(o01Var, 1.0f, true);
                                zI = jqVar3.i(tmVar4) | jqVar3.g(placeResult3) | jqVar3.g(le0Var4);
                                objH2 = jqVar3.H();
                                if (zI) {
                                    final byte b8 = 1;
                                    objH2 = new ke0() { // from class: gn1
                                        @Override // defpackage.ke0
                                        public final Object invoke() {
                                            byte b9 = b8;
                                            u82 u82Var2 = u82.a;
                                            le0 le0Var5 = le0Var4;
                                            PlaceResult placeResult4 = placeResult3;
                                            switch (b9) {
                                                case 0:
                                                    tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                    break;
                                                default:
                                                    tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                    break;
                                            }
                                            return u82Var2;
                                        }
                                    };
                                    jqVar3.a0(objH2);
                                } else {
                                    final byte b9 = 1;
                                    objH2 = new ke0() { // from class: gn1
                                        @Override // defpackage.ke0
                                        public final Object invoke() {
                                            byte b10 = b9;
                                            u82 u82Var2 = u82.a;
                                            le0 le0Var5 = le0Var4;
                                            PlaceResult placeResult4 = placeResult3;
                                            switch (b10) {
                                                case 0:
                                                    tmVar4.n(SavedPlacesStore.LABEL_HOME, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_HOME);
                                                    break;
                                                default:
                                                    tmVar4.n(SavedPlacesStore.LABEL_WORK, placeResult4.getName(), placeResult4.getSubtitle(), placeResult4.getLat(), placeResult4.getLng());
                                                    le0Var5.invoke(SavedPlacesStore.LABEL_WORK);
                                                    break;
                                            }
                                            return u82Var2;
                                        }
                                    };
                                    jqVar3.a0(objH2);
                                }
                                zx0.g((ke0) objH2, r01VarA4, false, ol1VarA4, null, null, null, xm.q, jqVar3, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                jqVar3.q(true);
                                k21Var3 = k21Var;
                                String str3 = (String) k21Var3.getValue();
                                objH3 = jqVar3.H();
                                if (objH3 == wo1Var2) {
                                    objH3 = new nv(k21Var3, (byte) 8);
                                    jqVar3.a0(objH3);
                                }
                                da1.a(str3, (le0) objH3, fillElement, false, null, xm.r, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar3, 1573296, 12582912, 8257464);
                                jqVar3.q(true);
                            }
                            break;
                    }
                    return u82Var;
                }
            }, jqVar), null, 0L, 0L, 0L, 0L, null, jqVar, ((i3 >> 6) & 14) | 1797168, 16260);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0() { // from class: hn1
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nn1.a(placeResult, tmVar, ke0Var, le0Var, (jq) obj, wx0.v(i | 1));
                    return u82.a;
                }
            };
        }
    }

    public static final void b(final String str, final boolean z, final tm tmVar, final ke0 ke0Var, final pe0 pe0Var, jq jqVar, final int i) {
        int i2;
        tm tmVar2;
        wo1 wo1Var = wo1.l;
        str.getClass();
        tmVar.getClass();
        ke0Var.getClass();
        pe0Var.getClass();
        jqVar.S(1597788012);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            tmVar2 = tmVar;
            i2 |= jqVar.i(tmVar2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            tmVar2 = tmVar;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.i(pe0Var) ? 16384 : 8192;
        }
        int i3 = i2;
        if ((i3 & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
        } else {
            final Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            Object objH = jqVar.H();
            wo1 wo1Var2 = eq.a;
            if (objH == wo1Var2) {
                uq uqVar = new uq(rd2.p(jqVar));
                jqVar.a0(uqVar);
                objH = uqVar;
            }
            final ts tsVar = ((uq) objH).d;
            boolean z2 = (i3 & 14) == 4;
            Object objH2 = jqVar.H();
            if (z2 || objH2 == wo1Var2) {
                objH2 = by0.s(SavedPlacesStore.Companion.normalizeLabel(str), wo1Var);
                jqVar.a0(objH2);
            }
            final k21 k21Var = (k21) objH2;
            Object objH3 = jqVar.H();
            if (objH3 == wo1Var2) {
                objH3 = by0.s("", wo1Var);
                jqVar.a0(objH3);
            }
            final k21 k21Var2 = (k21) objH3;
            Object objH4 = jqVar.H();
            if (objH4 == wo1Var2) {
                objH4 = by0.s(x30.d, wo1Var);
                jqVar.a0(objH4);
            }
            final k21 k21Var3 = (k21) objH4;
            Object objH5 = jqVar.H();
            if (objH5 == wo1Var2) {
                objH5 = by0.s(Boolean.FALSE, wo1Var);
                jqVar.a0(objH5);
            }
            final k21 k21Var4 = (k21) objH5;
            final tm tmVar3 = tmVar2;
            co0.a(ke0Var, rd2.E(521238964, new cj(ke0Var, (byte) 4), jqVar), null, null, null, rd2.E(969705400, new in1((byte) 0, k21Var, z), jqVar), rd2.E(8080185, new pe0() { // from class: jn1
                /* JADX WARN: Code duplicated, block: B:100:0x043c  */
                /* JADX WARN: Code duplicated, block: B:64:0x0294  */
                /* JADX WARN: Code duplicated, block: B:66:0x029d  */
                /* JADX WARN: Code duplicated, block: B:69:0x02a8  */
                /* JADX WARN: Code duplicated, block: B:75:0x0319  */
                /* JADX WARN: Code duplicated, block: B:81:0x034b  */
                /* JADX WARN: Code duplicated, block: B:87:0x03a8  */
                /* JADX WARN: Code duplicated, block: B:90:0x03e2  */
                /* JADX WARN: Code duplicated, block: B:93:0x040e  */
                /* JADX WARN: Code duplicated, block: B:96:0x042d  */
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    y9 y9Var;
                    y9 y9Var2;
                    y9 y9Var3;
                    sq sqVar;
                    jq jqVar2;
                    y9 y9Var4;
                    k21 k21Var5;
                    y9 y9Var5;
                    wo1 wo1Var3;
                    int i4;
                    wo1 wo1Var4;
                    k21 k21Var6;
                    k21 k21Var7;
                    Context context2;
                    jo0 jo0Var;
                    Object objH6;
                    FillElement fillElement;
                    jq jqVar3;
                    final Context context3;
                    y9 y9Var6;
                    boolean zI;
                    Object objH7;
                    final k21 k21Var8;
                    ts tsVar2;
                    k21 k21Var9;
                    boolean z3;
                    final k21 k21Var10;
                    k21 k21Var11;
                    pe0 pe0Var2;
                    boolean zG;
                    Object objH8;
                    pe0 pe0Var3;
                    final k21 k21Var12;
                    final pe0 pe0Var4;
                    jq jqVar4;
                    boolean z4;
                    boolean zG2;
                    Object objH9;
                    jq jqVar5 = (jq) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    y9 y9Var7 = y9.n;
                    if ((iIntValue & 3) == 2 && jqVar5.y()) {
                        jqVar5.M();
                    } else {
                        FillElement fillElement2 = c.a;
                        vn vnVarA = tn.a(new rc(10.0f, y9Var7), y1.r, jqVar5, 6);
                        int i5 = jqVar5.P;
                        qc1 qc1VarN = jqVar5.n();
                        r01 r01VarH = sf.H(jqVar5, fillElement2);
                        bq.b.getClass();
                        sq sqVar2 = aq.b;
                        jqVar5.U();
                        if (jqVar5.O) {
                            jqVar5.m(sqVar2);
                        } else {
                            jqVar5.d0();
                        }
                        y9 y9Var8 = aq.f;
                        fz0.A(jqVar5, y9Var8, vnVarA);
                        y9 y9Var9 = aq.e;
                        fz0.A(jqVar5, y9Var9, qc1VarN);
                        y9 y9Var10 = aq.g;
                        if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar5, i5, y9Var10);
                        }
                        y9 y9Var11 = aq.d;
                        fz0.A(jqVar5, y9Var11, r01VarH);
                        boolean z5 = z;
                        k21 k21Var13 = k21Var;
                        wo1 wo1Var5 = eq.a;
                        if (z5) {
                            jqVar5.R(1021298171);
                            wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var7), y1.o, jqVar5, 6);
                            int i6 = jqVar5.P;
                            qc1 qc1VarN2 = jqVar5.n();
                            r01 r01VarH2 = sf.H(jqVar5, fillElement2);
                            jqVar5.U();
                            if (jqVar5.O) {
                                jqVar5.m(sqVar2);
                            } else {
                                jqVar5.d0();
                            }
                            fz0.A(jqVar5, y9Var8, wl1VarB);
                            fz0.A(jqVar5, y9Var9, qc1VarN2);
                            if (jqVar5.O || !bx.f(jqVar5.H(), Integer.valueOf(i6))) {
                                q1.v(i6, jqVar5, i6, y9Var10);
                            }
                            fz0.A(jqVar5, y9Var11, r01VarH2);
                            boolean zB = d02.B((String) k21Var13.getValue(), SavedPlacesStore.LABEL_HOME);
                            boolean zG3 = jqVar5.g(k21Var13);
                            Object objH10 = jqVar5.H();
                            if (zG3 || objH10 == wo1Var5) {
                                objH10 = new ov(k21Var13, (byte) 23);
                                jqVar5.a0(objH10);
                            }
                            y9Var2 = y9Var11;
                            y9Var3 = y9Var10;
                            sqVar = sqVar2;
                            y9Var = y9Var9;
                            y9Var4 = y9Var8;
                            mk.b(zB, (ke0) objH10, xm.e, null, false, xm.f, null, null, null, null, jqVar5, 196992, 4056);
                            boolean zB2 = d02.B((String) k21Var13.getValue(), SavedPlacesStore.LABEL_WORK);
                            boolean zG4 = jqVar5.g(k21Var13);
                            Object objH11 = jqVar5.H();
                            if (zG4 || objH11 == wo1Var5) {
                                objH11 = new ov(k21Var13, (byte) 22);
                                jqVar5.a0(objH11);
                            }
                            mk.b(zB2, (ke0) objH11, xm.g, null, false, xm.h, null, null, null, null, jqVar5, 196992, 4056);
                            jqVar5.q(true);
                            String str2 = (String) k21Var13.getValue();
                            boolean zG5 = jqVar5.g(k21Var13);
                            Object objH12 = jqVar5.H();
                            if (zG5 || objH12 == wo1Var5) {
                                objH12 = new nv(k21Var13, (byte) 6);
                                jqVar5.a0(objH12);
                            }
                            y9Var5 = y9Var7;
                            wo1Var3 = wo1Var5;
                            k21Var5 = k21Var13;
                            da1.a(str2, (le0) objH12, fillElement2, false, null, xm.i, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar5, 1573248, 12582912, 8257464);
                            fillElement2 = fillElement2;
                            jqVar2 = jqVar5;
                            i4 = 0;
                            jqVar2.q(false);
                        } else {
                            y9Var = y9Var9;
                            y9Var2 = y9Var11;
                            y9Var3 = y9Var10;
                            sqVar = sqVar2;
                            jqVar2 = jqVar5;
                            y9Var4 = y9Var8;
                            k21Var5 = k21Var13;
                            y9Var5 = y9Var7;
                            wo1Var3 = wo1Var5;
                            i4 = 0;
                            jqVar2.R(1017037779);
                            jqVar2.q(false);
                        }
                        wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var5), y1.p, jqVar2, 54);
                        int i7 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH3 = sf.H(jqVar2, fillElement2);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var4, wl1VarB2);
                        fz0.A(jqVar2, y9Var, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                            q1.v(i7, jqVar2, i7, y9Var3);
                        }
                        fz0.A(jqVar2, y9Var2, r01VarH3);
                        final k21 k21Var14 = k21Var2;
                        String str3 = (String) k21Var14.getValue();
                        lo0 lo0Var = new lo0(i4, i4, 3, 119);
                        final ts tsVar3 = tsVar;
                        boolean zI2 = jqVar2.i(tsVar3);
                        final tm tmVar4 = tmVar3;
                        boolean zI3 = zI2 | jqVar2.i(tmVar4);
                        Context context4 = context;
                        boolean zI4 = zI3 | jqVar2.i(context4);
                        Object objH13 = jqVar2.H();
                        k21 k21Var15 = k21Var4;
                        k21 k21Var16 = k21Var3;
                        if (zI4) {
                            wo1Var4 = wo1Var3;
                        } else {
                            wo1Var4 = wo1Var3;
                            if (objH13 != wo1Var4) {
                                context2 = context4;
                                k21Var7 = k21Var15;
                                k21Var6 = k21Var16;
                            }
                            jo0Var = new jo0((le0) objH13, 47);
                            if (1.0f > 0.0d) {
                                sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                                return null;
                            }
                            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            objH6 = jqVar2.H();
                            if (objH6 == wo1Var4) {
                                objH6 = new nv(k21Var14, (byte) 7);
                                jqVar2.a0(objH6);
                            }
                            fillElement = fillElement2;
                            wo1 wo1Var6 = wo1Var4;
                            jqVar3 = jqVar2;
                            context3 = context2;
                            y9Var6 = y9Var5;
                            da1.a(str3, (le0) objH6, layoutWeightElement, false, null, xm.j, null, xm.k, null, false, null, lo0Var, jo0Var, true, 0, 0, null, null, jqVar3, 102236208, 12779520, 8158904);
                            zI = jqVar3.i(tsVar3) | jqVar3.i(tmVar4) | jqVar3.i(context3);
                            objH7 = jqVar3.H();
                            if (!zI || objH7 == wo1Var6) {
                                k21Var8 = k21Var7;
                                final k21 k21Var17 = k21Var6;
                                ke0 ke0Var2 = new ke0() { // from class: en1
                                    @Override // defpackage.ke0
                                    public final Object invoke() {
                                        nn1.c(tsVar3, k21Var14, tmVar4, context3, k21Var8, k21Var17);
                                        return u82.a;
                                    }
                                };
                                tsVar2 = tsVar3;
                                k21Var9 = k21Var17;
                                jqVar3.a0(ke0Var2);
                                objH7 = ke0Var2;
                            } else {
                                tsVar2 = tsVar3;
                                k21Var8 = k21Var7;
                                k21Var9 = k21Var6;
                            }
                            ke0 ke0Var3 = (ke0) objH7;
                            if (!((Boolean) k21Var8.getValue()).booleanValue() || wz1.O((String) k21Var14.getValue())) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            k21Var10 = k21Var9;
                            zx0.a(ke0Var3, null, z3, pl1.a(14.0f), null, null, null, null, rd2.E(61917059, new fw(k21Var8, (byte) 4), jqVar3), jqVar3, 805306368, 498);
                            jqVar3.q(true);
                            ol1 ol1VarA = pl1.a(999.0f);
                            k21Var11 = k21Var5;
                            boolean zI5 = jqVar3.i(tmVar4) | jqVar3.i(
                            /*  JADX ERROR: Method code generation error
                                jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0391: ARITH (r1v17 'zI5' boolean) = (wrap boolean:0x038a: ARITH (wrap boolean:0x0385: ARITH (wrap boolean:0x037d: INVOKE (r19v1 'jqVar3' jq), (r15v2 'tmVar4' tm) VIRTUAL call: jq.i(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) | (wrap boolean:0x0381: INVOKE (r19v1 'jqVar3' jq), (r8v9 java.lang.Object) VIRTUAL call: jq.i(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0386: INVOKE (r19v1 'jqVar3' jq), (r14v5 'tsVar2' ts) VIRTUAL call: jq.i(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x038d: INVOKE (r19v1 'jqVar3' jq), (r2v24 'k21Var11' k21) VIRTUAL call: jq.g(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: jn1.invoke(java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                                	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                                	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                                	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                                	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                                	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
                                	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
                                	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
                                	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
                                	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
                                	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
                                	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
                                	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                                	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                                	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                                	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                                	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                                	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                                	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                                	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                                	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                                	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                                	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                                	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                                	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                                	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                                	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                                	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                                Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r8v9 java.lang.Object
                                	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                */
                            /*
                                Method dump skipped, instruction units count: 1097
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.jn1.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                        }
                    }, jqVar), null, 0L, 0L, 0L, 0L, null, jqVar, ((i3 >> 9) & 14) | 1769520, 16284);
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new pe0() { // from class: kn1
                        @Override // defpackage.pe0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nn1.b(str, z, tmVar, ke0Var, pe0Var, (jq) obj, wx0.v(i | 1));
                            return u82.a;
                        }
                    };
                }
            }

            public static final void c(ts tsVar, k21 k21Var, tm tmVar, Context context, k21 k21Var2, k21 k21Var3) {
                String string = wz1.Y((String) k21Var.getValue()).toString();
                if (wz1.O(string)) {
                    return;
                }
                bx.w(tsVar, null, null, new ha(tmVar, string, context, k21Var2, k21Var3, (us) null), 3);
            }
        }
