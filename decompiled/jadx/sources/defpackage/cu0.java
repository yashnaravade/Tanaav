package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cu0 implements Map.Entry {
    public cu0 d;
    public cu0 e;
    public cu0 f;
    public cu0 g;
    public cu0 h;
    public final Object i;
    public final boolean j;
    public Object k;
    public int l;

    public cu0(boolean z, cu0 cu0Var, Object obj, cu0 cu0Var2, cu0 cu0Var3) {
        this.d = cu0Var;
        this.i = obj;
        this.j = z;
        this.l = 1;
        this.g = cu0Var2;
        this.h = cu0Var3;
        cu0Var3.g = this;
        cu0Var2.h = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.i;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.k;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.i;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.k;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.i;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.k;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.j) {
            rd1.e("value == null");
            return null;
        }
        Object obj2 = this.k;
        this.k = obj;
        return obj2;
    }

    public final String toString() {
        return this.i + "=" + this.k;
    }

    public cu0(boolean z) {
        this.i = null;
        this.j = z;
        this.h = this;
        this.g = this;
    }
}
