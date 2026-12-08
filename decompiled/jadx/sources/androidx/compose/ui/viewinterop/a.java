package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.a6;
import defpackage.aa;
import defpackage.an1;
import defpackage.aq;
import defpackage.bp0;
import defpackage.bq;
import defpackage.bx;
import defpackage.cn1;
import defpackage.d81;
import defpackage.eq;
import defpackage.fb2;
import defpackage.fz0;
import defpackage.h1;
import defpackage.hq;
import defpackage.jq;
import defpackage.jt0;
import defpackage.ke0;
import defpackage.kh1;
import defpackage.le0;
import defpackage.ne0;
import defpackage.q1;
import defpackage.qc1;
import defpackage.qp0;
import defpackage.r01;
import defpackage.sf;
import defpackage.t6;
import defpackage.tq;
import defpackage.wu0;
import defpackage.y9;
import defpackage.yn1;
import defpackage.z9;
import defpackage.zy;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(int i, jq jqVar, le0 le0Var, r01 r01Var) {
        int i2;
        byte b;
        Object obj = h1.r;
        jqVar.S(-180024211);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(le0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(r01Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= jqVar.i(obj) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(obj) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
            b = 0;
        } else {
            int i4 = jqVar.P;
            r01 r01VarJ = r01Var.j(FocusGroupPropertiesElement.a);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = FocusTargetNode$FocusTargetElement.a;
            r01 r01VarH = sf.H(jqVar, r01VarJ.j(focusTargetNode$FocusTargetElement).j(FocusTargetPropertiesElement.a).j(focusTargetNode$FocusTargetElement));
            zy zyVar = (zy) jqVar.l(tq.f);
            bp0 bp0Var = (bp0) jqVar.l(tq.l);
            qc1 qc1VarN = jqVar.n();
            jt0 jt0Var = (jt0) jqVar.l(wu0.a);
            yn1 yn1Var = (yn1) jqVar.l(AndroidCompositionLocals_androidKt.e);
            jqVar.R(608726777);
            int i5 = i3 & 14;
            int i6 = jqVar.P;
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            hq hqVarR = a6.R(jqVar);
            an1 an1Var = (an1) jqVar.l(cn1.a);
            View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
            boolean zI = jqVar.i(context) | ((((i5 & 14) ^ 6) > 4 && jqVar.g(le0Var)) || (i5 & 6) == 4) | jqVar.i(hqVarR) | jqVar.i(an1Var) | jqVar.e(i6) | jqVar.i(view);
            Object objH = jqVar.H();
            if (zI || objH == eq.a) {
                Object aaVar = new aa(context, le0Var, hqVarR, an1Var, i6, view);
                jqVar.a0(aaVar);
                objH = aaVar;
            }
            ke0 ke0Var = (ke0) objH;
            jqVar.N(null, 125, 1, null);
            jqVar.q = true;
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            bq.b.getClass();
            fz0.A(jqVar, aq.e, qc1VarN);
            fz0.A(jqVar, y9.g, r01VarH);
            fz0.A(jqVar, y9.h, zyVar);
            fz0.A(jqVar, y9.i, jt0Var);
            fz0.A(jqVar, y9.j, yn1Var);
            fz0.A(jqVar, y9.k, bp0Var);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var);
            }
            fz0.A(jqVar, y9.e, obj);
            fz0.A(jqVar, y9.f, obj);
            jqVar.q(true);
            b = 0;
            jqVar.q(false);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9(b, i, le0Var, r01Var);
        }
    }

    public static final void b(le0 le0Var, r01 r01Var, le0 le0Var2, jq jqVar, int i) {
        int i2;
        le0 le0Var3;
        h1 h1Var = h1.r;
        jqVar.S(-1783766393);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(le0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(r01Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            le0Var3 = le0Var2;
        } else {
            a((i3 & 14) | 3072 | (i3 & 112) | ((i3 << 6) & 57344), jqVar, le0Var, r01Var);
            le0Var3 = h1Var;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6((Object) le0Var, (Object) r01Var, (ne0) le0Var3, i, (byte) 2);
        }
    }

    public static final fb2 c(qp0 qp0Var) {
        fb2 fb2Var = qp0Var.m;
        if (fb2Var != null) {
            return fb2Var;
        }
        d81.C("Required value was null.");
        throw null;
    }
}
