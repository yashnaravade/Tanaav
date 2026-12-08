package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class pc1 extends AbstractMap implements Map, tn0 {
    public rr d = new rr(17);
    public j72 e;
    public Object f;
    public int g;
    public int h;
    public qc1 i;

    public pc1(qc1 qc1Var) {
        this.e = qc1Var.d;
        this.h = qc1Var.e;
        this.i = qc1Var;
    }

    public final qc1 a() {
        j72 j72Var = this.e;
        qc1 qc1Var = this.i;
        if (j72Var != qc1Var.d) {
            this.d = new rr((byte) 17);
            qc1Var = new qc1(this.e, this.h);
        }
        this.i = qc1Var;
        return qc1Var;
    }

    public final boolean b(Object obj) {
        return this.e.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    public final Object c(Object obj) {
        return this.e.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.e = j72.e;
        e(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof mg1) {
            return b((mg1) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof t92) {
            return super.containsValue((t92) obj);
        }
        return false;
    }

    public final Object d(Object obj) {
        this.f = null;
        j72 j72VarN = this.e.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (j72VarN == null) {
            j72VarN = j72.e;
        }
        this.e = j72VarN;
        return this.f;
    }

    public final void e(int i) {
        this.h = i;
        this.g++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new uc1(this, (byte) 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof mg1) {
            return (t92) c((mg1) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof mg1) ? obj2 : (t92) super.getOrDefault((mg1) obj, (t92) obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new uc1(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f = null;
        this.e = this.e.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        rc1 rc1VarA = null;
        rc1 rc1Var = map instanceof rc1 ? (rc1) map : null;
        if (rc1Var == null) {
            pc1 pc1Var = map instanceof pc1 ? (pc1) map : null;
            if (pc1Var != null) {
                rc1VarA = pc1Var.a();
            }
        } else {
            rc1VarA = rc1Var;
        }
        if (rc1VarA == null) {
            super.putAll(map);
            return;
        }
        yy yyVar = new yy();
        yyVar.a = 0;
        int i = this.h;
        j72 j72Var = this.e;
        j72 j72Var2 = rc1VarA.d;
        j72Var2.getClass();
        this.e = j72Var.m(j72Var2, 0, yyVar, this);
        int i2 = (rc1VarA.e + i) - yyVar.a;
        if (i != i2) {
            e(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.h;
        j72 j72VarO = this.e.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (j72VarO == null) {
            j72VarO = j72.e;
        }
        this.e = j72VarO;
        return i != this.h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new mx0(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof mg1) {
            return (t92) d((mg1) obj);
        }
        return null;
    }
}
