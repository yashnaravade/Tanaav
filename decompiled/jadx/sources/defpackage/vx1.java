package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class vx1 implements lz1, List, RandomAccess, sn0 {
    public ux1 d;

    public vx1() {
        nw1 nw1Var = nw1.e;
        ux1 ux1Var = new ux1(nw1Var);
        if (lx1.a.h() != null) {
            ux1 ux1Var2 = new ux1(nw1Var);
            ux1Var2.a = 1;
            ux1Var.b = ux1Var2;
        }
        this.d = ux1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.d;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        c0 c0Var;
        boolean z;
        gx1 gx1VarH;
        do {
            Object obj2 = yl0.w;
            synchronized (obj2) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            c0 c0VarC = c0Var.c(obj);
            z = false;
            if (c0VarC.equals(c0Var)) {
                return false;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj2) {
                    int i2 = ux1Var3.d;
                    if (i2 == i) {
                        ux1Var3.c = c0VarC;
                        ux1Var3.e++;
                        ux1Var3.d = i2 + 1;
                        z = true;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        c0 c0Var;
        boolean z;
        gx1 gx1VarH;
        do {
            Object obj = yl0.w;
            synchronized (obj) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            c0 c0VarD = c0Var.d(collection);
            z = false;
            if (bx.f(c0VarD, c0Var)) {
                return false;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj) {
                    int i2 = ux1Var3.d;
                    if (i2 == i) {
                        ux1Var3.c = c0VarD;
                        ux1Var3.e++;
                        ux1Var3.d = i2 + 1;
                        z = true;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return true;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        nz1Var.b = this.d;
        this.d = (ux1) nz1Var;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        gx1 gx1VarH;
        ux1 ux1Var = this.d;
        synchronized (lx1.b) {
            gx1VarH = lx1.h();
            ux1 ux1Var2 = (ux1) lx1.w(ux1Var, this, gx1VarH);
            synchronized (yl0.w) {
                ux1Var2.c = nw1.e;
                ux1Var2.d++;
                ux1Var2.e++;
            }
        }
        lx1.l(gx1VarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return d().c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return d().c.containsAll(collection);
    }

    public final ux1 d() {
        return (ux1) lx1.s(this.d, this);
    }

    public final int e() {
        return ((ux1) lx1.f(this.d)).e;
    }

    public final boolean f(le0 le0Var) {
        int i;
        c0 c0Var;
        Object objInvoke;
        gx1 gx1VarH;
        boolean z;
        do {
            Object obj = yl0.w;
            synchronized (obj) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            cd1 cd1VarE = c0Var.e();
            objInvoke = le0Var.invoke(cd1VarE);
            c0 c0VarC = cd1VarE.c();
            if (bx.f(c0VarC, c0Var)) {
                break;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj) {
                    int i2 = ux1Var3.d;
                    if (i2 == i) {
                        ux1Var3.c = c0VarC;
                        ux1Var3.d = i2 + 1;
                        z = true;
                        ux1Var3.e++;
                    } else {
                        z = false;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return ((Boolean) objInvoke).booleanValue();
    }

    @Override // java.util.List
    public final Object get(int i) {
        return d().c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return d().c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return d().c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return d().c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new eh0(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        c0 c0Var;
        boolean z;
        gx1 gx1VarH;
        do {
            Object obj2 = yl0.w;
            synchronized (obj2) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            int iIndexOf = c0Var.indexOf(obj);
            c0 c0VarG = iIndexOf != -1 ? c0Var.g(iIndexOf) : c0Var;
            z = false;
            if (c0VarG.equals(c0Var)) {
                return false;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj2) {
                    int i2 = ux1Var3.d;
                    if (i2 == i) {
                        ux1Var3.c = c0VarG;
                        ux1Var3.e++;
                        ux1Var3.d = i2 + 1;
                        z = true;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        c0 c0Var;
        boolean z;
        gx1 gx1VarH;
        do {
            Object obj = yl0.w;
            synchronized (obj) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            z = false;
            c0 c0VarF = c0Var.f(new b0(collection, (byte) 0));
            if (bx.f(c0VarF, c0Var)) {
                return false;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj) {
                    int i2 = ux1Var3.d;
                    if (i2 == i) {
                        ux1Var3.c = c0VarF;
                        ux1Var3.e++;
                        ux1Var3.d = i2 + 1;
                        z = true;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return f(new b0(collection, (byte) 3));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        c0 c0Var;
        gx1 gx1VarH;
        boolean z;
        Object obj2 = get(i);
        do {
            Object obj3 = yl0.w;
            synchronized (obj3) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i2 = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            c0 c0VarH = c0Var.h(i, obj);
            if (c0VarH.equals(c0Var)) {
                break;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj3) {
                    int i3 = ux1Var3.d;
                    if (i3 == i2) {
                        ux1Var3.c = c0VarH;
                        ux1Var3.d = i3 + 1;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return d().c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i >= 0 && i <= i2 && i2 <= size()) {
            return new i02(this, i, i2);
        }
        az0.t("fromIndex or toIndex are out of bounds");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return yl0.Q(this);
    }

    public final String toString() {
        return "SnapshotStateList(value=" + ((ux1) lx1.f(this.d)).c + ")@" + hashCode();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return yl0.R(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new eh0(this, i);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x004a */
    @Override // java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void add(int r8, java.lang.Object r9) {
        /*
            r7 = this;
        L0:
            java.lang.Object r0 = defpackage.yl0.w
            monitor-enter(r0)
            ux1 r1 = r7.d     // Catch: java.lang.Throwable -> L50
            nz1 r1 = defpackage.lx1.f(r1)     // Catch: java.lang.Throwable -> L50
            ux1 r1 = (defpackage.ux1) r1     // Catch: java.lang.Throwable -> L50
            int r2 = r1.d     // Catch: java.lang.Throwable -> L50
            c0 r1 = r1.c     // Catch: java.lang.Throwable -> L50
            monitor-exit(r0)
            r1.getClass()
            c0 r3 = r1.b(r8, r9)
            boolean r1 = r3.equals(r1)
            if (r1 == 0) goto L1e
            goto L49
        L1e:
            ux1 r1 = r7.d
            java.lang.Object r4 = defpackage.lx1.b
            monitor-enter(r4)
            gx1 r5 = defpackage.lx1.h()     // Catch: java.lang.Throwable -> L4a
            nz1 r1 = defpackage.lx1.w(r1, r7, r5)     // Catch: java.lang.Throwable -> L4a
            ux1 r1 = (defpackage.ux1) r1     // Catch: java.lang.Throwable -> L4a
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L4a
            int r6 = r1.d     // Catch: java.lang.Throwable -> L3f
            if (r6 != r2) goto L41
            r1.c = r3     // Catch: java.lang.Throwable -> L3f
            int r2 = r1.e     // Catch: java.lang.Throwable -> L3f
            r3 = 1
            int r2 = r2 + r3
            r1.e = r2     // Catch: java.lang.Throwable -> L3f
            int r6 = r6 + 1
            r1.d = r6     // Catch: java.lang.Throwable -> L3f
            goto L42
        L3f:
            r7 = move-exception
            goto L4c
        L41:
            r3 = 0
        L42:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            monitor-exit(r4)
            defpackage.lx1.l(r5, r7)
            if (r3 == 0) goto L0
        L49:
            return
        L4a:
            r7 = move-exception
            goto L4e
        L4c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            throw r7     // Catch: java.lang.Throwable -> L4a
        L4e:
            monitor-exit(r4)
            throw r7
        L50:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vx1.add(int, java.lang.Object):void");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return f(new f1(i, collection));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        c0 c0Var;
        gx1 gx1VarH;
        boolean z;
        Object obj = get(i);
        do {
            Object obj2 = yl0.w;
            synchronized (obj2) {
                ux1 ux1Var = (ux1) lx1.f(this.d);
                i2 = ux1Var.d;
                c0Var = ux1Var.c;
            }
            c0Var.getClass();
            c0 c0VarG = c0Var.g(i);
            if (c0VarG.equals(c0Var)) {
                break;
            }
            ux1 ux1Var2 = this.d;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ux1 ux1Var3 = (ux1) lx1.w(ux1Var2, this, gx1VarH);
                synchronized (obj2) {
                    int i3 = ux1Var3.d;
                    if (i3 == i2) {
                        ux1Var3.c = c0VarG;
                        z = true;
                        ux1Var3.e++;
                        ux1Var3.d = i3 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            lx1.l(gx1VarH, this);
        } while (!z);
        return obj;
    }
}
