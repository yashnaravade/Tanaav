package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class ss {
    public static final df1 a;
    public static final js b;

    static {
        a = new df1((14 & 1) == 0, dq1.Inherit, true);
        long j = cn.c;
        long j2 = cn.b;
        b = new js(j, j2, j2, cn.b(0.38f, j2), cn.b(0.38f, j2));
    }

    public static final void a(js jsVar, cp cpVar, jq jqVar, int i) {
        jqVar.S(-921259293);
        int i2 = (jqVar.g(jsVar) ? 4 : 2) | i;
        r01 shadowGraphicsLayerElement = o01.a;
        if (((i2 | (jqVar.g(shadowGraphicsLayerElement) ? 32 : 16)) & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            ye yeVar = ns.a;
            ol1 ol1VarA = pl1.a(4.0f);
            boolean z = Float.compare(3.0f, 0.0f) > 0;
            long j = xf0.a;
            if (Float.compare(3.0f, 0.0f) > 0 || z) {
                shadowGraphicsLayerElement = new ShadowGraphicsLayerElement(ol1VarA, z, j, j);
            }
            r01 r01VarE = gw0.E(a.j(a.m(androidx.compose.foundation.a.a(shadowGraphicsLayerElement, jsVar.a, d81.A), ul0.Max), 0.0f, ns.d, 1), gw0.y(jqVar));
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
            int i3 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarE);
            bq.b.getClass();
            ke0 ke0Var = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, vnVarA);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            cpVar.a(wn.a, jqVar, 54);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t2((byte) 6, i, jsVar, cpVar);
        }
    }

    public static final void b(String str, boolean z, js jsVar, ke0 ke0Var, jq jqVar, int i) {
        int i2;
        jqVar.S(791018367);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(jsVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i3 = i & 3072;
        o01 o01Var = o01.a;
        if (i3 == 0) {
            i2 |= jqVar.g(o01Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= jqVar.i(ke0Var) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            ye yeVar = ns.a;
            float f = ns.c;
            rc rcVar = new rc(f, y9.n);
            boolean z2 = ((i2 & 112) == 32) | ((458752 & i2) == 131072);
            Object objH = jqVar.H();
            if (z2 || objH == eq.a) {
                objH = new wd(z, ke0Var);
                jqVar.a0(objH);
            }
            r01 r01VarJ = a.j(c.j(androidx.compose.foundation.a.d(o01Var, z, str, (ke0) objH, 4).j(c.a), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            wl1 wl1VarB = vl1.b(rcVar, yeVar, jqVar, 54);
            int i4 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarJ);
            bq.b.getClass();
            ke0 ke0Var2 = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var2);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, wl1VarB);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            jqVar.R(554568909);
            jqVar.q(false);
            long j = z ? jsVar.b : jsVar.d;
            rd2.a(str, new LayoutWeightElement(1.0f, true), new h52(j, ns.e, ns.f, ns.h, ns.b, ns.g, 16613240), 0, false, 1, 0, jqVar, (i2 & 14) | 1572864, 440);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new xj(str, z, jsVar, ke0Var, i);
        }
    }

    public static final void c(cf1 cf1Var, ke0 ke0Var, js jsVar, pk1 pk1Var, jq jqVar, int i) {
        int i2;
        ke0 ke0Var2;
        jq jqVar2;
        cf1 cf1Var2;
        jqVar.S(1447189339);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(cf1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(o01.a) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.g(jsVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.i(pk1Var) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
            ke0Var2 = ke0Var;
            jqVar2 = jqVar;
            cf1Var2 = cf1Var;
        } else {
            ke0Var2 = ke0Var;
            jqVar2 = jqVar;
            n8.a(cf1Var, ke0Var2, a, rd2.E(795909757, new t2(jsVar, pk1Var), jqVar), jqVar2, (i2 & 14) | 3456 | (i2 & 112), 0);
            cf1Var2 = cf1Var;
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new d3(cf1Var2, ke0Var2, jsVar, pk1Var, i);
        }
    }

    public static final void d(cf1 cf1Var, ke0 ke0Var, pk1 pk1Var, jq jqVar, int i) {
        int i2;
        jqVar.S(712057293);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(cf1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(o01.a) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.i(pk1Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            boolean zG = jqVar.g((Configuration) jqVar.l(AndroidCompositionLocals_androidKt.a)) | jqVar.g(context);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                js jsVar = b;
                long jD = jsVar.a;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Widget.PopupMenu, new int[]{R.attr.colorBackground});
                int iP = yl0.P(jD);
                int color = typedArrayObtainStyledAttributes.getColor(0, iP);
                typedArrayObtainStyledAttributes.recycle();
                if (color != iP) {
                    jD = yl0.d(color);
                }
                long j = jD;
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(R.style.TextAppearance.Widget.PopupMenu.Large, new int[]{R.attr.textColorPrimary});
                ColorStateList colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(0);
                typedArrayObtainStyledAttributes2.recycle();
                long jD2 = jsVar.b;
                int iP2 = yl0.P(jD2);
                Integer numValueOf = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{R.attr.state_enabled}, iP2)) : null;
                if (numValueOf != null && numValueOf.intValue() != iP2) {
                    jD2 = yl0.d(numValueOf.intValue());
                }
                long j2 = jD2;
                long jD3 = jsVar.d;
                int iP3 = yl0.P(jD3);
                Integer numValueOf2 = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{-16842910}, iP3)) : null;
                if (numValueOf2 != null && numValueOf2.intValue() != iP3) {
                    jD3 = yl0.d(numValueOf2.intValue());
                }
                long j3 = jD3;
                Object jsVar2 = new js(j, j2, j2, j3, j3);
                jqVar.a0(jsVar2);
                objH = jsVar2;
            }
            c(cf1Var, ke0Var, (js) objH, pk1Var, jqVar, (i2 & 1022) | ((i2 << 3) & 57344));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6(cf1Var, ke0Var, pk1Var, i);
        }
    }
}
