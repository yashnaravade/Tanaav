package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qd0 extends mb2 {
    public static final pd0 h = new pd0((byte) 0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public qd0(boolean z) {
        this.e = z;
    }

    @Override // defpackage.mb2
    public final void b() {
        if (md0.J(3)) {
            toString();
        }
        this.f = true;
    }

    public final void c(pc0 pc0Var) {
        if (this.g) {
            return;
        }
        String str = pc0Var.mWho;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(pc0Var.mWho, pc0Var);
        if (md0.J(2)) {
            pc0Var.toString();
        }
    }

    public final void d(String str, boolean z) {
        HashMap map = this.c;
        qd0 qd0Var = (qd0) map.get(str);
        if (qd0Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(qd0Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qd0Var.d((String) obj, true);
                }
            }
            qd0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        rb2 rb2Var = (rb2) map2.get(str);
        if (rb2Var != null) {
            rb2Var.a();
            map2.remove(str);
        }
    }

    public final void e(pc0 pc0Var) {
        if (this.g || this.b.remove(pc0Var.mWho) == null || !md0.J(2)) {
            return;
        }
        pc0Var.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qd0.class != obj.getClass()) {
            return false;
        }
        qd0 qd0Var = (qd0) obj;
        return this.b.equals(qd0Var.b) && this.c.equals(qd0Var.c) && this.d.equals(qd0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
