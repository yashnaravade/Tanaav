package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class nw1 extends c0 {
    public static final nw1 e = new nw1(new Object[0]);
    public final Object[] d;

    public nw1(Object[] objArr) {
        this.d = objArr;
    }

    @Override // defpackage.o
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.c0
    public final c0 b(int i, Object obj) {
        Object[] objArr = this.d;
        sf.j(i, objArr.length);
        if (i == objArr.length) {
            return c(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            ed.f0(objArr, 0, objArr2, i, 6);
            ed.d0(objArr, i + 1, objArr2, i, objArr.length);
            objArr2[i] = obj;
            return new nw1(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        ed.d0(objArr, i + 1, objArrCopyOf, i, objArr.length - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new bd1(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.c0
    public final c0 c(Object obj) {
        Object[] objArr = this.d;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new nw1(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new bd1(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.c0
    public final c0 d(Collection collection) {
        Object[] objArr = this.d;
        if (collection.size() + objArr.length > 32) {
            cd1 cd1VarE = e();
            cd1VarE.addAll(collection);
            return cd1VarE.c();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new nw1(objArrCopyOf);
    }

    @Override // defpackage.c0
    public final cd1 e() {
        return new cd1(this, null, this.d, 0);
    }

    @Override // defpackage.c0
    public final c0 f(b0 b0Var) {
        Object[] objArr = this.d;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) b0Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? e : new nw1(ed.h0(0, objArrCopyOf, length));
    }

    @Override // defpackage.c0
    public final c0 g(int i) {
        Object[] objArr = this.d;
        sf.i(i, objArr.length);
        if (objArr.length == 1) {
            return e;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        ed.d0(objArr, i, objArrCopyOf, i + 1, objArr.length);
        return new nw1(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.d;
        sf.i(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.c0
    public final c0 h(int i, Object obj) {
        Object[] objArr = this.d;
        sf.i(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new nw1(objArrCopyOf);
    }

    @Override // defpackage.x, java.util.List
    public final int indexOf(Object obj) {
        return ed.l0(this.d, obj);
    }

    @Override // defpackage.x, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.d;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.x, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.d;
        sf.j(i, objArr.length);
        return new vg(i, objArr, objArr.length);
    }
}
