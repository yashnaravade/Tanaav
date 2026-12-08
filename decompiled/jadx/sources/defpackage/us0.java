package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us0 {
    public t22 a;
    public final kh1 b;
    public final ay1 c;
    public final mk0 d;
    public o42 e;
    public final qb1 f;
    public final qb1 g;
    public ap0 h;
    public final qb1 i;
    public wb j;
    public final qb1 k;
    public final qb1 l;
    public final qb1 m;
    public final qb1 n;
    public final qb1 o;
    public boolean p;
    public final qb1 q;
    public final io0 r;
    public le0 s;
    public final gt t;
    public final gt u;
    public final t7 v;
    public long w;
    public final qb1 x;
    public final qb1 y;

    public us0(t22 t22Var, kh1 kh1Var, ay1 ay1Var) {
        this.a = t22Var;
        this.b = kh1Var;
        this.c = ay1Var;
        mk0 mk0Var = new mk0((byte) 6, false);
        wb wbVar = xb.a;
        long j = a52.b;
        d42 d42Var = new d42(wbVar, j, (a52) null);
        mk0Var.e = d42Var;
        mk0Var.f = new y20(wbVar, d42Var.b);
        this.d = mk0Var;
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.f = by0.s(bool, wo1Var);
        this.g = by0.s(new s00(0.0f), wo1Var);
        this.i = by0.s(null, wo1Var);
        this.k = by0.s(kg0.None, wo1Var);
        this.l = by0.s(bool, wo1Var);
        this.m = by0.s(bool, wo1Var);
        this.n = by0.s(bool, wo1Var);
        this.o = by0.s(bool, wo1Var);
        this.p = true;
        this.q = by0.s(Boolean.TRUE, wo1Var);
        this.r = new io0(ay1Var);
        this.s = ev.z;
        this.t = new gt(this, (byte) 5);
        this.u = new gt(this, (byte) 4);
        this.v = bx.c();
        this.w = cn.g;
        this.x = by0.s(new a52(j), wo1Var);
        this.y = by0.s(new a52(j), wo1Var);
    }

    public final kg0 a() {
        return (kg0) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final ap0 c() {
        ap0 ap0Var = this.h;
        if (ap0Var == null || !ap0Var.t()) {
            return null;
        }
        return ap0Var;
    }

    public final u42 d() {
        return (u42) this.i.getValue();
    }

    public final void e(long j) {
        this.y.setValue(new a52(j));
    }

    public final void f(long j) {
        this.x.setValue(new a52(j));
    }
}
