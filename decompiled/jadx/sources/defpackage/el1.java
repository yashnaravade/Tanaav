package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class el1 extends q01 implements pq, g20, yo0 {
    public final r11 q;
    public final boolean r;
    public final float s;
    public final qy t;
    public final ry u;
    public fk v;
    public float w;
    public boolean y;
    public long x = 0;
    public final y11 z = new y11();

    public el1(r11 r11Var, boolean z, float f, qy qyVar, ry ryVar) {
        this.q = r11Var;
        this.r = z;
        this.s = f;
        this.t = qyVar;
        this.u = ryVar;
    }

    public abstract void H0(of1 of1Var, long j, float f);

    public abstract void I0(h20 h20Var);

    public final void J0(qf1 qf1Var) {
        if (qf1Var instanceof of1) {
            H0((of1) qf1Var, this.x, this.w);
        } else if (qf1Var instanceof pf1) {
            K0(((pf1) qf1Var).a);
        } else if (qf1Var instanceof nf1) {
            K0(((nf1) qf1Var).a);
        }
    }

    public abstract void K0(of1 of1Var);

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        sp0Var.a();
        fk fkVar = this.v;
        if (fkVar != null) {
            fkVar.a(sp0Var, this.w, this.t.a());
        }
        I0(sp0Var);
    }

    @Override // defpackage.yo0
    public final void q(long j) {
        this.y = true;
        zy zyVar = co0.Z(this).u;
        this.x = yl0.S(j);
        float f = this.s;
        this.w = Float.isNaN(f) ? fz0.m(zyVar, this.r, this.x) : zyVar.y(f);
        y11 y11Var = this.z;
        Object[] objArr = y11Var.a;
        int i = y11Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            J0((qf1) objArr[i2]);
        }
        ed.i0(0, y11Var.a, y11Var.b);
        y11Var.b = 0;
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }

    @Override // defpackage.q01
    public final void z0() {
        bx.w(v0(), null, null, new h(this, null, (byte) 16), 3);
    }
}
