package defpackage;

import android.view.ViewGroup;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q8 implements ri1, al1, zj0 {
    public final boolean d;
    public final fk e;
    public final boolean f;
    public final float g;
    public final k21 h;
    public final k21 i;
    public final ViewGroup j;
    public zk1 k;
    public final qb1 l;
    public final qb1 m;
    public long n;
    public int o;
    public final g p;

    public q8(boolean z, float f, k21 k21Var, k21 k21Var2, ViewGroup viewGroup) {
        this.d = z;
        this.e = new fk(z, new ys(k21Var2, (byte) 3));
        this.f = z;
        this.g = f;
        this.h = k21Var;
        this.i = k21Var2;
        this.j = viewGroup;
        wo1 wo1Var = wo1.l;
        this.l = by0.s(null, wo1Var);
        this.m = by0.s(Boolean.TRUE, wo1Var);
        this.n = 0L;
        this.o = -1;
        this.p = new g(this, (byte) 2);
    }

    @Override // defpackage.ri1
    public final void b() {
    }

    @Override // defpackage.ri1
    public final void c() {
        zk1 zk1Var = this.k;
        if (zk1Var != null) {
            h0();
            mk0 mk0Var = zk1Var.g;
            bl1 bl1Var = (bl1) ((LinkedHashMap) mk0Var.e).get(this);
            if (bl1Var != null) {
                bl1Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) mk0Var.e;
                bl1 bl1Var2 = (bl1) linkedHashMap.get(this);
                if (bl1Var2 != null) {
                }
                linkedHashMap.remove(this);
                zk1Var.f.add(bl1Var);
            }
        }
    }

    @Override // defpackage.ri1
    public final void d() {
        zk1 zk1Var = this.k;
        if (zk1Var != null) {
            h0();
            mk0 mk0Var = zk1Var.g;
            bl1 bl1Var = (bl1) ((LinkedHashMap) mk0Var.e).get(this);
            if (bl1Var != null) {
                bl1Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) mk0Var.e;
                bl1 bl1Var2 = (bl1) linkedHashMap.get(this);
                if (bl1Var2 != null) {
                }
                linkedHashMap.remove(this);
                zk1Var.f.add(bl1Var);
            }
        }
    }

    @Override // defpackage.zj0
    public final void e(sp0 sp0Var) {
        ui uiVar = sp0Var.d;
        this.n = uiVar.e();
        float f = this.g;
        this.o = Float.isNaN(f) ? zx0.F(fz0.m(sp0Var, this.f, uiVar.e())) : uiVar.K(f);
        long j = ((cn) this.h.getValue()).a;
        float f2 = ((tk1) this.i.getValue()).d;
        sp0Var.a();
        this.e.a(sp0Var, Float.isNaN(f) ? fz0.m(sp0Var, this.d, uiVar.e()) : sp0Var.y(f), j);
        ni niVarI = uiVar.e.i();
        ((Boolean) this.m.getValue()).booleanValue();
        bl1 bl1Var = (bl1) this.l.getValue();
        if (bl1Var != null) {
            bl1Var.e(uiVar.e(), j, f2);
            bl1Var.draw(k4.a(niVarI));
        }
    }

    @Override // defpackage.al1
    public final void h0() {
        this.l.setValue(null);
    }
}
