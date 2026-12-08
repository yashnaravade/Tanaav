package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ds extends q01 implements yo0, pq {
    public g91 q;
    public final bq1 r;
    public boolean s;
    public ap0 u;
    public uh1 v;
    public boolean w;
    public boolean y;
    public final cg t = new cg((byte) 0);
    public long x = 0;

    public ds(g91 g91Var, bq1 bq1Var, boolean z) {
        this.q = g91Var;
        this.r = bq1Var;
        this.s = z;
    }

    public final float H0(mg mgVar) {
        uh1 uh1Var;
        int iCompare;
        if (!il0.a(this.x, 0L)) {
            p21 p21Var = this.t.a;
            int i = p21Var.f;
            if (i > 0) {
                int i2 = i - 1;
                Object[] objArr = p21Var.d;
                uh1Var = null;
                do {
                    uh1 uh1Var2 = (uh1) ((bs) objArr[i2]).a.invoke();
                    if (uh1Var2 != null) {
                        long jA = wx0.a(uh1Var2.c(), uh1Var2.b());
                        long jS = yl0.S(this.x);
                        int i3 = cs.a[this.q.ordinal()];
                        if (i3 == 1) {
                            iCompare = Float.compare(mv1.b(jA), mv1.b(jS));
                        } else {
                            if (i3 != 2) {
                                sb.r();
                                return 0.0f;
                            }
                            iCompare = Float.compare(mv1.d(jA), mv1.d(jS));
                        }
                        if (iCompare > 0) {
                            if (uh1Var != null) {
                                break;
                            }
                            uh1Var = uh1Var2;
                            break;
                        }
                        uh1Var = uh1Var2;
                        i2--;
                    } else {
                        i2--;
                    }
                } while (i2 >= 0);
            } else {
                uh1Var = null;
            }
            if (uh1Var == null) {
                uh1 uh1VarI0 = this.w ? I0() : null;
                if (uh1VarI0 != null) {
                    uh1Var = uh1VarI0;
                }
            }
            long jS2 = yl0.S(this.x);
            int i4 = cs.a[this.q.ordinal()];
            if (i4 == 1) {
                float f = uh1Var.b;
                return mgVar.a(f, uh1Var.d - f, mv1.b(jS2));
            }
            if (i4 == 2) {
                float f2 = uh1Var.a;
                return mgVar.a(f2, uh1Var.c - f2, mv1.d(jS2));
            }
            sb.r();
            return 0.0f;
        }
        return 0.0f;
    }

    public final uh1 I0() {
        if (this.p) {
            q51 q51VarY = co0.Y(this);
            ap0 ap0Var = this.u;
            if (ap0Var != null) {
                if (!ap0Var.t()) {
                    ap0Var = null;
                }
                if (ap0Var != null) {
                    return q51VarY.G(ap0Var, false);
                }
            }
        }
        return null;
    }

    public final boolean J0(uh1 uh1Var, long j) {
        long jL0 = L0(uh1Var, j);
        return Math.abs(y61.d(jL0)) <= 0.5f && Math.abs(y61.e(jL0)) <= 0.5f;
    }

    public final void K0() {
        mg mgVar = (mg) xm.q(this, og.a);
        if (this.y) {
            sb.y("launchAnimation called when previous animation was running");
            return;
        }
        bx.w(v0(), null, ju.UNDISPATCHED, new p7(this, new h92(mgVar.b()), mgVar, null, (byte) 3), 1);
    }

    public final long L0(uh1 uh1Var, long j) {
        long jS = yl0.S(j);
        int i = cs.a[this.q.ordinal()];
        if (i == 1) {
            mg mgVar = (mg) xm.q(this, og.a);
            float f = uh1Var.b;
            return sx0.a(0.0f, mgVar.a(f, uh1Var.d - f, mv1.b(jS)));
        }
        if (i != 2) {
            sb.r();
            return 0L;
        }
        mg mgVar2 = (mg) xm.q(this, og.a);
        float f2 = uh1Var.a;
        return sx0.a(mgVar2.a(f2, uh1Var.c - f2, mv1.d(jS)), 0.0f);
    }

    @Override // defpackage.yo0
    public final void q(long j) {
        int iN;
        uh1 uh1VarI0;
        long j2 = this.x;
        this.x = j;
        int i = cs.a[this.q.ordinal()];
        if (i == 1) {
            iN = bx.n((int) (j & 4294967295L), (int) (4294967295L & j2));
        } else {
            if (i != 2) {
                sb.r();
                return;
            }
            iN = bx.n((int) (j >> 32), (int) (j2 >> 32));
        }
        if (iN < 0 && (uh1VarI0 = I0()) != null) {
            uh1 uh1Var = this.v;
            if (uh1Var == null) {
                uh1Var = uh1VarI0;
            }
            if (!this.y && !this.w && J0(uh1Var, j2) && !J0(uh1VarI0, j)) {
                this.w = true;
                K0();
            }
            this.v = uh1VarI0;
        }
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
