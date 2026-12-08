package androidx.compose.foundation.lazy.layout;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import defpackage.ar0;
import defpackage.at;
import defpackage.c00;
import defpackage.d81;
import defpackage.eq;
import defpackage.jf1;
import defpackage.jq;
import defpackage.k21;
import defpackage.l02;
import defpackage.le0;
import defpackage.lr0;
import defpackage.mk0;
import defpackage.mr0;
import defpackage.p8;
import defpackage.pe0;
import defpackage.qe0;
import defpackage.r01;
import defpackage.ro0;
import defpackage.t2;
import defpackage.u82;
import defpackage.vm1;
import defpackage.wo1;
import defpackage.ys;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b extends ro0 implements qe0 {
    public final /* synthetic */ lr0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ k21 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(lr0 lr0Var, r01 r01Var, pe0 pe0Var, k21 k21Var) {
        super(3);
        this.d = lr0Var;
        this.e = r01Var;
        this.f = pe0Var;
        this.g = k21Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        r01 r01VarJ;
        vm1 vm1Var = (vm1) obj;
        jq jqVar = (jq) obj2;
        ((Number) obj3).intValue();
        Object objH = jqVar.H();
        wo1 wo1Var = eq.a;
        if (objH == wo1Var) {
            objH = new ar0(vm1Var, new ys(this.g, (byte) 1));
            jqVar.a0(objH);
        }
        ar0 ar0Var = (ar0) objH;
        Object objH2 = jqVar.H();
        if (objH2 == wo1Var) {
            objH2 = new l02(new mk0(ar0Var));
            jqVar.a0(objH2);
        }
        l02 l02Var = (l02) objH2;
        lr0 lr0Var = this.d;
        if (lr0Var != null) {
            jqVar.R(205264983);
            jqVar.R(6622915);
            Object obj4 = jf1.a;
            if (obj4 != null) {
                jqVar.R(1213893039);
                jqVar.q(false);
            } else {
                jqVar.R(1213931944);
                View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
                boolean zG = jqVar.g(view);
                Object objH3 = jqVar.H();
                if (zG || objH3 == wo1Var) {
                    objH3 = new p8(view);
                    jqVar.a0(objH3);
                }
                obj4 = (p8) objH3;
                jqVar.q(false);
            }
            Object obj5 = obj4;
            jqVar.q(false);
            Object[] objArr = {lr0Var, ar0Var, l02Var, obj5};
            boolean zG2 = jqVar.g(lr0Var) | jqVar.i(ar0Var) | jqVar.i(l02Var) | jqVar.i(obj5);
            Object objH4 = jqVar.H();
            if (zG2 || objH4 == wo1Var) {
                at atVar = new at(lr0Var, ar0Var, l02Var, obj5, (byte) 3);
                jqVar.a0(atVar);
                objH4 = atVar;
            }
            le0 le0Var = (le0) objH4;
            boolean zG3 = false;
            for (Object obj6 : Arrays.copyOf(objArr, 4)) {
                zG3 |= jqVar.g(obj6);
            }
            Object objH5 = jqVar.H();
            if (zG3 || objH5 == wo1Var) {
                jqVar.a0(new c00(le0Var));
            }
            jqVar.q(false);
        } else {
            jqVar.R(205858881);
            jqVar.q(false);
        }
        int i = mr0.b;
        r01 r01Var = this.e;
        if (lr0Var != null && (r01VarJ = r01Var.j(new TraversablePrefetchStateModifierElement(lr0Var))) != null) {
            r01Var = r01VarJ;
        }
        boolean zG4 = jqVar.g(ar0Var);
        pe0 pe0Var = this.f;
        boolean zG5 = zG4 | jqVar.g(pe0Var);
        Object objH6 = jqVar.H();
        if (zG5 || objH6 == wo1Var) {
            objH6 = new t2((Object) ar0Var, pe0Var, (byte) 11);
            jqVar.a0(objH6);
        }
        d81.j(l02Var, r01Var, (pe0) objH6, jqVar, 8);
        return u82.a;
    }
}
