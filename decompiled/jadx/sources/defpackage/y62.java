package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y62 {
    public final mk0 a;
    public final y62 b;
    public final String c;
    public final qb1 d;
    public final qb1 e;
    public final ob1 f;
    public final ob1 g;
    public final qb1 h;
    public final vx1 i;
    public final vx1 j;
    public final qb1 k;

    public y62(mk0 mk0Var, y62 y62Var, String str) {
        this.a = mk0Var;
        this.b = y62Var;
        this.c = str;
        Object objC = c();
        wo1 wo1Var = wo1.l;
        this.d = by0.s(objC, wo1Var);
        this.e = by0.s(new w62(c(), c()), wo1Var);
        this.f = new ob1(0L);
        this.g = new ob1(Long.MIN_VALUE);
        Boolean bool = Boolean.FALSE;
        this.h = by0.s(bool, wo1Var);
        this.i = new vx1();
        this.j = new vx1();
        this.k = by0.s(bool, wo1Var);
        sx1.b(new za(this, (byte) 1));
    }

    public final void a(Object obj, jq jqVar, int i) {
        int i2;
        jqVar.S(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? jqVar.g(obj) : jqVar.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else if (g()) {
            jqVar.R(1823992347);
            jqVar.q(false);
        } else {
            jqVar.R(1822507602);
            l(obj);
            if (bx.f(obj, c()) && this.g.g() == Long.MIN_VALUE && !((Boolean) this.h.getValue()).booleanValue()) {
                jqVar.R(1823982427);
                jqVar.q(false);
            } else {
                jqVar.R(1822738893);
                Object objH = jqVar.H();
                wo1 wo1Var = eq.a;
                if (objH == wo1Var) {
                    uq uqVar = new uq(rd2.p(jqVar));
                    jqVar.a0(uqVar);
                    objH = uqVar;
                }
                ts tsVar = ((uq) objH).d;
                boolean zI = ((i2 & 112) == 32) | jqVar.i(tsVar);
                Object objH2 = jqVar.H();
                if (zI || objH2 == wo1Var) {
                    objH2 = new pk1(tsVar, this, (byte) 12);
                    jqVar.a0(objH2);
                }
                rd2.e(tsVar, this, (le0) objH2, jqVar);
                jqVar.q(false);
            }
            jqVar.q(false);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9((byte) 6, i, this, obj);
        }
    }

    public final long b() {
        vx1 vx1Var = this.i;
        int size = vx1Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((x62) vx1Var.get(i)).m.g());
        }
        vx1 vx1Var2 = this.j;
        int size2 = vx1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((y62) vx1Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((qb1) this.a.f).getValue();
    }

    public final boolean d() {
        vx1 vx1Var = this.i;
        int size = vx1Var.size();
        for (int i = 0; i < size; i++) {
            ((x62) vx1Var.get(i)).getClass();
        }
        vx1 vx1Var2 = this.j;
        int size2 = vx1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((y62) vx1Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        y62 y62Var = this.b;
        return y62Var != null ? y62Var.e() : this.f.g();
    }

    public final v62 f() {
        return (v62) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        mk0 mk0Var = this.a;
        qb1 qb1Var = (qb1) mk0Var.e;
        ob1 ob1Var = this.g;
        if (ob1Var.g() == Long.MIN_VALUE) {
            ob1Var.h(j);
            ((qb1) mk0Var.e).setValue(Boolean.TRUE);
        } else if (!((Boolean) qb1Var.getValue()).booleanValue()) {
            qb1Var.setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        vx1 vx1Var = this.i;
        int size = vx1Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            x62 x62Var = (x62) vx1Var.get(i);
            qb1 qb1Var2 = x62Var.h;
            qb1 qb1Var3 = x62Var.h;
            if (!((Boolean) qb1Var2.getValue()).booleanValue()) {
                long jC = z ? x62Var.a().c() : j;
                x62Var.k.setValue(x62Var.a().b(jC));
                x62Var.l = x62Var.a().f(jC);
                if (x62Var.a().g(jC)) {
                    qb1Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) qb1Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        vx1 vx1Var2 = this.j;
        int size2 = vx1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            y62 y62Var = (y62) vx1Var2.get(i2);
            if (!bx.f(y62Var.d.getValue(), y62Var.c())) {
                y62Var.h(j, z);
            }
            if (!bx.f(y62Var.d.getValue(), y62Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.h(Long.MIN_VALUE);
        Object value = this.d.getValue();
        mk0 mk0Var = this.a;
        ((qb1) mk0Var.f).setValue(value);
        if (this.b == null) {
            this.f.h(0L);
        }
        ((qb1) mk0Var.e).setValue(Boolean.FALSE);
        vx1 vx1Var = this.j;
        int size = vx1Var.size();
        for (int i = 0; i < size; i++) {
            ((y62) vx1Var.get(i)).i();
        }
    }

    public final void j() {
        vx1 vx1Var = this.i;
        int size = vx1Var.size();
        for (int i = 0; i < size; i++) {
            ((x62) vx1Var.get(i)).i.h(-2.0f);
        }
        vx1 vx1Var2 = this.j;
        int size2 = vx1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y62) vx1Var2.get(i2)).j();
        }
    }

    public final void k(Object obj, Object obj2) {
        this.g.h(Long.MIN_VALUE);
        mk0 mk0Var = this.a;
        ((qb1) mk0Var.e).setValue(Boolean.FALSE);
        boolean zG = g();
        qb1 qb1Var = this.d;
        if (!zG || !bx.f(c(), obj) || !bx.f(qb1Var.getValue(), obj2)) {
            if (!bx.f(c(), obj)) {
                ((qb1) mk0Var.f).setValue(obj);
            }
            qb1Var.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new w62(obj, obj2));
        }
        vx1 vx1Var = this.j;
        int size = vx1Var.size();
        for (int i = 0; i < size; i++) {
            y62 y62Var = (y62) vx1Var.get(i);
            y62Var.getClass();
            if (y62Var.g()) {
                y62Var.k(y62Var.c(), y62Var.d.getValue());
            }
        }
        vx1 vx1Var2 = this.i;
        int size2 = vx1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((x62) vx1Var2.get(i2)).c();
        }
    }

    public final void l(Object obj) {
        qb1 qb1Var = this.d;
        if (bx.f(qb1Var.getValue(), obj)) {
            return;
        }
        this.e.setValue(new w62(qb1Var.getValue(), obj));
        if (!bx.f(c(), qb1Var.getValue())) {
            ((qb1) this.a.f).setValue(qb1Var.getValue());
        }
        qb1Var.setValue(obj);
        if (this.g.g() == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        j();
    }

    public final String toString() {
        vx1 vx1Var = this.i;
        int size = vx1Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((x62) vx1Var.get(i)) + ", ";
        }
        return str;
    }
}
