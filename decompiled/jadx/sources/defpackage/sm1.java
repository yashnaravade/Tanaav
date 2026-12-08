package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class sm1 implements Iterable {
    public pm1 d;
    public pm1 e;
    public final WeakHashMap f = new WeakHashMap();
    public int g = 0;

    public pm1 a(Object obj) {
        pm1 pm1Var = this.d;
        while (pm1Var != null && !pm1Var.d.equals(obj)) {
            pm1Var = pm1Var.f;
        }
        return pm1Var;
    }

    public Object b(Object obj) {
        pm1 pm1VarA = a(obj);
        if (pm1VarA == null) {
            return null;
        }
        this.g--;
        WeakHashMap weakHashMap = this.f;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((rm1) it.next()).a(pm1VarA);
            }
        }
        pm1 pm1Var = pm1VarA.g;
        pm1 pm1Var2 = pm1VarA.f;
        if (pm1Var != null) {
            pm1Var.f = pm1Var2;
        } else {
            this.d = pm1Var2;
        }
        pm1 pm1Var3 = pm1VarA.f;
        if (pm1Var3 != null) {
            pm1Var3.g = pm1Var;
        } else {
            this.e = pm1Var;
        }
        pm1VarA.f = null;
        pm1VarA.g = null;
        return pm1VarA.e;
    }

    public final boolean equals(Object obj) {
        om1 om1Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sm1)) {
            return false;
        }
        sm1 sm1Var = (sm1) obj;
        if (this.g != sm1Var.g) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = sm1Var.iterator();
        while (true) {
            om1Var = (om1) it;
            if (!om1Var.hasNext()) {
                break;
            }
            om1 om1Var2 = (om1) it2;
            if (!om1Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) om1Var.next();
            Object next = om1Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (om1Var.hasNext() || ((om1) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            om1 om1Var = (om1) it;
            if (!om1Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) om1Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        om1 om1Var = new om1(this.d, this.e, (byte) 0);
        this.f.put(om1Var, Boolean.FALSE);
        return om1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            om1 om1Var = (om1) it;
            if (!om1Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) om1Var.next()).toString());
            if (om1Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
