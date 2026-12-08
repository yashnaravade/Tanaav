package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class eh0 implements ListIterator, qn0 {
    public final /* synthetic */ byte d;
    public int e;
    public int f;
    public int g;
    public final Object h;

    public eh0(vx1 vx1Var, int i) {
        this.d = (byte) 3;
        this.h = vx1Var;
        this.e = i - 1;
        this.f = -1;
        this.g = vx1Var.e();
    }

    public void a() {
        if (((AbstractList) ((fu0) this.h).h).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                fu0 fu0Var = (fu0) obj2;
                int i = this.e;
                this.e = i + 1;
                fu0Var.add(i, obj);
                this.f = -1;
                this.g = ((AbstractList) fu0Var).modCount;
                return;
            case 2:
                b();
                gu0 gu0Var = (gu0) obj2;
                int i2 = this.e;
                this.e = i2 + 1;
                gu0Var.add(i2, obj);
                this.f = -1;
                this.g = ((AbstractList) gu0Var).modCount;
                return;
            default:
                c();
                vx1 vx1Var = (vx1) obj2;
                vx1Var.add(this.e + 1, obj);
                this.f = -1;
                this.e++;
                this.g = vx1Var.e();
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((gu0) this.h)).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (((vx1) this.h).e() != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                return this.e < this.g;
            case 1:
                return this.e < ((fu0) obj).f;
            case 2:
                return this.e < ((gu0) obj).e;
            default:
                return this.e < ((vx1) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                return this.e > this.f;
            case 1:
                return this.e > 0;
            case 2:
                return this.e > 0;
            default:
                return this.e >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                Object[] objArr = ((gh0) obj).d;
                int i = this.e;
                this.e = i + 1;
                Object obj2 = objArr[i];
                obj2.getClass();
                return (q01) obj2;
            case 1:
                a();
                int i2 = this.e;
                fu0 fu0Var = (fu0) obj;
                if (i2 >= fu0Var.f) {
                    sb.w();
                    return null;
                }
                this.e = i2 + 1;
                this.f = i2;
                return fu0Var.d[fu0Var.e + i2];
            case 2:
                b();
                int i3 = this.e;
                gu0 gu0Var = (gu0) obj;
                if (i3 >= gu0Var.e) {
                    sb.w();
                    return null;
                }
                this.e = i3 + 1;
                this.f = i3;
                return gu0Var.d[i3];
            default:
                c();
                int i4 = this.e + 1;
                this.f = i4;
                vx1 vx1Var = (vx1) obj;
                yl0.V(i4, vx1Var.size());
                Object obj3 = vx1Var.get(i4);
                this.e = i4;
                return obj3;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return this.e - this.f;
            case 1:
                return this.e;
            case 2:
                return this.e;
            default:
                return this.e + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                Object[] objArr = ((gh0) obj).d;
                int i = this.e - 1;
                this.e = i;
                Object obj2 = objArr[i];
                obj2.getClass();
                return (q01) obj2;
            case 1:
                a();
                int i2 = this.e;
                if (i2 <= 0) {
                    sb.w();
                    return null;
                }
                int i3 = i2 - 1;
                this.e = i3;
                this.f = i3;
                fu0 fu0Var = (fu0) obj;
                return fu0Var.d[fu0Var.e + i3];
            case 2:
                b();
                int i4 = this.e;
                if (i4 <= 0) {
                    sb.w();
                    return null;
                }
                int i5 = i4 - 1;
                this.e = i5;
                this.f = i5;
                return ((gu0) obj).d[i5];
            default:
                c();
                vx1 vx1Var = (vx1) obj;
                yl0.V(this.e, vx1Var.size());
                int i6 = this.e;
                this.f = i6;
                Object obj3 = vx1Var.get(i6);
                this.e--;
                return obj3;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.d) {
            case 0:
                return (this.e - this.f) - 1;
            case 1:
                i = this.e;
                break;
            case 2:
                i = this.e;
                break;
            default:
                return this.e;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.d;
        Object obj = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                fu0 fu0Var = (fu0) obj;
                a();
                int i = this.f;
                if (i == -1) {
                    sb.y("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                fu0Var.b(i);
                this.e = this.f;
                this.f = -1;
                this.g = ((AbstractList) fu0Var).modCount;
                return;
            case 2:
                gu0 gu0Var = (gu0) obj;
                b();
                int i2 = this.f;
                if (i2 == -1) {
                    sb.y("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                gu0Var.b(i2);
                this.e = this.f;
                this.f = -1;
                this.g = ((AbstractList) gu0Var).modCount;
                return;
            default:
                c();
                vx1 vx1Var = (vx1) obj;
                vx1Var.remove(this.e);
                this.e--;
                this.f = -1;
                this.g = vx1Var.e();
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.f;
                if (i != -1) {
                    ((fu0) obj2).set(i, obj);
                    return;
                } else {
                    sb.y("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i2 = this.f;
                if (i2 != -1) {
                    ((gu0) obj2).set(i2, obj);
                    return;
                } else {
                    sb.y("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                vx1 vx1Var = (vx1) obj2;
                c();
                int i3 = this.f;
                if (i3 < 0) {
                    sb.y("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    vx1Var.set(i3, obj);
                    this.g = vx1Var.e();
                    return;
                }
        }
    }

    public eh0(gh0 gh0Var, int i, int i2, int i3) {
        this.d = (byte) 0;
        this.h = gh0Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    public eh0(gu0 gu0Var, int i) {
        this.d = (byte) 2;
        this.h = gu0Var;
        this.e = i;
        this.f = -1;
        this.g = ((AbstractList) gu0Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public eh0(gh0 gh0Var, int i, int i2) {
        this(gh0Var, (i2 & 1) != 0 ? 0 : i, 0, gh0Var.g);
        this.d = (byte) 0;
    }

    public eh0(fu0 fu0Var, int i) {
        this.d = (byte) 1;
        this.h = fu0Var;
        this.e = i;
        this.f = -1;
        this.g = ((AbstractList) fu0Var).modCount;
    }
}
