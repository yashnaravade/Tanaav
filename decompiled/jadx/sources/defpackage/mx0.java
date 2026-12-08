package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mx0 extends AbstractCollection implements Collection, rn0 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ mx0(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((kx0) obj).clear();
                break;
            default:
                ((pc1) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return ((kx0) obj2).containsValue(obj);
            default:
                return ((pc1) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.d) {
            case 0:
                return ((kx0) this.e).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return new hx0((kx0) obj, (byte) 2);
            default:
                pc1 pc1Var = (pc1) obj;
                k72[] k72VarArr = new k72[8];
                for (int i = 0; i < 8; i++) {
                    k72VarArr[i] = new l72((byte) 2);
                }
                return new wc1(pc1Var, k72VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                kx0 kx0Var = (kx0) this.e;
                kx0Var.b();
                int iG = kx0Var.g(obj);
                if (iG < 0) {
                    return false;
                }
                kx0Var.j(iG);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((kx0) this.e).b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((kx0) this.e).b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((kx0) obj).l;
            default:
                return ((pc1) obj).h;
        }
    }
}
