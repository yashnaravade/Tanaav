package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class p21 implements RandomAccess {
    public Object[] d;
    public m21 e;
    public int f = 0;

    public p21(Object[] objArr) {
        this.d = objArr;
    }

    public final void a(int i, Object obj) {
        i(this.f + 1);
        Object[] objArr = this.d;
        int i2 = this.f;
        if (i != i2) {
            ed.d0(objArr, i + 1, objArr, i, i2);
        }
        objArr[i] = obj;
        this.f++;
    }

    public final void b(Object obj) {
        i(this.f + 1);
        Object[] objArr = this.d;
        int i = this.f;
        objArr[i] = obj;
        this.f = i + 1;
    }

    public final void c(int i, p21 p21Var) {
        if (p21Var.k()) {
            return;
        }
        i(this.f + p21Var.f);
        Object[] objArr = this.d;
        int i2 = this.f;
        if (i != i2) {
            ed.d0(objArr, p21Var.f + i, objArr, i, i2);
        }
        ed.d0(p21Var.d, i, objArr, 0, p21Var.f);
        this.f += p21Var.f;
    }

    public final void d(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        i(list.size() + this.f);
        Object[] objArr = this.d;
        if (i != this.f) {
            ed.d0(objArr, list.size() + i, objArr, i, this.f);
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = list.get(i2);
        }
        this.f = list.size() + this.f;
    }

    public final boolean e(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        i(collection.size() + this.f);
        Object[] objArr = this.d;
        if (i != this.f) {
            ed.d0(objArr, collection.size() + i, objArr, i, this.f);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                xm.W();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i3;
        }
        this.f = collection.size() + this.f;
        return true;
    }

    public final List f() {
        m21 m21Var = this.e;
        if (m21Var != null) {
            return m21Var;
        }
        m21 m21Var2 = new m21(this);
        this.e = m21Var2;
        return m21Var2;
    }

    public final void g() {
        Object[] objArr = this.d;
        int i = this.f;
        while (true) {
            i--;
            if (-1 >= i) {
                this.f = 0;
                return;
            }
            objArr[i] = null;
        }
    }

    public final boolean h(Object obj) {
        int i = this.f - 1;
        if (i >= 0) {
            for (int i2 = 0; !bx.f(this.d[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final void i(int i) {
        Object[] objArr = this.d;
        if (objArr.length < i) {
            this.d = Arrays.copyOf(objArr, Math.max(i, objArr.length * 2));
        }
    }

    public final int j(Object obj) {
        int i = this.f;
        if (i <= 0) {
            return -1;
        }
        Object[] objArr = this.d;
        int i2 = 0;
        while (!bx.f(obj, objArr[i2])) {
            i2++;
            if (i2 >= i) {
                return -1;
            }
        }
        return i2;
    }

    public final boolean k() {
        return this.f == 0;
    }

    public final boolean l() {
        return this.f != 0;
    }

    public final boolean m(Object obj) {
        int iJ = j(obj);
        if (iJ < 0) {
            return false;
        }
        n(iJ);
        return true;
    }

    public final Object n(int i) {
        Object[] objArr = this.d;
        Object obj = objArr[i];
        int i2 = this.f;
        if (i != i2 - 1) {
            ed.d0(objArr, i, objArr, i + 1, i2);
        }
        int i3 = this.f - 1;
        this.f = i3;
        objArr[i3] = null;
        return obj;
    }

    public final void o(int i, int i2) {
        if (i2 > i) {
            int i3 = this.f;
            if (i2 < i3) {
                Object[] objArr = this.d;
                ed.d0(objArr, i, objArr, i2, i3);
            }
            int i4 = this.f;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.d[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.f = i5;
        }
    }
}
