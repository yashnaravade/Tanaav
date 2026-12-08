package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public class tc1 extends sc1 {
    public final pc1 g;
    public Object h;
    public boolean i;
    public int j;

    public tc1(pc1 pc1Var, k72[] k72VarArr) {
        super(pc1Var.e, k72VarArr);
        this.g = pc1Var;
        this.j = pc1Var.g;
    }

    public final void c(int i, j72 j72Var, Object obj, int i2) {
        int i3 = i2 * 5;
        k72[] k72VarArr = this.d;
        if (i3 <= 30) {
            int iR = 1 << ky0.r(i, i3);
            if (j72Var.h(iR)) {
                k72VarArr[i2].a(Integer.bitCount(j72Var.a) * 2, j72Var.d, j72Var.f(iR));
                this.e = i2;
                return;
            }
            int iT = j72Var.t(iR);
            j72 j72VarS = j72Var.s(iT);
            k72VarArr[i2].a(Integer.bitCount(j72Var.a) * 2, j72Var.d, iT);
            c(i, j72VarS, obj, i2 + 1);
            return;
        }
        k72 k72Var = k72VarArr[i2];
        Object[] objArr = j72Var.d;
        k72Var.a(objArr.length, objArr, 0);
        while (true) {
            k72 k72Var2 = k72VarArr[i2];
            if (bx.f(k72Var2.d[k72Var2.f], obj)) {
                this.e = i2;
                return;
            } else {
                k72VarArr[i2].f += 2;
            }
        }
    }

    @Override // defpackage.sc1, java.util.Iterator
    public final Object next() {
        if (this.g.g != this.j) {
            throw new ConcurrentModificationException();
        }
        if (!this.f) {
            sb.w();
            return null;
        }
        k72 k72Var = this.d[this.e];
        this.h = k72Var.d[k72Var.f];
        this.i = true;
        return super.next();
    }

    @Override // defpackage.sc1, java.util.Iterator
    public final void remove() {
        if (!this.i) {
            throw new IllegalStateException();
        }
        boolean z = this.f;
        pc1 pc1Var = this.g;
        if (!z) {
            z72.m(pc1Var).remove(this.h);
        } else {
            if (!z) {
                sb.w();
                return;
            }
            k72 k72Var = this.d[this.e];
            Object obj = k72Var.d[k72Var.f];
            z72.m(pc1Var).remove(this.h);
            c(obj != null ? obj.hashCode() : 0, pc1Var.e, obj, 0);
        }
        this.h = null;
        this.i = false;
        this.j = pc1Var.g;
    }
}
