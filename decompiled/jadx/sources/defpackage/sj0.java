package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sj0 extends x {
    public final c0 d;
    public final int e;
    public final int f;

    public sj0(c0 c0Var, int i, int i2) {
        this.d = c0Var;
        this.e = i;
        sf.k(i, i2, c0Var.a());
        this.f = i2 - i;
    }

    @Override // defpackage.o
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        sf.i(i, this.f);
        return this.d.get(this.e + i);
    }

    @Override // defpackage.x, java.util.List
    public final List subList(int i, int i2) {
        sf.k(i, i2, this.f);
        int i3 = this.e;
        return new sj0(this.d, i + i3, i3 + i2);
    }
}
