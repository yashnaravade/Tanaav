package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class bd1 extends c0 {
    public final Object[] d;
    public final Object[] e;
    public final int f;
    public final int g;

    public bd1(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.d = objArr;
        this.e = objArr2;
        this.f = i;
        this.g = i2;
        if (i > 32) {
            int length = objArr2.length;
            return;
        }
        az0.t("Trie-based persistent vector should have at least 33 elements, got " + i);
        throw null;
    }

    public static Object[] i(Object[] objArr, int i, int i2, Object obj, w1 w1Var) {
        int iR = h01.r(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iR == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ed.d0(objArr, iR + 1, objArrCopyOf, iR, 31);
            w1Var.a = objArr[31];
            objArrCopyOf[iR] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iR];
        obj2.getClass();
        objArrCopyOf2[iR] = i((Object[]) obj2, i3, i2, obj, w1Var);
        while (true) {
            iR++;
            if (iR >= 32 || objArrCopyOf2[iR] == null) {
                break;
            }
            Object obj3 = objArr[iR];
            obj3.getClass();
            objArrCopyOf2[iR] = i((Object[]) obj3, i3, 0, w1Var.a, w1Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] k(Object[] objArr, int i, int i2, w1 w1Var) {
        Object[] objArrK;
        int iR = h01.r(i2, i);
        if (i == 5) {
            w1Var.a = objArr[iR];
            objArrK = null;
        } else {
            Object obj = objArr[iR];
            obj.getClass();
            objArrK = k((Object[]) obj, i - 5, i2, w1Var);
        }
        if (objArrK == null && iR == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iR] = objArrK;
        return objArrCopyOf;
    }

    public static Object[] q(Object[] objArr, int i, int i2, Object obj) {
        int iR = h01.r(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iR] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iR];
        obj2.getClass();
        objArrCopyOf[iR] = q((Object[]) obj2, i - 5, i2, obj);
        return objArrCopyOf;
    }

    @Override // defpackage.o
    public final int a() {
        return this.f;
    }

    @Override // defpackage.c0
    public final c0 b(int i, Object obj) {
        int i2 = this.f;
        sf.j(i, i2);
        if (i == i2) {
            return c(obj);
        }
        int iP = p();
        Object[] objArr = this.d;
        if (i >= iP) {
            return j(objArr, i - iP, obj);
        }
        w1 w1Var = new w1(null);
        return j(i(objArr, this.g, i, obj, w1Var), 0, w1Var.a);
    }

    @Override // defpackage.c0
    public final c0 c(Object obj) {
        int iP = p();
        int i = this.f;
        int i2 = i - iP;
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new bd1(objArr, objArrCopyOf, i + 1, this.g);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return l(objArr, objArr2, objArr3);
    }

    @Override // defpackage.c0
    public final cd1 e() {
        return new cd1(this, this.d, this.e, this.g);
    }

    @Override // defpackage.c0
    public final c0 f(b0 b0Var) {
        cd1 cd1Var = new cd1(this, this.d, this.e, this.g);
        cd1Var.y(b0Var);
        return cd1Var.c();
    }

    @Override // defpackage.c0
    public final c0 g(int i) {
        sf.i(i, a());
        int iP = p();
        int i2 = this.g;
        Object[] objArr = this.d;
        return i >= iP ? o(objArr, iP, i2, i - iP) : o(n(objArr, i2, i, new w1(this.e[0])), iP, i2, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        sf.i(i, a());
        if (p() <= i) {
            objArr = this.e;
        } else {
            Object[] objArr2 = this.d;
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[h01.r(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.c0
    public final c0 h(int i, Object obj) {
        int i2 = this.f;
        sf.i(i, i2);
        int iP = p();
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        int i3 = this.g;
        if (iP > i) {
            return new bd1(q(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new bd1(objArr, objArrCopyOf, i2, i3);
    }

    public final bd1 j(Object[] objArr, int i, Object obj) {
        int iP = p();
        int i2 = this.f;
        int i3 = i2 - iP;
        Object[] objArr2 = this.e;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            ed.d0(objArr2, i + 1, objArrCopyOf, i, i3);
            objArrCopyOf[i] = obj;
            return new bd1(objArr, objArrCopyOf, i2 + 1, this.g);
        }
        Object obj2 = objArr2[31];
        ed.d0(objArr2, i + 1, objArrCopyOf, i, i3 - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return l(objArr, objArrCopyOf, objArr3);
    }

    public final bd1 l(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 <= (1 << i3)) {
            return new bd1(m(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new bd1(m(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    @Override // defpackage.x, java.util.List
    public final ListIterator listIterator(int i) {
        sf.j(i, this.f);
        return new dd1(this.d, i, this.e, this.f, (this.g / 5) + 1);
    }

    public final Object[] m(int i, Object[] objArr, Object[] objArr2) {
        int iR = h01.r(a() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iR] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iR] = m(i - 5, (Object[]) objArrCopyOf[iR], objArr2);
        return objArrCopyOf;
    }

    public final Object[] n(Object[] objArr, int i, int i2, w1 w1Var) {
        int iR = h01.r(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iR == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ed.d0(objArr, iR, objArrCopyOf, iR + 1, 32);
            objArrCopyOf[31] = w1Var.a;
            w1Var.a = objArr[iR];
            return objArrCopyOf;
        }
        int iR2 = objArr[31] == null ? h01.r(p() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iR + 1;
        if (i4 <= iR2) {
            while (true) {
                Object obj = objArrCopyOf2[iR2];
                obj.getClass();
                objArrCopyOf2[iR2] = n((Object[]) obj, i3, 0, w1Var);
                if (iR2 == i4) {
                    break;
                }
                iR2--;
            }
        }
        Object obj2 = objArrCopyOf2[iR];
        obj2.getClass();
        objArrCopyOf2[iR] = n((Object[]) obj2, i3, i2, w1Var);
        return objArrCopyOf2;
    }

    public final c0 o(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f - i;
        if (i4 != 1) {
            Object[] objArr2 = this.e;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                ed.d0(objArr2, i3, objArrCopyOf, i3 + 1, i4);
            }
            objArrCopyOf[i5] = null;
            return new bd1(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new nw1(objArr);
        }
        w1 w1Var = new w1(null);
        Object[] objArrK = k(objArr, i2, i - 1, w1Var);
        objArrK.getClass();
        Object obj = w1Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrK[1] != null) {
            return new bd1(objArrK, objArr3, i, i2);
        }
        Object obj2 = objArrK[0];
        obj2.getClass();
        return new bd1((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int p() {
        return (this.f - 1) & (-32);
    }
}
