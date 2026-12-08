package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a51 extends j21 {
    public final j21 o;
    public boolean p;

    public a51(int i, kx1 kx1Var, le0 le0Var, le0 le0Var2, j21 j21Var) {
        super(i, kx1Var, le0Var, le0Var2);
        this.o = j21Var;
        j21Var.k();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.j21
    public final sx0 v() {
        j21 j21Var = this.o;
        if (j21Var.m || j21Var.c) {
            return new hx1();
        }
        h21 h21Var = this.h;
        int i = this.b;
        HashMap mapM = h21Var != null ? lx1.m(j21Var, this, j21Var.e()) : null;
        Object obj = lx1.b;
        synchronized (obj) {
            try {
                lx1.v(this);
                if (h21Var == null || h21Var.d == 0) {
                    a();
                } else {
                    sx0 sx0VarY = y(this.o.d(), mapM, this.o.e());
                    if (!sx0VarY.equals(ix1.e)) {
                        return sx0VarY;
                    }
                    h21 h21VarW = this.o.w();
                    if (h21VarW != null) {
                        h21VarW.i(h21Var);
                    } else {
                        this.o.A(h21Var);
                        this.h = null;
                    }
                }
                if (this.o.d() < i) {
                    this.o.u();
                }
                j21 j21Var2 = this.o;
                j21Var2.r(j21Var2.e().b(i).a(this.j));
                this.o.z(i);
                j21 j21Var3 = this.o;
                int i2 = this.d;
                this.d = -1;
                if (i2 >= 0) {
                    int[] iArr = j21Var3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i2;
                    j21Var3.k = iArrCopyOf;
                } else {
                    j21Var3.getClass();
                }
                j21 j21Var4 = this.o;
                kx1 kx1Var = this.j;
                j21Var4.getClass();
                synchronized (obj) {
                    j21Var4.j = j21Var4.j.d(kx1Var);
                    j21 j21Var5 = this.o;
                    int[] iArr2 = this.k;
                    j21Var5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = j21Var5.k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            iArr2 = iArrCopyOf2;
                        }
                        j21Var5.k = iArr2;
                    }
                }
                this.m = true;
                if (!this.p) {
                    this.p = true;
                    this.o.l();
                }
                return ix1.e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
