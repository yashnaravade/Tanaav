package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class om1 extends rm1 implements Iterator {
    public pm1 d;
    public pm1 e;
    public final /* synthetic */ byte f;

    public om1(pm1 pm1Var, pm1 pm1Var2, byte b) {
        this.f = b;
        this.d = pm1Var2;
        this.e = pm1Var;
    }

    @Override // defpackage.rm1
    public final void a(pm1 pm1Var) {
        pm1 pm1Var2;
        pm1 pm1Var3 = this.d;
        pm1 pm1VarB = null;
        if (pm1Var3 == pm1Var && pm1Var == this.e) {
            this.e = null;
            this.d = null;
            pm1Var3 = null;
        }
        pm1 pm1Var4 = pm1Var3;
        if (pm1Var3 == pm1Var) {
            switch (this.f) {
                case 0:
                    pm1Var2 = pm1Var3.g;
                    break;
                default:
                    pm1Var2 = pm1Var3.f;
                    break;
            }
            pm1Var4 = pm1Var2;
            this.d = pm1Var4;
        }
        pm1 pm1Var5 = this.e;
        if (pm1Var5 == pm1Var) {
            if (pm1Var5 != pm1Var4 && pm1Var4 != null) {
                pm1VarB = b(pm1Var5);
            }
            this.e = pm1VarB;
        }
    }

    public final pm1 b(pm1 pm1Var) {
        switch (this.f) {
            case 0:
                return pm1Var.f;
            default:
                return pm1Var.g;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        pm1 pm1Var = this.e;
        pm1 pm1Var2 = this.d;
        this.e = (pm1Var == pm1Var2 || pm1Var2 == null) ? null : b(pm1Var);
        return pm1Var;
    }
}
