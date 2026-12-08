package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wn1 {
    public boolean b;
    public Bundle c;
    public boolean d;
    public sh1 e;
    public final sm1 a = new sm1();
    public boolean f = true;

    public final Bundle a(String str) {
        if (!this.d) {
            sb.y("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.c;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.c = null;
        return bundle2;
    }

    public final vn1 b() {
        String str;
        vn1 vn1Var;
        Iterator it = this.a.iterator();
        do {
            om1 om1Var = (om1) it;
            if (!om1Var.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) om1Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            vn1Var = (vn1) entry.getValue();
        } while (!bx.f(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return vn1Var;
    }

    public final void c(String str, vn1 vn1Var) {
        Object obj;
        vn1Var.getClass();
        sm1 sm1Var = this.a;
        pm1 pm1VarA = sm1Var.a(str);
        if (pm1VarA != null) {
            obj = pm1VarA.e;
        } else {
            pm1 pm1Var = new pm1(str, vn1Var);
            sm1Var.g++;
            pm1 pm1Var2 = sm1Var.e;
            if (pm1Var2 == null) {
                sm1Var.d = pm1Var;
                sm1Var.e = pm1Var;
            } else {
                pm1Var2.f = pm1Var;
                pm1Var.g = pm1Var2;
                sm1Var.e = pm1Var;
            }
            obj = null;
        }
        if (((vn1) obj) == null) {
            return;
        }
        sb.j("SavedStateProvider with the given key is already registered");
    }

    public final void d() {
        if (!this.f) {
            sb.y("Can not perform this action after onSaveInstanceState");
            return;
        }
        sh1 sh1Var = this.e;
        if (sh1Var == null) {
            sh1Var = new sh1(this);
        }
        this.e = sh1Var;
        try {
            ts0.class.getDeclaredConstructor(null);
            sh1 sh1Var2 = this.e;
            if (sh1Var2 != null) {
                sh1Var2.a.add(ts0.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ts0.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
