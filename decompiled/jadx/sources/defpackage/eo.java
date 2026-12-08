package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo extends el1 {
    public final d21 A;

    public eo(r11 r11Var, boolean z, float f, qy qyVar, ry ryVar) {
        super(r11Var, z, f, qyVar, ryVar);
        this.A = new d21();
    }

    @Override // defpackage.q01
    public final void A0() {
        this.A.a();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0058 A[LOOP:0: B:5:0x0012->B:15:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x005b A[EDGE_INSN: B:23:0x005b->B:16:0x005b BREAK  A[LOOP:0: B:5:0x0012->B:15:0x0058], SYNTHETIC] */
    @Override // defpackage.el1
    public final void H0(of1 of1Var, long j, float f) {
        d21 d21Var = this.A;
        Object[] objArr = d21Var.b;
        Object[] objArr2 = d21Var.c;
        long[] jArr = d21Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j2 = jArr[i];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j2) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            xk1 xk1Var = (xk1) objArr2[i4];
                            xk1Var.k.setValue(Boolean.TRUE);
                            xk1Var.i.S(u82.a);
                        }
                        j2 >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        boolean z = this.r;
        xk1 xk1Var2 = new xk1(z ? new y61(of1Var.a) : null, f, z);
        d21Var.i(of1Var, xk1Var2);
        bx.w(v0(), null, null, new p3(xk1Var2, this, of1Var, null, (byte) 8), 3);
        zx0.y(this);
    }

    @Override // defpackage.el1
    public final void I0(h20 h20Var) {
        long[] jArr;
        Object[] objArr;
        Object[] objArr2;
        eo eoVar = this;
        eoVar.u.invoke();
        float f = 0.1f;
        if (0.1f == 0.0f) {
            return;
        }
        d21 d21Var = eoVar.A;
        Object[] objArr3 = d21Var.b;
        Object[] objArr4 = d21Var.c;
        long[] jArr2 = d21Var.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8;
                int i3 = 8 - ((~(i - length)) >>> 31);
                int i4 = 0;
                while (i4 < i3) {
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        Object obj = objArr3[i5];
                        xk1 xk1Var = (xk1) objArr4[i5];
                        long jB = cn.b(f, eoVar.t.a());
                        ga gaVar = xk1Var.h;
                        if (xk1Var.d == null) {
                            long jE = h20Var.e();
                            xk1Var.d = Float.valueOf(Math.max(mv1.d(jE), mv1.b(jE)) * 0.3f);
                        }
                        if (xk1Var.a == null) {
                            xk1Var.a = new y61(h20Var.R());
                        }
                        if (xk1Var.e == null) {
                            xk1Var.e = new y61(sx0.a(mv1.d(h20Var.e()) / 2.0f, mv1.b(h20Var.e()) / 2.0f));
                        }
                        float fFloatValue = (!((Boolean) xk1Var.k.getValue()).booleanValue() || ((Boolean) xk1Var.j.getValue()).booleanValue()) ? ((Number) xk1Var.f.d()).floatValue() : 1.0f;
                        Float f2 = xk1Var.d;
                        f2.getClass();
                        float f3 = fFloatValue;
                        float fW = yx0.w(f2.floatValue(), xk1Var.b, ((Number) xk1Var.g.d()).floatValue());
                        y61 y61Var = xk1Var.a;
                        y61Var.getClass();
                        float fD = y61.d(y61Var.a);
                        y61 y61Var2 = xk1Var.e;
                        y61Var2.getClass();
                        float fW2 = yx0.w(fD, y61.d(y61Var2.a), ((Number) gaVar.d()).floatValue());
                        y61 y61Var3 = xk1Var.a;
                        y61Var3.getClass();
                        float fE = y61.e(y61Var3.a);
                        y61 y61Var4 = xk1Var.e;
                        y61Var4.getClass();
                        objArr2 = objArr3;
                        long jA = sx0.a(fW2, yx0.w(fE, y61.e(y61Var4.a), ((Number) gaVar.d()).floatValue()));
                        long jB2 = cn.b(cn.c(jB) * f3, jB);
                        if (xk1Var.c) {
                            float fD2 = mv1.d(h20Var.e());
                            float fB = mv1.b(h20Var.e());
                            jc jcVarB = h20Var.B();
                            long jL = jcVarB.l();
                            jcVarB.i().l();
                            try {
                                ((jc) ((q2) jcVarB.a).e).i().e(0.0f, 0.0f, fD2, fB, 1);
                                h20.I(h20Var, jB2, fW, jA, null, 120);
                                q1.x(jcVarB, jL);
                            } catch (Throwable th) {
                                q1.x(jcVarB, jL);
                                throw th;
                            }
                        } else {
                            h20.I(h20Var, jB2, fW, jA, null, 120);
                        }
                    } else {
                        jArr2 = jArr2;
                        objArr2 = objArr3;
                        i2 = i2;
                    }
                    j >>= i2;
                    i4++;
                    eoVar = this;
                    jArr2 = jArr2;
                    objArr3 = objArr2;
                    i2 = i2;
                    f = 0.1f;
                }
                jArr = jArr2;
                objArr = objArr3;
                if (i3 != i2) {
                    return;
                }
            } else {
                jArr = jArr2;
                objArr = objArr3;
            }
            if (i == length) {
                return;
            }
            i++;
            eoVar = this;
            jArr2 = jArr;
            objArr3 = objArr;
            f = 0.1f;
        }
    }

    @Override // defpackage.el1
    public final void K0(of1 of1Var) {
        xk1 xk1Var = (xk1) this.A.e(of1Var);
        if (xk1Var != null) {
            xk1Var.k.setValue(Boolean.TRUE);
            xk1Var.i.S(u82.a);
        }
    }
}
