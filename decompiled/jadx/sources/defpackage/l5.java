package defpackage;

import android.R;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class l5 {
    public static final void a(d1 d1Var, rr1 rr1Var) {
        boolean zU = z72.u(rr1Var);
        LinkedHashMap linkedHashMap = rr1Var.d.d;
        if (zU) {
            Object obj = linkedHashMap.get(mr1.w);
            if (obj == null) {
                obj = null;
            }
            o0 o0Var = (o0) obj;
            if (o0Var != null) {
                d1Var.a(new a1(null, R.id.accessibilityActionPageUp, o0Var.a, null));
            }
            Object obj2 = linkedHashMap.get(mr1.y);
            if (obj2 == null) {
                obj2 = null;
            }
            o0 o0Var2 = (o0) obj2;
            if (o0Var2 != null) {
                d1Var.a(new a1(null, R.id.accessibilityActionPageDown, o0Var2.a, null));
            }
            Object obj3 = linkedHashMap.get(mr1.x);
            if (obj3 == null) {
                obj3 = null;
            }
            o0 o0Var3 = (o0) obj3;
            if (o0Var3 != null) {
                d1Var.a(new a1(null, R.id.accessibilityActionPageLeft, o0Var3.a, null));
            }
            Object obj4 = linkedHashMap.get(mr1.z);
            if (obj4 == null) {
                obj4 = null;
            }
            o0 o0Var4 = (o0) obj4;
            if (o0Var4 != null) {
                d1Var.a(new a1(null, R.id.accessibilityActionPageRight, o0Var4.a, null));
            }
        }
    }
}
