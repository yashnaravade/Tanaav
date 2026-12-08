package androidx.compose.ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import com.rtxon.cockpit.R;
import defpackage.an1;
import defpackage.b6;
import defpackage.bn1;
import defpackage.by0;
import defpackage.c6;
import defpackage.cn1;
import defpackage.cp;
import defpackage.e6;
import defpackage.eq;
import defpackage.ev;
import defpackage.f5;
import defpackage.f6;
import defpackage.g00;
import defpackage.g6;
import defpackage.h00;
import defpackage.i2;
import defpackage.j3;
import defpackage.jj1;
import defpackage.jq;
import defpackage.k21;
import defpackage.kh1;
import defpackage.l9;
import defpackage.le0;
import defpackage.mg1;
import defpackage.n20;
import defpackage.oj0;
import defpackage.pg1;
import defpackage.q4;
import defpackage.qc0;
import defpackage.rd2;
import defpackage.sb;
import defpackage.t2;
import defpackage.tq;
import defpackage.u82;
import defpackage.wn1;
import defpackage.wo1;
import defpackage.wu0;
import defpackage.yl0;
import defpackage.yn1;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final n20 a = new n20(i2.h, (byte) 0);
    public static final n20 b = new n20(i2.i, (byte) 1);
    public static final n20 c = new n20(i2.j, (byte) 1);
    public static final n20 d = new n20(i2.k, (byte) 1);
    public static final n20 e = new n20(i2.l, (byte) 1);
    public static final n20 f = new n20(i2.m, (byte) 1);

    public static final void a(f5 f5Var, cp cpVar, jq jqVar, int i) {
        LinkedHashMap linkedHashMap;
        boolean z;
        jqVar.S(1396852028);
        if ((((jqVar.i(f5Var) ? 4 : 2) | i | (jqVar.i(cpVar) ? 32 : 16)) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            Context context = f5Var.getContext();
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = by0.s(new Configuration(context.getResources().getConfiguration()), wo1.l);
                jqVar.a0(objH);
            }
            k21 k21Var = (k21) objH;
            Object objH2 = jqVar.H();
            if (objH2 == obj) {
                objH2 = new b6(k21Var, (byte) 0);
                jqVar.a0(objH2);
            }
            f5Var.setConfigurationChangeObserver((le0) objH2);
            Object objH3 = jqVar.H();
            if (objH3 == obj) {
                objH3 = new l9();
                jqVar.a0(objH3);
            }
            l9 l9Var = (l9) objH3;
            q4 viewTreeOwners = f5Var.getViewTreeOwners();
            if (viewTreeOwners == null) {
                sb.y("Called when the ViewTreeOwnersAvailability is not yet in Available state");
                return;
            }
            yn1 yn1Var = viewTreeOwners.b;
            Object objH4 = jqVar.H();
            if (objH4 == obj) {
                Object parent = f5Var.getParent();
                parent.getClass();
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = an1.class.getSimpleName() + ':' + strValueOf;
                wn1 savedStateRegistry = yn1Var.getSavedStateRegistry();
                Bundle bundleA = savedStateRegistry.a(str);
                if (bundleA != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleA.keySet()) {
                        ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str2);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                } else {
                    linkedHashMap = null;
                }
                ev evVar = ev.g;
                n20 n20Var = cn1.a;
                bn1 bn1Var = new bn1(linkedHashMap, evVar);
                try {
                    savedStateRegistry.c(str, new qc0(bn1Var, (byte) 2));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                Object g00Var = new g00(bn1Var, new h00(z, savedStateRegistry, str));
                jqVar.a0(g00Var);
                objH4 = g00Var;
            }
            Object obj2 = (g00) objH4;
            boolean zI = jqVar.i(obj2);
            Object objH5 = jqVar.H();
            if (zI || objH5 == obj) {
                objH5 = new j3(obj2, (byte) 1);
                jqVar.a0(objH5);
            }
            rd2.d(u82.a, (le0) objH5, jqVar);
            Configuration configuration = (Configuration) k21Var.getValue();
            Object objH6 = jqVar.H();
            if (objH6 == obj) {
                objH6 = new oj0();
                jqVar.a0(objH6);
            }
            oj0 oj0Var = (oj0) objH6;
            Object objH7 = jqVar.H();
            Object obj3 = objH7;
            if (objH7 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                jqVar.a0(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object objH8 = jqVar.H();
            if (objH8 == obj) {
                objH8 = new f6(configuration3, oj0Var);
                jqVar.a0(objH8);
            }
            f6 f6Var = (f6) objH8;
            boolean zI2 = jqVar.i(context);
            Object objH9 = jqVar.H();
            if (zI2 || objH9 == obj) {
                objH9 = new e6(context, f6Var, (byte) 0);
                jqVar.a0(objH9);
            }
            rd2.d(oj0Var, (le0) objH9, jqVar);
            Object objH10 = jqVar.H();
            if (objH10 == obj) {
                objH10 = new jj1();
                jqVar.a0(objH10);
            }
            jj1 jj1Var = (jj1) objH10;
            Object objH11 = jqVar.H();
            if (objH11 == obj) {
                objH11 = new g6(jj1Var);
                jqVar.a0(objH11);
            }
            g6 g6Var = (g6) objH11;
            boolean zI3 = jqVar.i(context);
            Object objH12 = jqVar.H();
            if (zI3 || objH12 == obj) {
                objH12 = new e6(context, g6Var, (byte) 1);
                jqVar.a0(objH12);
            }
            rd2.d(jj1Var, (le0) objH12, jqVar);
            mg1 mg1Var = tq.t;
            yl0.h(new pg1[]{a.a((Configuration) k21Var.getValue()), b.a(context), wu0.a.a(viewTreeOwners.a), e.a(yn1Var), cn1.a.a(obj2), f.a(f5Var.getView()), c.a(oj0Var), d.a(jj1Var), mg1Var.a(Boolean.valueOf(((Boolean) jqVar.l(mg1Var)).booleanValue() | f5Var.getScrollCaptureInProgress$ui_release()))}, rd2.E(1471621628, new c6(f5Var, l9Var, cpVar, (byte) 0), jqVar), jqVar, 56);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t2((byte) 2, i, f5Var, cpVar);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final mg1 getLocalLifecycleOwner() {
        return wu0.a;
    }
}
