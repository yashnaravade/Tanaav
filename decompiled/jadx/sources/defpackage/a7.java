package defpackage;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class a7 implements ja1 {
    public y61 d;
    public final r20 e;
    public final qb1 f;
    public final boolean g;
    public boolean h;
    public long i;
    public oe1 j;
    public final r01 k;

    public a7(Context context, ha1 ha1Var) {
        r20 r20Var = new r20(context, yl0.P(ha1Var.a));
        this.e = r20Var;
        y1 y1Var = y1.L;
        u82 u82Var = u82.a;
        this.f = by0.s(u82Var, y1Var);
        this.g = true;
        this.i = 0L;
        this.k = c12.a(o01.a, u82Var, new h(this, null, (byte) 3)).j(new i20(this, r20Var));
    }

    public final void a() {
        boolean zIsFinished;
        r20 r20Var = this.e;
        EdgeEffect edgeEffect = r20Var.d;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = edgeEffect.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = r20Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished = edgeEffect2.isFinished() || zIsFinished;
        }
        EdgeEffect edgeEffect3 = r20Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished = edgeEffect3.isFinished() || zIsFinished;
        }
        EdgeEffect edgeEffect4 = r20Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished = edgeEffect4.isFinished() || zIsFinished;
        }
        if (zIsFinished) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x012b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0130  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:67:0x013c  */
    /* JADX WARN: Code duplicated, block: B:69:0x013f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    @Override // defpackage.ja1
    public final long b(long j, int i, wm1 wm1Var) {
        float fE;
        float fJ;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        bq1 bq1Var = (bq1) wm1Var.e;
        if (mv1.e(this.i)) {
            return new y61(bq1Var.b(bq1Var.h, j, bq1Var.g)).a;
        }
        boolean z5 = this.h;
        boolean z6 = true;
        r20 r20Var = this.e;
        if (!z5) {
            if (r20.g(r20Var.f)) {
                f(0L);
            }
            if (r20.g(r20Var.g)) {
                j(0L);
            }
            if (r20.g(r20Var.d)) {
                k(0L);
            }
            if (r20.g(r20Var.e)) {
                e(0L);
            }
            this.h = true;
        }
        if (y61.e(j) == 0.0f) {
            fE = 0.0f;
        } else if (r20.g(r20Var.d)) {
            fE = k(j);
            if (!r20.g(r20Var.d)) {
                r20Var.e().onRelease();
            }
        } else if (r20.g(r20Var.e)) {
            fE = e(j);
            if (!r20.g(r20Var.e)) {
                r20Var.b().onRelease();
            }
        } else {
            fE = 0.0f;
        }
        if (y61.d(j) == 0.0f) {
            fJ = 0.0f;
        } else if (r20.g(r20Var.f)) {
            fJ = f(j);
            if (!r20.g(r20Var.f)) {
                r20Var.c().onRelease();
            }
        } else if (r20.g(r20Var.g)) {
            fJ = j(j);
            if (!r20.g(r20Var.g)) {
                r20Var.d().onRelease();
            }
        } else {
            fJ = 0.0f;
        }
        long jA = sx0.a(fJ, fE);
        if (!y61.b(jA, 0L)) {
            d();
        }
        long jG = y61.g(j, jA);
        long j2 = new y61(bq1Var.b(bq1Var.h, jG, bq1Var.g)).a;
        long jG2 = y61.g(jG, j2);
        if (i != 1) {
            z = false;
        } else {
            if (y61.d(jG2) > 0.5f) {
                f(jG2);
            } else {
                if (y61.d(jG2) < -0.5f) {
                    j(jG2);
                } else {
                    z3 = false;
                }
                if (y61.e(jG2) > 0.5f) {
                    k(jG2);
                } else {
                    if (y61.e(jG2) < -0.5f) {
                        e(jG2);
                    } else {
                        z4 = false;
                    }
                    if (!z3 || z4) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            if (y61.e(jG2) > 0.5f) {
                k(jG2);
            } else {
                if (y61.e(jG2) < -0.5f) {
                    e(jG2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        }
        if (!r20.f(r20Var.f) || y61.d(j) >= 0.0f) {
            z2 = false;
        } else {
            EdgeEffect edgeEffectC = r20Var.c();
            y61.d(j);
            edgeEffectC.onRelease();
            z2 = !r20.f(r20Var.f);
        }
        if (r20.f(r20Var.g) && y61.d(j) > 0.0f) {
            EdgeEffect edgeEffectD = r20Var.d();
            y61.d(j);
            edgeEffectD.onRelease();
            z2 = z2 || !r20.f(r20Var.g);
        }
        if (r20.f(r20Var.d) && y61.e(j) < 0.0f) {
            EdgeEffect edgeEffectE = r20Var.e();
            y61.e(j);
            edgeEffectE.onRelease();
            z2 = z2 || !r20.f(r20Var.d);
        }
        if (!r20.f(r20Var.e) || y61.e(j) <= 0.0f) {
            z6 = z2;
        } else {
            EdgeEffect edgeEffectB = r20Var.b();
            y61.e(j);
            edgeEffectB.onRelease();
            if (!z2 && r20.f(r20Var.e)) {
                z6 = false;
            }
        }
        if (z6 || z) {
            d();
        }
        return y61.h(jA, j2);
    }

    public final long c() {
        y61 y61Var = this.d;
        long jK = y61Var != null ? y61Var.a : wx0.k(this.i);
        return sx0.a(y61.d(jK) / mv1.d(this.i), y61.e(jK) / mv1.b(this.i));
    }

    public final void d() {
        if (this.g) {
            this.f.setValue(u82.a);
        }
    }

    public final float e(long j) {
        float fD = y61.d(c());
        float fE = y61.e(j) / mv1.b(this.i);
        EdgeEffect edgeEffectB = this.e.b();
        float f = 1.0f - fD;
        bc bcVar = bc.a;
        return bcVar.b(edgeEffectB) == 0.0f ? mv1.b(this.i) * (-bcVar.c(edgeEffectB, -fE, f)) : y61.e(j);
    }

    public final float f(long j) {
        float fE = y61.e(c());
        float fD = y61.d(j) / mv1.d(this.i);
        EdgeEffect edgeEffectC = this.e.c();
        float f = 1.0f - fE;
        bc bcVar = bc.a;
        return bcVar.b(edgeEffectC) == 0.0f ? mv1.d(this.i) * bcVar.c(edgeEffectC, fD, f) : y61.d(j);
    }

    @Override // defpackage.ja1
    public final boolean g() {
        r20 r20Var = this.e;
        EdgeEffect edgeEffect = r20Var.d;
        bc bcVar = bc.a;
        if (edgeEffect != null && bcVar.b(edgeEffect) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect2 = r20Var.e;
        if (edgeEffect2 != null && bcVar.b(edgeEffect2) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect3 = r20Var.f;
        if (edgeEffect3 != null && bcVar.b(edgeEffect3) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect4 = r20Var.g;
        return (edgeEffect4 == null || bcVar.b(edgeEffect4) == 0.0f) ? false : true;
    }

    @Override // defpackage.ja1
    public final r01 h() {
        return this.k;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x012c, code lost:
    
        if (r4 == r6) goto L51;
     */
    @Override // defpackage.ja1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object i(long r19, defpackage.aq1 r21, defpackage.us r22) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a7.i(long, aq1, us):java.lang.Object");
    }

    public final float j(long j) {
        float fE = y61.e(c());
        float fD = y61.d(j) / mv1.d(this.i);
        EdgeEffect edgeEffectD = this.e.d();
        bc bcVar = bc.a;
        return bcVar.b(edgeEffectD) == 0.0f ? mv1.d(this.i) * (-bcVar.c(edgeEffectD, -fD, fE)) : y61.d(j);
    }

    public final float k(long j) {
        float fD = y61.d(c());
        float fE = y61.e(j) / mv1.b(this.i);
        EdgeEffect edgeEffectE = this.e.e();
        bc bcVar = bc.a;
        return bcVar.b(edgeEffectE) == 0.0f ? mv1.b(this.i) * bcVar.c(edgeEffectE, fE, fD) : y61.e(j);
    }
}
