package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class i02 implements List, sn0 {
    public final vx1 d;
    public final int e;
    public int f;
    public int g;

    public i02(vx1 vx1Var, int i, int i2) {
        this.d = vx1Var;
        this.e = i;
        this.f = vx1Var.e();
        this.g = i2 - i;
    }

    public final void a() {
        if (this.d.e() != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.e + this.g;
        vx1 vx1Var = this.d;
        vx1Var.add(i, obj);
        this.g++;
        this.f = vx1Var.e();
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.e;
        vx1 vx1Var = this.d;
        boolean zAddAll = vx1Var.addAll(i2, collection);
        if (zAddAll) {
            this.g = collection.size() + this.g;
            this.f = vx1Var.e();
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i;
        c0 c0Var;
        gx1 gx1VarH;
        boolean z;
        if (this.g > 0) {
            a();
            vx1 vx1Var = this.d;
            int i2 = this.e;
            int i3 = this.g + i2;
            do {
                Object obj = yl0.w;
                synchronized (obj) {
                    ux1 ux1Var = (ux1) lx1.f(vx1Var.d);
                    i = ux1Var.d;
                    c0Var = ux1Var.c;
                }
                c0Var.getClass();
                cd1 cd1VarE = c0Var.e();
                cd1VarE.subList(i2, i3).clear();
                c0 c0VarC = cd1VarE.c();
                if (bx.f(c0VarC, c0Var)) {
                    break;
                }
                ux1 ux1Var2 = vx1Var.d;
                synchronized (lx1.b) {
                    gx1VarH = lx1.h();
                    ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, vx1Var, gx1VarH);
                    synchronized (obj) {
                        int i4 = ux1Var3.d;
                        if (i4 == i) {
                            ux1Var3.c = c0VarC;
                            ux1Var3.d = i4 + 1;
                            z = true;
                            ux1Var3.e++;
                        } else {
                            z = false;
                        }
                    }
                }
                lx1.l(gx1VarH, vx1Var);
            } while (!z);
            this.g = 0;
            this.f = this.d.e();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        yl0.V(i, this.g);
        return this.d.get(this.e + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i = this.g;
        int i2 = this.e;
        dl0 it = gw0.D(i2, i + i2).iterator();
        while (it.f) {
            int iNextInt = it.nextInt();
            if (bx.f(obj, this.d.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.g;
        int i2 = this.e;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (bx.f(obj, this.d.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        xh1 xh1Var = new xh1();
        xh1Var.d = i - 1;
        return new h02(xh1Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.e + i;
        vx1 vx1Var = this.d;
        Object objRemove = vx1Var.remove(i2);
        this.g--;
        this.f = vx1Var.e();
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        c0 c0Var;
        gx1 gx1VarH;
        boolean z;
        a();
        vx1 vx1Var = this.d;
        int i2 = this.e;
        int i3 = this.g + i2;
        int size = vx1Var.size();
        do {
            Object obj = yl0.w;
            synchronized (obj) {
                ux1 ux1Var = (ux1) lx1.f(vx1Var.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            cd1 cd1VarE = c0Var.e();
            cd1VarE.subList(i2, i3).retainAll(collection);
            c0 c0VarC = cd1VarE.c();
            if (bx.f(c0VarC, c0Var)) {
                break;
            }
            ux1 ux1Var2 = vx1Var.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, vx1Var, gx1VarH);
                synchronized (obj) {
                    int i4 = ux1Var3.d;
                    if (i4 == i) {
                        ux1Var3.c = c0VarC;
                        ux1Var3.d = i4 + 1;
                        ux1Var3.e++;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            lx1.l(gx1VarH, vx1Var);
        } while (!z);
        int size2 = size - vx1Var.size();
        if (size2 > 0) {
            this.f = this.d.e();
            this.g -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        yl0.V(i, this.g);
        a();
        int i2 = i + this.e;
        vx1 vx1Var = this.d;
        Object obj2 = vx1Var.set(i2, obj);
        this.f = vx1Var.e();
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.g;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.g) {
            az0.t("fromIndex or toIndex are out of bounds");
            throw null;
        }
        a();
        int i3 = this.e;
        return new i02(this.d, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return yl0.Q(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return yl0.R(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.e + i;
        vx1 vx1Var = this.d;
        vx1Var.add(i2, obj);
        this.g++;
        this.f = vx1Var.e();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.g, collection);
    }
}
