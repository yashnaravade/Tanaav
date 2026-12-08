package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 extends jx0 implements Iterator, qn0 {
    public final /* synthetic */ byte h;

    public hx0(kx0 kx0Var, byte b) {
        this.h = b;
        this.g = kx0Var;
        this.e = -1;
        this.f = kx0Var.k;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.h) {
            case 0:
                b();
                int i = this.d;
                kx0 kx0Var = (kx0) this.g;
                if (i >= kx0Var.i) {
                    sb.w();
                    return null;
                }
                this.d = i + 1;
                this.e = i;
                ix0 ix0Var = new ix0(kx0Var, i);
                c();
                return ix0Var;
            case 1:
                b();
                int i2 = this.d;
                kx0 kx0Var2 = (kx0) this.g;
                if (i2 >= kx0Var2.i) {
                    sb.w();
                    return null;
                }
                this.d = i2 + 1;
                this.e = i2;
                Object obj = kx0Var2.d[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.d;
                kx0 kx0Var3 = (kx0) this.g;
                if (i3 >= kx0Var3.i) {
                    sb.w();
                    return null;
                }
                this.d = i3 + 1;
                this.e = i3;
                Object[] objArr = kx0Var3.e;
                objArr.getClass();
                Object obj2 = objArr[this.e];
                c();
                return obj2;
        }
    }
}
