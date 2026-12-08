package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qm1 extends rm1 implements Iterator {
    public pm1 d;
    public boolean e = true;
    public final /* synthetic */ sm1 f;

    public qm1(sm1 sm1Var) {
        this.f = sm1Var;
    }

    @Override // defpackage.rm1
    public final void a(pm1 pm1Var) {
        pm1 pm1Var2 = this.d;
        if (pm1Var == pm1Var2) {
            pm1 pm1Var3 = pm1Var2.g;
            this.d = pm1Var3;
            this.e = pm1Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.e) {
            return this.f.d != null;
        }
        pm1 pm1Var = this.d;
        return (pm1Var == null || pm1Var.f == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.e) {
            this.e = false;
            pm1 pm1Var = this.f.d;
            this.d = pm1Var;
            return pm1Var;
        }
        pm1 pm1Var2 = this.d;
        pm1 pm1Var3 = pm1Var2 != null ? pm1Var2.f : null;
        this.d = pm1Var3;
        return pm1Var3;
    }
}
