package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mg1 {
    public final os0 a;

    public mg1(ke0 ke0Var) {
        this.a = new os0(ke0Var);
    }

    public pg1 a(Object obj) {
        return new pg1(this, obj, obj == null, null, true);
    }

    public t92 b() {
        return this.a;
    }

    public final t92 c(pg1 pg1Var, t92 t92Var) {
        t92 t92Var2;
        Object obj;
        Object obj2 = null;
        if (!(t92Var instanceof o20)) {
            if (t92Var instanceof uz1) {
                boolean z = pg1Var.b;
                Object obj3 = pg1Var.e;
                if ((z || obj3 != null) && !pg1Var.d) {
                    if (z) {
                        obj3 = null;
                    } else if (obj3 == null) {
                        rd2.o("Unexpected form of a provided value");
                        throw null;
                    }
                    uz1 uz1Var = (uz1) t92Var;
                    boolean zF = bx.f(obj3, uz1Var.a);
                    t92Var2 = uz1Var;
                    if (!zF) {
                    }
                }
            } else if (t92Var instanceof wq) {
                pg1Var.getClass();
            }
            t92Var2 = null;
        } else if (pg1Var.d) {
            o20 o20Var = (o20) t92Var;
            qb1 qb1Var = o20Var.a;
            if (pg1Var.b) {
                obj = null;
            } else {
                obj = pg1Var.e;
                if (obj == null) {
                    rd2.o("Unexpected form of a provided value");
                    throw null;
                }
            }
            qb1Var.setValue(obj);
            t92Var2 = o20Var;
        } else {
            t92Var2 = null;
        }
        if (t92Var2 != null) {
            return t92Var2;
        }
        boolean z2 = pg1Var.d;
        Object obj4 = pg1Var.e;
        if (z2) {
            rx1 rx1Var = pg1Var.c;
            if (rx1Var == null) {
                rx1Var = wo1.l;
            }
            return new o20(by0.s(obj4, rx1Var));
        }
        if (!pg1Var.b) {
            if (obj4 == null) {
                rd2.o("Unexpected form of a provided value");
                throw null;
            }
            obj2 = obj4;
        }
        return new uz1(obj2);
    }
}
