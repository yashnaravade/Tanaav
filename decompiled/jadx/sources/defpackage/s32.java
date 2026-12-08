package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s32 implements v22 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v32 b;

    public /* synthetic */ s32(v32 v32Var, byte b) {
        this.a = b;
        this.b = v32Var;
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void i() {
    }

    @Override // defpackage.v22
    public final void a() {
        switch (this.a) {
            case 0:
                v32 v32Var = this.b;
                v32Var.n(null);
                v32Var.m(null);
                break;
        }
    }

    @Override // defpackage.v22
    public final void b(long j) {
        u42 u42VarD;
        long j2;
        u42 u42VarD2;
        u42 u42VarD3;
        switch (this.a) {
            case 0:
                v32 v32Var = this.b;
                long jH = v32Var.h(true);
                yr1 yr1Var = ir1.a;
                long jA = sx0.a(y61.d(jH), y61.e(jH) - 1.0f);
                us0 us0Var = v32Var.d;
                if (us0Var != null && (u42VarD = us0Var.d()) != null) {
                    long jE = u42VarD.e(jA);
                    v32Var.l = jE;
                    v32Var.m(new y61(jE));
                    v32Var.n = 0L;
                    v32Var.n(ig0.Cursor);
                    v32Var.q(false);
                    break;
                }
                break;
            default:
                v32 v32Var2 = this.b;
                if (v32Var2.g() && ((ig0) v32Var2.o.getValue()) == null) {
                    v32Var2.n(ig0.SelectionEnd);
                    v32Var2.q = -1;
                    v32Var2.j();
                    us0 us0Var2 = v32Var2.d;
                    if (us0Var2 == null || (u42VarD3 = us0Var2.d()) == null || !u42VarD3.c(j)) {
                        j2 = j;
                        us0 us0Var3 = v32Var2.d;
                        if (us0Var3 != null && (u42VarD2 = us0Var3.d()) != null) {
                            int iB = v32Var2.b.b(u42VarD2.b(j2, true));
                            d42 d42VarB = v32.b(v32Var2.i().a, ky0.e(iB, iB));
                            v32Var2.e(false);
                            vg0 vg0Var = v32Var2.h;
                            if (vg0Var != null) {
                                ((td1) vg0Var).a();
                            }
                            v32Var2.c.invoke(d42VarB);
                        }
                    } else if (v32Var2.i().a.d.length() != 0) {
                        v32Var2.e(false);
                        j2 = j;
                        v32Var2.m = Integer.valueOf((int) (v32Var2.r(d42.a(v32Var2.i(), null, a52.b, 5), j2, true, false, wo1.i, true) >> 32));
                    }
                    v32Var2.o(kg0.None);
                    v32Var2.l = j2;
                    v32Var2.m(new y61(j2));
                    v32Var2.n = 0L;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.v22
    public final void c() {
        byte b = this.a;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0097  */
    /* JADX WARN: Code duplicated, block: B:23:0x009b  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    @Override // defpackage.v22
    public final void d(long j) {
        u42 u42VarD;
        vg0 vg0Var;
        u42 u42VarD2;
        Integer num;
        int iB;
        switch (this.a) {
            case 0:
                v32 v32Var = this.b;
                v32Var.n = y61.h(v32Var.n, j);
                us0 us0Var = v32Var.d;
                if (us0Var != null && (u42VarD = us0Var.d()) != null) {
                    v32Var.m(new y61(y61.h(v32Var.l, v32Var.n)));
                    a71 a71Var = v32Var.b;
                    y61 y61VarF = v32Var.f();
                    y61VarF.getClass();
                    int iB2 = a71Var.b(u42VarD.b(y61VarF.a, true));
                    long jE = ky0.e(iB2, iB2);
                    if (!a52.a(jE, v32Var.i().b)) {
                        us0 us0Var2 = v32Var.d;
                        if ((us0Var2 == null || ((Boolean) us0Var2.q.getValue()).booleanValue()) && (vg0Var = v32Var.h) != null) {
                            ((td1) vg0Var).a();
                        }
                        v32Var.c.invoke(v32.b(v32Var.i().a, jE));
                        break;
                    }
                }
                break;
            default:
                rd1 rd1Var = wo1.i;
                v32 v32Var2 = this.b;
                if (v32Var2.g() && v32Var2.i().a.d.length() != 0) {
                    v32Var2.n = y61.h(v32Var2.n, j);
                    us0 us0Var3 = v32Var2.d;
                    if (us0Var3 != null && (u42VarD2 = us0Var3.d()) != null) {
                        v32Var2.m(new y61(y61.h(v32Var2.l, v32Var2.n)));
                        if (v32Var2.m == null) {
                            y61 y61VarF2 = v32Var2.f();
                            y61VarF2.getClass();
                            if (u42VarD2.c(y61VarF2.a)) {
                                num = v32Var2.m;
                                if (num != null) {
                                    iB = num.intValue();
                                } else {
                                    iB = u42VarD2.b(v32Var2.l, false);
                                }
                                y61 y61VarF3 = v32Var2.f();
                                y61VarF3.getClass();
                                int iB3 = u42VarD2.b(y61VarF3.a, false);
                                if (v32Var2.m == null || iB != iB3) {
                                    d42 d42VarI = v32Var2.i();
                                    y61 y61VarF4 = v32Var2.f();
                                    y61VarF4.getClass();
                                    v32Var2.r(d42VarI, y61VarF4.a, false, false, rd1Var, true);
                                }
                            } else {
                                int iB4 = v32Var2.b.b(u42VarD2.b(v32Var2.l, true));
                                a71 a71Var2 = v32Var2.b;
                                y61 y61VarF5 = v32Var2.f();
                                y61VarF5.getClass();
                                if (iB4 == a71Var2.b(u42VarD2.b(y61VarF5.a, true))) {
                                    rd1Var = wo1.h;
                                }
                                d42 d42VarI2 = v32Var2.i();
                                y61 y61VarF6 = v32Var2.f();
                                y61VarF6.getClass();
                                v32Var2.r(d42VarI2, y61VarF6.a, false, false, rd1Var, true);
                            }
                        } else {
                            num = v32Var2.m;
                            if (num != null) {
                                iB = num.intValue();
                            } else {
                                iB = u42VarD2.b(v32Var2.l, false);
                            }
                            y61 y61VarF7 = v32Var2.f();
                            y61VarF7.getClass();
                            int iB5 = u42VarD2.b(y61VarF7.a, false);
                            if (v32Var2.m == null) {
                            }
                            d42 d42VarI3 = v32Var2.i();
                            y61 y61VarF8 = v32Var2.f();
                            y61VarF8.getClass();
                            v32Var2.r(d42VarI3, y61VarF8.a, false, false, rd1Var, true);
                        }
                        int i = a52.c;
                    }
                    v32Var2.q(false);
                    break;
                }
                break;
        }
    }

    public void h() {
        v32 v32Var = this.b;
        v32Var.n(null);
        v32Var.m(null);
        v32Var.q(true);
        v32Var.m = null;
        boolean zB = a52.b(v32Var.i().b);
        v32Var.o(zB ? kg0.Cursor : kg0.Selection);
        us0 us0Var = v32Var.d;
        if (us0Var != null) {
            us0Var.m.setValue(Boolean.valueOf(!zB && wx0.q(v32Var, true)));
        }
        us0 us0Var2 = v32Var.d;
        if (us0Var2 != null) {
            us0Var2.n.setValue(Boolean.valueOf(!zB && wx0.q(v32Var, false)));
        }
        us0 us0Var3 = v32Var.d;
        if (us0Var3 == null) {
            return;
        }
        us0Var3.o.setValue(Boolean.valueOf(zB && wx0.q(v32Var, true)));
    }

    @Override // defpackage.v22
    public final void onCancel() {
        switch (this.a) {
            case 0:
                break;
            default:
                h();
                break;
        }
    }

    @Override // defpackage.v22
    public final void onStop() {
        switch (this.a) {
            case 0:
                v32 v32Var = this.b;
                v32Var.n(null);
                v32Var.m(null);
                break;
            default:
                h();
                break;
        }
    }
}
