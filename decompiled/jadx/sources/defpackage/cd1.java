package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class cd1 extends z implements Collection, rn0 {
    public c0 d;
    public Object[] e;
    public Object[] f;
    public int g;
    public rr h = new rr((byte) 17);
    public Object[] i;
    public Object[] j;
    public int k;

    public cd1(c0 c0Var, Object[] objArr, Object[] objArr2, int i) {
        this.d = c0Var;
        this.e = objArr;
        this.f = objArr2;
        this.g = i;
        this.i = objArr;
        this.j = objArr2;
        this.k = c0Var.a();
    }

    public static void d(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object A(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.k - i;
        Object[] objArr2 = this.j;
        if (i4 == 1) {
            Object obj = objArr2[0];
            q(i, objArr, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrK = k(objArr2);
        ed.d0(objArr2, i3, objArrK, i3 + 1, i4);
        objArrK[i4 - 1] = null;
        this.i = objArr;
        this.j = objArrK;
        this.k = (i + i4) - 1;
        this.g = i2;
        return obj2;
    }

    public final int B() {
        int i = this.k;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] C(Object[] objArr, int i, int i2, Object obj, w1 w1Var) {
        int iR = h01.r(i2, i);
        Object[] objArrK = k(objArr);
        if (i != 0) {
            Object obj2 = objArrK[iR];
            obj2.getClass();
            objArrK[iR] = C((Object[]) obj2, i - 5, i2, obj, w1Var);
            return objArrK;
        }
        if (objArrK != objArr) {
            ((AbstractList) this).modCount++;
        }
        w1Var.a = objArrK[iR];
        objArrK[iR] = obj;
        return objArrK;
    }

    public final void D(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrM;
        if (i3 < 1) {
            az0.t("requires at least one nullBuffer");
            throw null;
        }
        Object[] objArrK = k(objArr);
        objArr2[0] = objArrK;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            ed.d0(objArrK, size + 1, objArr3, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrM = objArrK;
            } else {
                objArrM = m();
                i3--;
                objArr2[i3] = objArrM;
            }
            int i7 = i2 - i6;
            ed.d0(objArrK, 0, objArr3, i7, i2);
            ed.d0(objArrK, size + 1, objArrM, i4, i7);
            objArr3 = objArrM;
        }
        Iterator it = collection.iterator();
        d(objArrK, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrM2 = m();
            d(objArrM2, 0, it);
            objArr2[i8] = objArrM2;
        }
        d(objArr3, 0, it);
    }

    public final int E() {
        int i = this.k;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.z
    public final int a() {
        return this.k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        sf.j(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i >= iB) {
            h(this.i, i - iB, obj);
            return;
        }
        w1 w1Var = new w1(null);
        Object[] objArr = this.i;
        objArr.getClass();
        h(g(objArr, this.g, i, obj, w1Var), 0, w1Var.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrM;
        sf.j(i, this.k);
        if (i == this.k) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.k - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.j;
            Object[] objArrK = k(objArr);
            ed.d0(objArr, size2 + 1, objArrK, i3, E());
            d(objArrK, i3, collection.iterator());
            this.j = objArrK;
            this.k = collection.size() + this.k;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iE = E();
        int size3 = collection.size() + this.k;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= B()) {
            objArrM = m();
            collection2 = collection;
            D(collection2, i, this.j, iE, objArr2, size, objArrM);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.j;
            if (size3 > iE) {
                int i4 = size3 - iE;
                Object[] objArrL = l(objArr3, i4);
                f(collection2, i, i4, objArr2, size, objArrL);
                objArr2 = objArr2;
                objArrM = objArrL;
            } else {
                objArrM = m();
                int i5 = iE - size3;
                ed.d0(objArr3, 0, objArrM, i5, iE);
                int i6 = 32 - i5;
                Object[] objArrL2 = l(this.j, i6);
                int i7 = size - 1;
                objArr2[i7] = objArrL2;
                f(collection2, i, i6, objArr2, i7, objArrL2);
                collection2 = collection2;
            }
        }
        this.i = s(this.i, i2, objArr2);
        this.j = objArrM;
        this.k = collection2.size() + this.k;
        return true;
    }

    @Override // defpackage.z
    public final Object b(int i) {
        sf.i(i, a());
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i >= iB) {
            return A(this.i, iB, this.g, i - iB);
        }
        w1 w1Var = new w1(this.j[0]);
        Object[] objArr = this.i;
        objArr.getClass();
        A(z(objArr, this.g, i, w1Var), iB, this.g, 0);
        return w1Var.a;
    }

    public final c0 c() {
        c0 bd1Var;
        Object[] objArr = this.i;
        if (objArr == this.e && this.j == this.f) {
            bd1Var = this.d;
        } else {
            this.h = new rr((byte) 17);
            this.e = objArr;
            Object[] objArr2 = this.j;
            this.f = objArr2;
            if (objArr == null) {
                bd1Var = objArr2.length == 0 ? nw1.e : new nw1(Arrays.copyOf(objArr2, this.k));
            } else {
                bd1Var = new bd1(objArr, objArr2, this.k, this.g);
            }
        }
        this.d = bd1Var;
        return bd1Var;
    }

    public final int e() {
        return ((AbstractList) this).modCount;
    }

    public final void f(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.i == null) {
            sb.y("root is null");
            return;
        }
        int i4 = i >> 5;
        y yVarJ = j(B() >> 5);
        int i5 = i3;
        Object[] objArrL = objArr2;
        while (yVarJ.d - 1 != i4) {
            Object[] objArr3 = (Object[]) yVarJ.previous();
            ed.d0(objArr3, 0, objArrL, 32 - i2, 32);
            objArrL = l(objArr3, i2);
            i5--;
            objArr[i5] = objArrL;
        }
        Object[] objArr4 = (Object[]) yVarJ.previous();
        int iB = i3 - (((B() >> 5) - 1) - i4);
        if (iB < i3) {
            objArr2 = objArr[iB];
            objArr2.getClass();
        }
        D(collection, i, objArr4, 32, objArr, iB, objArr2);
    }

    public final Object[] g(Object[] objArr, int i, int i2, Object obj, w1 w1Var) {
        Object obj2;
        int iR = h01.r(i2, i);
        if (i == 0) {
            w1Var.a = objArr[31];
            Object[] objArrK = k(objArr);
            ed.d0(objArr, iR + 1, objArrK, iR, 31);
            objArrK[iR] = obj;
            return objArrK;
        }
        Object[] objArrK2 = k(objArr);
        int i3 = i - 5;
        Object obj3 = objArrK2[iR];
        obj3.getClass();
        objArrK2[iR] = g((Object[]) obj3, i3, i2, obj, w1Var);
        while (true) {
            iR++;
            if (iR >= 32 || (obj2 = objArrK2[iR]) == null) {
                break;
            }
            objArrK2[iR] = g((Object[]) obj2, i3, 0, w1Var.a, w1Var);
        }
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        sf.i(i, a());
        if (B() <= i) {
            objArr = this.j;
        } else {
            Object[] objArr2 = this.i;
            objArr2.getClass();
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[h01.r(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final void h(Object[] objArr, int i, Object obj) {
        int iE = E();
        Object[] objArrK = k(this.j);
        Object[] objArr2 = this.j;
        if (iE >= 32) {
            Object obj2 = objArr2[31];
            ed.d0(objArr2, i + 1, objArrK, i, 31);
            objArrK[i] = obj;
            t(objArr, objArrK, n(obj2));
            return;
        }
        ed.d0(objArr2, i + 1, objArrK, i, iE);
        objArrK[i] = obj;
        this.i = objArr;
        this.j = objArrK;
        this.k++;
    }

    public final boolean i(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.h;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final y j(int i) {
        Object[] objArr = this.i;
        if (objArr == null) {
            sb.y("Invalid root");
            return null;
        }
        int iB = B() >> 5;
        sf.j(i, iB);
        int i2 = this.g;
        return i2 == 0 ? new vg(objArr, i) : new i72(objArr, i, iB, i2 / 5);
    }

    public final Object[] k(Object[] objArr) {
        if (objArr == null) {
            return m();
        }
        if (i(objArr)) {
            return objArr;
        }
        Object[] objArrM = m();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        ed.f0(objArr, 0, objArrM, length, 6);
        return objArrM;
    }

    public final Object[] l(Object[] objArr, int i) {
        if (i(objArr)) {
            ed.d0(objArr, i, objArr, 0, 32 - i);
            return objArr;
        }
        Object[] objArrM = m();
        ed.d0(objArr, i, objArrM, 0, 32 - i);
        return objArrM;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        sf.j(i, this.k);
        return new ed1(this, i);
    }

    public final Object[] m() {
        Object[] objArr = new Object[33];
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] n(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] o(int i, Object[] objArr, int i2) {
        if (i2 < 0) {
            az0.t("shift should be positive");
            throw null;
        }
        if (i2 == 0) {
            return objArr;
        }
        int iR = h01.r(i, i2);
        Object obj = objArr[iR];
        obj.getClass();
        Object objO = o(i, (Object[]) obj, i2 - 5);
        if (iR < 31) {
            int i3 = iR + 1;
            if (objArr[i3] != null) {
                if (i(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrM = m();
                ed.d0(objArr, 0, objArrM, 0, i3);
                objArr = objArrM;
            }
        }
        if (objO == objArr[iR]) {
            return objArr;
        }
        Object[] objArrK = k(objArr);
        objArrK[iR] = objO;
        return objArrK;
    }

    public final Object[] p(Object[] objArr, int i, int i2, w1 w1Var) {
        Object[] objArrP;
        int iR = h01.r(i2 - 1, i);
        if (i == 5) {
            w1Var.a = objArr[iR];
            objArrP = null;
        } else {
            Object obj = objArr[iR];
            obj.getClass();
            objArrP = p((Object[]) obj, i - 5, i2, w1Var);
        }
        if (objArrP == null && iR == 0) {
            return null;
        }
        Object[] objArrK = k(objArr);
        objArrK[iR] = objArrP;
        return objArrK;
    }

    public final void q(int i, Object[] objArr, int i2) {
        if (i2 == 0) {
            this.i = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.j = objArr;
            this.k = i;
            this.g = i2;
            return;
        }
        w1 w1Var = new w1(null);
        objArr.getClass();
        Object[] objArrP = p(objArr, i2, i, w1Var);
        objArrP.getClass();
        Object obj = w1Var.a;
        obj.getClass();
        this.j = (Object[]) obj;
        this.k = i;
        if (objArrP[1] == null) {
            this.i = (Object[]) objArrP[0];
            this.g = i2 - 5;
        } else {
            this.i = objArrP;
            this.g = i2;
        }
    }

    public final Object[] r(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            az0.t("invalid buffersIterator");
            throw null;
        }
        if (i2 < 0) {
            az0.t("negative shift");
            throw null;
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrK = k(objArr);
        int iR = h01.r(i, i2);
        int i3 = i2 - 5;
        objArrK[iR] = r((Object[]) objArrK[iR], i, i3, it);
        while (true) {
            iR++;
            if (iR >= 32 || !it.hasNext()) {
                break;
            }
            objArrK[iR] = r((Object[]) objArrK[iR], 0, i3, it);
        }
        return objArrK;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return y(new b0(collection, (byte) 2));
    }

    public final Object[] s(Object[] objArr, int i, Object[][] objArr2) {
        u uVar = new u(objArr2);
        int i2 = i >> 5;
        int i3 = this.g;
        Object[] objArrR = i2 < (1 << i3) ? r(objArr, i, i3, uVar) : k(objArr);
        while (uVar.hasNext()) {
            this.g += 5;
            objArrR = n(objArrR);
            int i4 = this.g;
            r(objArrR, 1 << i4, i4, uVar);
        }
        return objArrR;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        sf.i(i, a());
        if (B() > i) {
            w1 w1Var = new w1(null);
            Object[] objArr = this.i;
            objArr.getClass();
            this.i = C(objArr, this.g, i, obj, w1Var);
            return w1Var.a;
        }
        Object[] objArrK = k(this.j);
        if (objArrK != this.j) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrK[i2];
        objArrK[i2] = obj;
        this.j = objArrK;
        return obj2;
    }

    public final void t(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.k;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 > (1 << i3)) {
            this.i = u(this.g + 5, n(objArr), objArr2);
            this.j = objArr3;
            this.g += 5;
            this.k++;
            return;
        }
        if (objArr == null) {
            this.i = objArr2;
            this.j = objArr3;
            this.k = i + 1;
        } else {
            this.i = u(i3, objArr, objArr2);
            this.j = objArr3;
            this.k++;
        }
    }

    public final Object[] u(int i, Object[] objArr, Object[] objArr2) {
        int iR = h01.r(a() - 1, i);
        Object[] objArrK = k(objArr);
        if (i == 5) {
            objArrK[iR] = objArr2;
            return objArrK;
        }
        objArrK[iR] = u(i - 5, (Object[]) objArrK[iR], objArr2);
        return objArrK;
    }

    public final int v(le0 le0Var, Object[] objArr, int i, int i2, w1 w1Var, ArrayList arrayList, ArrayList arrayList2) {
        if (i(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = w1Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) le0Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrM = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m();
                    i2 = 0;
                }
                objArrM[i2] = obj2;
                i2++;
            }
        }
        w1Var.a = objArrM;
        if (objArr2 != objArrM) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int w(le0 le0Var, Object[] objArr, int i, w1 w1Var) {
        Object[] objArrK = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) le0Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrK = k(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrK[i2] = obj;
                i2++;
            }
        }
        w1Var.a = objArrK;
        return i2;
    }

    public final int x(le0 le0Var, int i, w1 w1Var) {
        int iW = w(le0Var, this.j, i, w1Var);
        Object obj = w1Var.a;
        if (iW == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iW, i, (Object) null);
        this.j = objArr;
        this.k -= i - iW;
        return iW;
    }

    public final boolean y(le0 le0Var) {
        int i;
        le0 le0Var2 = le0Var;
        int iE = E();
        Object[] objArrO = null;
        w1 w1Var = new w1(null);
        boolean z = false;
        if (this.i != null) {
            y yVarJ = j(0);
            int iW = 32;
            while (iW == 32 && yVarJ.hasNext()) {
                iW = w(le0Var2, (Object[]) yVarJ.next(), 32, w1Var);
            }
            if (iW == 32) {
                int iX = x(le0Var2, iE, w1Var);
                if (iX == 0) {
                    q(this.k, this.i, this.g);
                }
                if (iX != iE) {
                }
            } else {
                int i2 = (yVarJ.d - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iV = iW;
                while (yVarJ.hasNext()) {
                    iV = v(le0Var2, (Object[]) yVarJ.next(), 32, iV, w1Var, arrayList2, arrayList);
                    le0Var2 = le0Var;
                }
                int iV2 = v(le0Var, this.j, iE, iV, w1Var, arrayList2, arrayList);
                Object obj = w1Var.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iV2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrR = this.i;
                if (zIsEmpty) {
                    objArrR.getClass();
                } else {
                    objArrR = r(objArrR, i2, this.g, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    az0.t("invalid size");
                    throw null;
                }
                if (size == 0) {
                    this.g = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.g;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.g = i - 5;
                        Object[] objArr2 = objArrR[0];
                        objArr2.getClass();
                        objArrR = objArr2;
                    }
                    objArrO = o(i3, objArrR, i);
                }
                this.i = objArrO;
                this.j = objArr;
                this.k = size + iV2;
            }
            z = true;
        } else if (x(le0Var2, iE, w1Var) != iE) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] z(Object[] objArr, int i, int i2, w1 w1Var) {
        int iR = h01.r(i2, i);
        if (i == 0) {
            Object obj = objArr[iR];
            Object[] objArrK = k(objArr);
            ed.d0(objArr, iR, objArrK, iR + 1, 32);
            objArrK[31] = w1Var.a;
            w1Var.a = obj;
            return objArrK;
        }
        int iR2 = objArr[31] == null ? h01.r(B() - 1, i) : 31;
        Object[] objArrK2 = k(objArr);
        int i3 = i - 5;
        int i4 = iR + 1;
        if (i4 <= iR2) {
            while (true) {
                Object obj2 = objArrK2[iR2];
                obj2.getClass();
                objArrK2[iR2] = z((Object[]) obj2, i3, 0, w1Var);
                if (iR2 == i4) {
                    break;
                }
                iR2--;
            }
        }
        Object obj3 = objArrK2[iR];
        obj3.getClass();
        objArrK2[iR] = z((Object[]) obj3, i3, i2, w1Var);
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iE = E();
        if (iE < 32) {
            Object[] objArrK = k(this.j);
            objArrK[iE] = obj;
            this.j = objArrK;
            this.k = a() + 1;
        } else {
            t(this.i, this.j, n(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iE = E();
        Iterator it = collection.iterator();
        if (32 - iE >= collection.size()) {
            Object[] objArrK = k(this.j);
            d(objArrK, iE, it);
            this.j = objArrK;
            this.k = collection.size() + this.k;
            return true;
        }
        int size = ((collection.size() + iE) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrK2 = k(this.j);
        d(objArrK2, iE, it);
        objArr[0] = objArrK2;
        for (int i = 1; i < size; i++) {
            Object[] objArrM = m();
            d(objArrM, 0, it);
            objArr[i] = objArrM;
        }
        this.i = s(this.i, B(), objArr);
        Object[] objArrM2 = m();
        d(objArrM2, 0, it);
        this.j = objArrM2;
        this.k = collection.size() + this.k;
        return true;
    }
}
