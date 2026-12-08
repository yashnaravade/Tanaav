package defpackage;

import androidx.compose.animation.b;

/* JADX INFO: loaded from: classes.dex */
public final class p40 extends vl0 {
    public f3 A;
    public final o40 B;
    public final o40 C;
    public y62 r;
    public u62 s;
    public u62 t;
    public u62 u;
    public q40 v;
    public i50 w;
    public ke0 x;
    public e40 y;
    public long z;

    public p40(y62 y62Var, u62 u62Var, u62 u62Var2, u62 u62Var3, q40 q40Var, i50 i50Var, ke0 ke0Var, e40 e40Var) {
        super((byte) 1);
        this.r = y62Var;
        this.s = u62Var;
        this.t = u62Var2;
        this.u = u62Var3;
        this.v = q40Var;
        this.w = i50Var;
        this.x = ke0Var;
        this.y = e40Var;
        this.z = b.a;
        co0.e(0, 0, 15);
        this.B = new o40(this, (byte) 0);
        this.C = new o40(this, (byte) 1);
    }

    public final f3 J0() {
        f3 f3Var;
        f3 f3Var2;
        if (this.r.f().a(d40.PreEnter, d40.Visible)) {
            aj ajVar = this.v.a.c;
            if (ajVar != null && (f3Var2 = ajVar.a) != null) {
                return f3Var2;
            }
            aj ajVar2 = this.w.a.c;
            if (ajVar2 != null) {
                return ajVar2.a;
            }
            return null;
        }
        aj ajVar3 = this.w.a.c;
        if (ajVar3 != null && (f3Var = ajVar3.a) != null) {
            return f3Var;
        }
        aj ajVar4 = this.v.a.c;
        if (ajVar4 != null) {
            return ajVar4.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    @Override // defpackage.vl0, defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        p62 p62Var;
        t62 t62VarA;
        long j2;
        if (this.r.c() == this.r.d.getValue()) {
            this.A = null;
        } else if (this.A == null) {
            f3 f3VarJ0 = J0();
            if (f3VarJ0 == null) {
                f3VarJ0 = y1.f;
            }
            this.A = f3VarJ0;
        }
        boolean zR = iy0Var.r();
        y30 y30Var = y30.d;
        if (zR) {
            nd1 nd1VarB = cy0Var.b(j);
            long jI = yl0.i(nd1VarB.d, nd1VarB.e);
            this.z = jI;
            return iy0Var.x((int) (jI >> 32), (int) (4294967295L & jI), y30Var, new m8(nd1VarB, (byte) 3));
        }
        if (!((Boolean) this.x.invoke()).booleanValue()) {
            nd1 nd1VarB2 = cy0Var.b(j);
            return iy0Var.x(nd1VarB2.d, nd1VarB2.e, y30Var, new m8(nd1VarB2, (byte) 4));
        }
        e40 e40Var = this.y;
        u62 u62Var = e40Var.a;
        u62 u62Var2 = e40Var.b;
        y62 y62Var = e40Var.c;
        q40 q40Var = e40Var.d;
        z62 z62Var = q40Var.a;
        i50 i50Var = e40Var.e;
        u62 u62Var3 = e40Var.f;
        t62 t62VarA2 = u62Var != null ? u62Var.a(new f40(q40Var, i50Var, (byte) 0), new f40(q40Var, i50Var, (byte) 1)) : null;
        t62 t62VarA3 = u62Var2 != null ? u62Var2.a(new f40(q40Var, i50Var, (byte) 2), new f40(q40Var, i50Var, (byte) 3)) : null;
        if (y62Var.c() == d40.PreEnter) {
            no1 no1Var = z62Var.d;
            if (no1Var != null) {
                p62Var = new p62(no1Var.b);
            } else {
                no1 no1Var2 = i50Var.a.d;
                if (no1Var2 != null) {
                    p62Var = new p62(no1Var2.b);
                } else {
                    p62Var = null;
                }
            }
        } else {
            no1 no1Var3 = i50Var.a.d;
            if (no1Var3 != null) {
                p62Var = new p62(no1Var3.b);
            } else {
                no1 no1Var4 = z62Var.d;
                if (no1Var4 != null) {
                    p62Var = new p62(no1Var4.b);
                } else {
                    p62Var = null;
                }
            }
        }
        r9 r9Var = new r9(t62VarA2, t62VarA3, u62Var3 != null ? u62Var3.a(ev.l, new r9(p62Var, q40Var, i50Var, (byte) 10)) : null, (byte) 9);
        nd1 nd1VarB3 = cy0Var.b(j);
        long jI2 = yl0.i(nd1VarB3.d, nd1VarB3.e);
        long j3 = !il0.a(this.z, b.a) ? this.z : jI2;
        u62 u62Var4 = this.s;
        if (u62Var4 != null) {
            t62VarA = u62Var4.a(this.B, new n40(this, j3, (byte) 0));
        } else {
            t62VarA = null;
        }
        if (t62VarA != null) {
            jI2 = ((il0) t62VarA.getValue()).a;
        }
        long jQ = co0.q(j, jI2);
        u62 u62Var5 = this.t;
        long jA = 0;
        long j4 = u62Var5 != null ? ((bl0) u62Var5.a(ev.m, new n40(this, j3, (byte) 1)).getValue()).a : 0L;
        u62 u62Var6 = this.u;
        if (u62Var6 != null) {
            j2 = ((bl0) u62Var6.a(this.C, new n40(this, j3, (byte) 2)).getValue()).a;
        } else {
            j2 = 0;
        }
        f3 f3Var = this.A;
        if (f3Var != null) {
            jA = f3Var.a(j3, jQ, bp0.Ltr);
        }
        return iy0Var.x((int) (jQ >> 32), (int) (jQ & 4294967295L), y30Var, new hf(nd1VarB3, bl0.c(jA, j2), j4, r9Var, (byte) 1));
    }

    @Override // defpackage.q01
    public final void z0() {
        this.z = b.a;
    }
}
