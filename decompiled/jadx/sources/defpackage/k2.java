package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class k2 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        g2 g2Var = (g2) this.e.get(str);
        if ((g2Var != null ? g2Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                g2Var.a.a(g2Var.b.c(i2, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new u1(i2, intent));
        return true;
    }

    public abstract void b(int i, x1 x1Var, Object obj);

    public final j2 c(String str, x1 x1Var, v1 v1Var) {
        str.getClass();
        e(str);
        this.e.put(str, new g2(x1Var, v1Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            v1Var.a(obj);
        }
        Bundle bundle = this.g;
        u1 u1Var = (u1) co0.D(bundle, str);
        if (u1Var != null) {
            bundle.remove(str);
            v1Var.a(x1Var.c(u1Var.d, u1Var.e));
        }
        return new j2(this, str, x1Var, (byte) 1);
    }

    public final j2 d(final String str, jt0 jt0Var, final x1 x1Var, final v1 v1Var) {
        str.getClass();
        x1Var.getClass();
        v1Var.getClass();
        dt0 lifecycle = jt0Var.getLifecycle();
        if (((lt0) lifecycle).c.a(ct0.STARTED)) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(jt0Var);
            ct0 ct0Var = ((lt0) lifecycle).c;
            sb.append(" is attempting to register while current state is ");
            sb.append(ct0Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        h2 h2Var = (h2) linkedHashMap.get(str);
        if (h2Var == null) {
            h2Var = new h2(lifecycle);
        }
        ht0 ht0Var = new ht0() { // from class: f2
            @Override // defpackage.ht0
            public final void l(jt0 jt0Var2, bt0 bt0Var) {
                k2 k2Var = this.d;
                LinkedHashMap linkedHashMap2 = k2Var.e;
                bt0 bt0Var2 = bt0.ON_START;
                String str2 = str;
                if (bt0Var2 != bt0Var) {
                    if (bt0.ON_STOP == bt0Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (bt0.ON_DESTROY == bt0Var) {
                            k2Var.f(str2);
                            return;
                        }
                        return;
                    }
                }
                Bundle bundle = k2Var.g;
                LinkedHashMap linkedHashMap3 = k2Var.f;
                x1 x1Var2 = x1Var;
                v1 v1Var2 = v1Var;
                linkedHashMap2.put(str2, new g2(x1Var2, v1Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    v1Var2.a(obj);
                }
                u1 u1Var = (u1) co0.D(bundle, str2);
                if (u1Var != null) {
                    bundle.remove(str2);
                    v1Var2.a(x1Var2.c(u1Var.d, u1Var.e));
                }
            }
        };
        h2Var.a.a(ht0Var);
        h2Var.b.add(ht0Var);
        linkedHashMap.put(str, h2Var);
        return new j2(this, str, x1Var, (byte) 0);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : new pr(new xy(i2.e, new lc((byte) 29), (byte) 3))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        rd1.k("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbS = q1.s("Dropping pending result for request ", str, ": ");
            sbS.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbS.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((u1) co0.D(bundle, str)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        h2 h2Var = (h2) linkedHashMap2.get(str);
        if (h2Var != null) {
            ArrayList arrayList = h2Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                h2Var.a.b((ht0) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
