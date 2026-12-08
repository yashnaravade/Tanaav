package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lx0 extends a0 {
    public final /* synthetic */ byte d;
    public final kx0 e;

    public /* synthetic */ lx0(kx0 kx0Var, byte b) {
        this.d = b;
        this.e = kx0Var;
    }

    @Override // defpackage.a0
    public final int a() {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                break;
        }
        return kx0Var.l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.d;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                kx0Var.clear();
                break;
            default:
                kx0Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int iF = kx0Var.f(entry.getKey());
                if (iF < 0) {
                    return false;
                }
                Object[] objArr = kx0Var.e;
                objArr.getClass();
                return bx.f(objArr[iF], entry.getValue());
            default:
                return kx0Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                return this.e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                break;
        }
        return kx0Var.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                return new hx0(kx0Var, (byte) 0);
            default:
                return new hx0(kx0Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.d;
        kx0 kx0Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    kx0Var.b();
                    int iF = kx0Var.f(entry.getKey());
                    if (iF >= 0) {
                        Object[] objArr = kx0Var.e;
                        objArr.getClass();
                        if (bx.f(objArr[iF], entry.getValue())) {
                            kx0Var.j(iF);
                            return true;
                        }
                    }
                }
                return false;
            default:
                kx0Var.b();
                int iF2 = kx0Var.f(obj);
                if (iF2 < 0) {
                    return false;
                }
                kx0Var.j(iF2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.d;
        kx0 kx0Var = this.e;
        collection.getClass();
        switch (b) {
            case 0:
                kx0Var.b();
                break;
            default:
                kx0Var.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.d;
        kx0 kx0Var = this.e;
        collection.getClass();
        switch (b) {
            case 0:
                kx0Var.b();
                break;
            default:
                kx0Var.b();
                break;
        }
        return super.retainAll(collection);
    }
}
