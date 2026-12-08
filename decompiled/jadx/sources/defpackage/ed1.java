package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class ed1 extends y {
    public final cd1 f;
    public int g;
    public i72 h;
    public int i;

    public ed1(cd1 cd1Var, int i) {
        super(i, cd1Var.k);
        this.f = cd1Var;
        this.g = cd1Var.e();
        this.i = -1;
        b();
    }

    public final void a() {
        if (this.g != this.f.e()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.y, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.d;
        cd1 cd1Var = this.f;
        cd1Var.add(i, obj);
        this.d++;
        this.e = cd1Var.a();
        this.g = cd1Var.e();
        this.i = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        cd1 cd1Var = this.f;
        Object[] objArr = cd1Var.i;
        if (objArr == null) {
            this.h = null;
            return;
        }
        int i = (cd1Var.k - 1) & (-32);
        int i2 = this.d;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (cd1Var.g / 5) + 1;
        i72 i72Var = this.h;
        if (i72Var == null) {
            this.h = new i72(objArr, i2, i, i3);
            return;
        }
        i72Var.d = i2;
        i72Var.e = i;
        i72Var.f = i3;
        Object[] objArr2 = i72Var.g;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            i72Var.g = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        i72Var.h = r0;
        i72Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            sb.w();
            return null;
        }
        int i = this.d;
        this.i = i;
        i72 i72Var = this.h;
        cd1 cd1Var = this.f;
        if (i72Var == null) {
            Object[] objArr = cd1Var.j;
            this.d = i + 1;
            return objArr[i];
        }
        if (i72Var.hasNext()) {
            this.d++;
            return i72Var.next();
        }
        Object[] objArr2 = cd1Var.j;
        int i2 = this.d;
        this.d = i2 + 1;
        return objArr2[i2 - i72Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            sb.w();
            return null;
        }
        int i = this.d;
        this.i = i - 1;
        i72 i72Var = this.h;
        cd1 cd1Var = this.f;
        if (i72Var == null) {
            Object[] objArr = cd1Var.j;
            int i2 = i - 1;
            this.d = i2;
            return objArr[i2];
        }
        int i3 = i72Var.e;
        if (i <= i3) {
            this.d = i - 1;
            return i72Var.previous();
        }
        Object[] objArr2 = cd1Var.j;
        int i4 = i - 1;
        this.d = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.y, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        cd1 cd1Var = this.f;
        cd1Var.b(i);
        int i2 = this.i;
        if (i2 < this.d) {
            this.d = i2;
        }
        this.e = cd1Var.a();
        this.g = cd1Var.e();
        this.i = -1;
        b();
    }

    @Override // defpackage.y, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        cd1 cd1Var = this.f;
        cd1Var.set(i, obj);
        this.g = cd1Var.e();
        b();
    }
}
