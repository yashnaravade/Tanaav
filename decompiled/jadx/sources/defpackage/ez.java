package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ez extends mz1 implements fz1 {
    public final ke0 e;
    public final rx1 f;
    public dz g = new dz();

    public ez(ke0 ke0Var, rx1 rx1Var) {
        this.e = ke0Var;
        this.f = rx1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.g;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        this.g = (dz) nz1Var;
    }

    public final dz g(dz dzVar, gx1 gx1Var, boolean z, ke0 ke0Var) throws Throwable {
        rx1 rx1Var;
        boolean z2;
        boolean z3;
        int i;
        dz dzVar2 = dzVar;
        boolean z4 = true;
        if (!dzVar2.c(this, gx1Var)) {
            x11 x11Var = new x11();
            jc jcVar = sx1.a;
            gl0 gl0Var = (gl0) jcVar.h();
            if (gl0Var == null) {
                gl0Var = new gl0();
                jcVar.r(gl0Var);
            }
            int i2 = gl0Var.a;
            p21 p21VarA = sx1.a();
            int i3 = p21VarA.f;
            if (i3 > 0) {
                Object[] objArr = p21VarA.d;
                int i4 = 0;
                do {
                    ((iq) objArr[i4]).b();
                    i4++;
                } while (i4 < i3);
            }
            try {
                gl0Var.a = i2 + 1;
                Object objU = gw0.u(ke0Var, new w2(this, gl0Var, x11Var, i2));
                gl0Var.a = i2;
                int i5 = p21VarA.f;
                if (i5 > 0) {
                    Object[] objArr2 = p21VarA.d;
                    int i6 = 0;
                    do {
                        ((iq) objArr2[i6]).a();
                        i6++;
                    } while (i6 < i5);
                }
                Object obj = lx1.b;
                synchronized (obj) {
                    try {
                        gx1 gx1VarH = lx1.h();
                        Object obj2 = dzVar2.f;
                        if (obj2 == dz.h || (rx1Var = this.f) == null || !rx1Var.c(objU, obj2)) {
                            dz dzVar3 = this.g;
                            synchronized (obj) {
                                nz1 nz1VarK = lx1.k(dzVar3, this);
                                nz1VarK.a(dzVar3);
                                nz1VarK.a = gx1VarH.d();
                                dzVar2 = (dz) nz1VarK;
                                dzVar2.e = x11Var;
                                dzVar2.g = dzVar2.d(this, gx1VarH);
                                dzVar2.f = objU;
                            }
                            return dzVar2;
                        }
                        dzVar2.e = x11Var;
                        dzVar2.g = dzVar2.d(this, gx1VarH);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                gl0 gl0Var2 = (gl0) sx1.a.h();
                if (gl0Var2 == null || gl0Var2.a != 0) {
                    return dzVar2;
                }
                lx1.h().m();
                synchronized (obj) {
                    gx1 gx1VarH2 = lx1.h();
                    dzVar2.c = gx1VarH2.d();
                    dzVar2.d = gx1VarH2.h();
                    return dzVar2;
                }
            } catch (Throwable th2) {
                int i7 = p21VarA.f;
                if (i7 > 0) {
                    Object[] objArr3 = p21VarA.d;
                    int i8 = 0;
                    do {
                        ((iq) objArr3[i8]).a();
                        i8++;
                    } while (i8 < i7);
                }
                throw th2;
            }
        }
        if (z) {
            p21 p21VarA2 = sx1.a();
            int i9 = p21VarA2.f;
            if (i9 > 0) {
                Object[] objArr4 = p21VarA2.d;
                int i10 = 0;
                do {
                    ((iq) objArr4[i10]).b();
                    i10++;
                } while (i10 < i9);
            }
            try {
                x11 x11Var2 = dzVar2.e;
                jc jcVar2 = sx1.a;
                gl0 gl0Var3 = (gl0) jcVar2.h();
                if (gl0Var3 == null) {
                    gl0Var3 = new gl0();
                    jcVar2.r(gl0Var3);
                }
                int i11 = gl0Var3.a;
                Object[] objArr5 = x11Var2.b;
                int[] iArr = x11Var2.c;
                long[] jArr = x11Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j = jArr[i12];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8;
                            int i14 = 8 - ((~(i12 - length)) >>> 31);
                            int i15 = 0;
                            while (i15 < i14) {
                                if ((j & 255) < 128) {
                                    int i16 = (i12 << 3) + i15;
                                    z3 = z4;
                                    try {
                                        lz1 lz1Var = (lz1) objArr5[i16];
                                        i = i13;
                                        gl0Var3.a = i11 + iArr[i16];
                                        le0 le0VarF = gx1Var.f();
                                        if (le0VarF != null) {
                                            le0VarF.invoke(lz1Var);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        int i17 = p21VarA2.f;
                                        if (i17 > 0) {
                                            Object[] objArr6 = p21VarA2.d;
                                            int i18 = 0;
                                            do {
                                                ((iq) objArr6[i18]).a();
                                                i18++;
                                            } while (i18 < i17);
                                        }
                                        throw th;
                                    }
                                } else {
                                    z3 = z4;
                                    i = i13;
                                }
                                j >>= i;
                                i15++;
                                i13 = i;
                                z4 = z3;
                            }
                            z2 = z4;
                            if (i14 != i13) {
                                break;
                            }
                        } else {
                            z2 = z4;
                        }
                        if (i12 == length) {
                            break;
                        }
                        i12++;
                        z4 = z2;
                    }
                }
                gl0Var3.a = i11;
                int i19 = p21VarA2.f;
                if (i19 > 0) {
                    Object[] objArr7 = p21VarA2.d;
                    int i20 = 0;
                    do {
                        ((iq) objArr7[i20]).a();
                        i20++;
                    } while (i20 < i19);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return dzVar2;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        le0 le0VarF = lx1.h().f();
        if (le0VarF != null) {
            le0VarF.invoke(this);
        }
        gx1 gx1VarH = lx1.h();
        return g((dz) lx1.g(this.g, gx1VarH), gx1VarH, true, this.e).f;
    }

    public final dz h() {
        gx1 gx1VarH = lx1.h();
        return g((dz) lx1.g(this.g, gx1VarH), gx1VarH, false, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        dz dzVar = (dz) lx1.f(this.g);
        sb.append(dzVar.c(this, lx1.h()) ? String.valueOf(dzVar.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
