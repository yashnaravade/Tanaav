package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class sc1 implements Iterator, qn0 {
    public final k72[] d;
    public int e;
    public boolean f = true;

    public sc1(j72 j72Var, k72[] k72VarArr) {
        this.d = k72VarArr;
        k72VarArr[0].a(Integer.bitCount(j72Var.a) * 2, j72Var.d, 0);
        this.e = 0;
        a();
    }

    public final void a() {
        int i = this.e;
        k72[] k72VarArr = this.d;
        k72 k72Var = k72VarArr[i];
        if (k72Var.f < k72Var.e) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                k72 k72Var2 = k72VarArr[i];
                int i2 = k72Var2.f;
                Object[] objArr = k72Var2.d;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    k72Var2.f = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.e = iB;
                return;
            }
            if (i > 0) {
                k72 k72Var3 = k72VarArr[i - 1];
                int i3 = k72Var3.f;
                int length2 = k72Var3.d.length;
                k72Var3.f = i3 + 1;
            }
            k72VarArr[i].a(0, j72.e.d, 0);
            i--;
        }
        this.f = false;
    }

    public final int b(int i) {
        k72[] k72VarArr = this.d;
        k72 k72Var = k72VarArr[i];
        int i2 = k72Var.f;
        if (i2 < k72Var.e) {
            return i;
        }
        Object[] objArr = k72Var.d;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        j72 j72Var = (j72) obj;
        if (i == 6) {
            k72 k72Var2 = k72VarArr[i + 1];
            Object[] objArr2 = j72Var.d;
            k72Var2.a(objArr2.length, objArr2, 0);
        } else {
            k72VarArr[i + 1].a(Integer.bitCount(j72Var.a) * 2, j72Var.d, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f) {
            sb.w();
            return null;
        }
        Object next = this.d[this.e].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
