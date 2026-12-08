package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x62 implements fz1 {
    public final q72 d;
    public final qb1 e;
    public final qb1 f;
    public final qb1 g;
    public final qb1 h;
    public final mb1 i;
    public boolean j;
    public final qb1 k;
    public qb l;
    public final ob1 m;
    public boolean n;
    public final uy1 o;
    public final /* synthetic */ y62 p;

    public x62(y62 y62Var, Object obj, qb qbVar, q72 q72Var) {
        this.p = y62Var;
        this.d = q72Var;
        wo1 wo1Var = wo1.l;
        qb1 qb1VarS = by0.s(obj, wo1Var);
        this.e = qb1VarS;
        Object objInvoke = null;
        this.f = by0.s(rd2.K(0.0f, 0.0f, null, 7), wo1Var);
        this.g = by0.s(new e22(b(), q72Var, obj, qb1VarS.getValue(), qbVar), wo1Var);
        this.h = by0.s(Boolean.TRUE, wo1Var);
        this.i = new mb1(-1.0f);
        this.k = by0.s(obj, wo1Var);
        this.l = qbVar;
        this.m = new ob1(a().c());
        Float f = (Float) bc2.a.get(q72Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            qb qbVar2 = (qb) q72Var.a.invoke(obj);
            int iB = qbVar2.b();
            for (int i = 0; i < iB; i++) {
                qbVar2.e(fFloatValue, i);
            }
            objInvoke = this.d.b.invoke(qbVar2);
        }
        this.o = rd2.K(0.0f, 0.0f, objInvoke, 3);
    }

    public final e22 a() {
        return (e22) this.g.getValue();
    }

    public final g80 b() {
        return (g80) this.f.getValue();
    }

    public final void c() {
        if (this.i.g() == -1.0f) {
            this.n = true;
            boolean zF = bx.f(a().c, a().d);
            qb1 qb1Var = this.k;
            if (zF) {
                qb1Var.setValue(a().c);
            } else {
                qb1Var.setValue(a().b(0L));
                this.l = a().f(0L);
            }
        }
    }

    public final void d(Object obj, boolean z) {
        y62 y62Var = this.p;
        qb1 qb1Var = y62Var.h;
        qb1 qb1Var2 = this.e;
        boolean zF = bx.f(null, qb1Var2.getValue());
        ob1 ob1Var = this.m;
        qb1 qb1Var3 = this.g;
        if (zF) {
            qb1Var3.setValue(new e22(this.o, this.d, obj, obj, this.l.c()));
            this.j = true;
            ob1Var.h(a().c());
            return;
        }
        g80 g80VarB = (!z || this.n || (b() instanceof uy1)) ? b() : this.o;
        qb1Var3.setValue(new e22(y62Var.e() <= 0 ? g80VarB : new bz1(g80VarB, y62Var.e()), this.d, obj, qb1Var2.getValue(), this.l));
        ob1Var.h(a().c());
        this.j = false;
        qb1Var.setValue(Boolean.TRUE);
        if (y62Var.g()) {
            vx1 vx1Var = y62Var.i;
            int size = vx1Var.size();
            for (int i = 0; i < size; i++) {
                x62 x62Var = (x62) vx1Var.get(i);
                x62Var.m.g();
                x62Var.c();
            }
            qb1Var.setValue(Boolean.FALSE);
        }
    }

    public final void f(Object obj, Object obj2, g80 g80Var) {
        this.e.setValue(obj2);
        this.f.setValue(g80Var);
        if (bx.f(a().d, obj) && bx.f(a().c, obj2)) {
            return;
        }
        d(obj, false);
    }

    public final void g(Object obj, g80 g80Var) {
        if (this.j && bx.f(obj, null)) {
            return;
        }
        qb1 qb1Var = this.e;
        boolean zF = bx.f(qb1Var.getValue(), obj);
        mb1 mb1Var = this.i;
        if (zF && mb1Var.g() == -1.0f) {
            return;
        }
        qb1Var.setValue(obj);
        this.f.setValue(g80Var);
        float fG = mb1Var.g();
        qb1 qb1Var2 = this.k;
        Object value = fG == -3.0f ? obj : qb1Var2.getValue();
        qb1 qb1Var3 = this.h;
        d(value, !((Boolean) qb1Var3.getValue()).booleanValue());
        qb1Var3.setValue(Boolean.valueOf(mb1Var.g() == -3.0f));
        if (mb1Var.g() >= 0.0f) {
            qb1Var2.setValue(a().b((long) (mb1Var.g() * a().c())));
        } else if (mb1Var.g() == -3.0f) {
            qb1Var2.setValue(obj);
        }
        this.j = false;
        mb1Var.h(-1.0f);
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return this.k.getValue();
    }

    public final String toString() {
        return "current value: " + this.k.getValue() + ", target: " + this.e.getValue() + ", spec: " + b();
    }
}
