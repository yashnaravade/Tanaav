package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class nr1 implements Iterable, qn0 {
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean e;
    public boolean f;

    public final Object a(yr1 yr1Var) {
        Object obj = this.d.get(yr1Var);
        if (obj != null) {
            return obj;
        }
        sb.l("Key not present: ", yr1Var, " - consider getOrElse or getOrNull");
        return null;
    }

    public final void b(yr1 yr1Var, Object obj) {
        boolean z = obj instanceof o0;
        LinkedHashMap linkedHashMap = this.d;
        if (!z || !linkedHashMap.containsKey(yr1Var)) {
            linkedHashMap.put(yr1Var, obj);
            return;
        }
        Object obj2 = linkedHashMap.get(yr1Var);
        obj2.getClass();
        o0 o0Var = (o0) obj2;
        o0 o0Var2 = (o0) obj;
        String str = o0Var2.a;
        if (str == null) {
            str = o0Var.a;
        }
        ne0 ne0Var = o0Var2.b;
        if (ne0Var == null) {
            ne0Var = o0Var.b;
        }
        linkedHashMap.put(yr1Var, new o0(str, ne0Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr1)) {
            return false;
        }
        nr1 nr1Var = (nr1) obj;
        return this.d.equals(nr1Var.d) && this.e == nr1Var.e && this.f == nr1Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + d52.c(this.d.hashCode() * 31, 31, this.e);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.d.entrySet().iterator();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.e) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        for (Map.Entry entry : this.d.entrySet()) {
            yr1 yr1Var = (yr1) entry.getKey();
            Object value = entry.getValue();
            sb.append(str);
            sb.append(yr1Var.a);
            sb.append(" : ");
            sb.append(value);
            str = ", ";
        }
        return rd2.J(this) + "{ " + ((Object) sb) + " }";
    }
}
