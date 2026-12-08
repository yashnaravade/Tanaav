package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ad extends hv1 implements Map {
    public bu0 g;
    public xc h;
    public zc i;

    @Override // java.util.Map
    public final Set entrySet() {
        bu0 bu0Var = this.g;
        if (bu0Var != null) {
            return bu0Var;
        }
        bu0 bu0Var2 = new bu0(this, (byte) 2);
        this.g = bu0Var2;
        return bu0Var2;
    }

    public final boolean i(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean j(Collection collection) {
        int i = this.f;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f;
    }

    public final boolean k(Collection collection) {
        int i = this.f;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(e(i2))) {
                f(i2);
            }
        }
        return i != this.f;
    }

    @Override // java.util.Map
    public final Set keySet() {
        xc xcVar = this.h;
        if (xcVar != null) {
            return xcVar;
        }
        xc xcVar2 = new xc(this);
        this.h = xcVar2;
        return xcVar2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f;
        int i = this.f;
        int[] iArr = this.d;
        if (iArr.length < size) {
            this.d = Arrays.copyOf(iArr, size);
            this.e = Arrays.copyOf(this.e, size * 2);
        }
        if (this.f != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        zc zcVar = this.i;
        if (zcVar != null) {
            return zcVar;
        }
        zc zcVar2 = new zc(this);
        this.i = zcVar2;
        return zcVar2;
    }
}
