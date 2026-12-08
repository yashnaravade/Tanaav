package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha2 implements ea2 {
    public final o11 a;
    public final p11 b;
    public final short c;
    public final p20 d;
    public int[] e;
    public float[] f;
    public qb g;
    public qb h;
    public qb i;
    public qb j;
    public float[] k;
    public float[] l;
    public q2 m;

    /* JADX WARN: Multi-variable type inference failed */
    public ha2(o11 o11Var, p11 p11Var, int i, p20 p20Var) {
        this.a = o11Var;
        this.b = p11Var;
        this.c = i;
        this.d = p20Var;
    }

    @Override // defpackage.ea2
    public final int c() {
        return 0;
    }

    @Override // defpackage.da2
    public final qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) throws Throwable {
        long j2 = gw0.j(j / 1000000, 0L, this.c);
        if (j2 < 0) {
            return qbVar3;
        }
        j(qbVar, qbVar2, qbVar3);
        int i = 0;
        if (this.m != null) {
            int i2 = (int) j2;
            float fI = i(h(i2), i2, false);
            q2 q2Var = this.m;
            if (q2Var == null) {
                bx.F("arcSpline");
                throw null;
            }
            float[] fArr = this.l;
            if (fArr == null) {
                bx.F("slopeArray");
                throw null;
            }
            mc[][] mcVarArr = (mc[][]) q2Var.e;
            float f = mcVarArr[0][0].a;
            if (fI < f) {
                fI = f;
            } else if (fI > mcVarArr[mcVarArr.length - 1][0].b) {
                fI = mcVarArr[mcVarArr.length - 1][0].b;
            }
            int length = mcVarArr.length;
            boolean z = false;
            for (int i3 = 0; i3 < length; i3++) {
                int i4 = 0;
                int i5 = 0;
                while (i4 < fArr.length) {
                    mc mcVar = mcVarArr[i3][i5];
                    if (fI <= mcVar.b) {
                        if (mcVar.r) {
                            fArr[i4] = mcVar.n;
                            fArr[i4 + 1] = mcVar.o;
                        } else {
                            mcVar.c(fI);
                            fArr[i4] = mcVarArr[i3][i5].a();
                            fArr[i4 + 1] = mcVarArr[i3][i5].b();
                        }
                        z = true;
                    }
                    i4 += 2;
                    i5++;
                }
                if (z) {
                    break;
                }
            }
            float[] fArr2 = this.l;
            if (fArr2 == null) {
                bx.F("slopeArray");
                throw null;
            }
            int length2 = fArr2.length;
            while (true) {
                qb qbVar4 = this.h;
                if (i >= length2) {
                    if (qbVar4 != null) {
                        return qbVar4;
                    }
                    bx.F("velocityVector");
                    throw null;
                }
                if (qbVar4 == null) {
                    bx.F("velocityVector");
                    throw null;
                }
                float[] fArr3 = this.l;
                if (fArr3 == null) {
                    bx.F("slopeArray");
                    throw null;
                }
                qbVar4.e(fArr3[i], i);
                i++;
            }
        } else {
            qb qbVarF = f((j2 - 1) * 1000000, qbVar, qbVar2, qbVar3);
            qb qbVarF2 = f(j2 * 1000000, qbVar, qbVar2, qbVar3);
            int iB = qbVarF.b();
            while (true) {
                qb qbVar5 = this.h;
                if (i >= iB) {
                    if (qbVar5 != null) {
                        return qbVar5;
                    }
                    bx.F("velocityVector");
                    throw null;
                }
                if (qbVar5 == null) {
                    bx.F("velocityVector");
                    throw null;
                }
                qbVar5.e((qbVarF.a(i) - qbVarF2.a(i)) * 1000.0f, i);
                i++;
            }
        }
    }

    @Override // defpackage.ea2
    public final int e() {
        return this.c;
    }

    @Override // defpackage.da2
    public final qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) throws Throwable {
        int i;
        Throwable th;
        int length;
        qb qbVar4 = qbVar;
        qb qbVar5 = qbVar2;
        short s = this.c;
        int iJ = (int) gw0.j(j / 1000000, 0L, s);
        p11 p11Var = this.b;
        if (p11Var.b(iJ)) {
            Object objE = p11Var.e(iJ);
            objE.getClass();
            return ((ga2) objE).a;
        }
        if (iJ >= s) {
            return qbVar5;
        }
        if (iJ <= 0) {
            return qbVar4;
        }
        j(qbVar4, qbVar5, qbVar3);
        int i2 = 0;
        boolean z = true;
        if (this.m != null) {
            float fI = i(h(iJ), iJ, false);
            q2 q2Var = this.m;
            if (q2Var == null) {
                bx.F("arcSpline");
                throw null;
            }
            float[] fArr = this.k;
            if (fArr == null) {
                bx.F("posArray");
                throw null;
            }
            mc[][] mcVarArr = (mc[][]) q2Var.e;
            float f = mcVarArr[0][0].a;
            if (fI >= f && fI <= mcVarArr[mcVarArr.length - 1][0].b) {
                int length2 = mcVarArr.length;
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    if (i3 >= length2) {
                        i = i2;
                        th = null;
                        break;
                    }
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < fArr.length) {
                        mc mcVar = mcVarArr[i3][i5];
                        if (fI <= mcVar.b) {
                            if (mcVar.r) {
                                float f2 = mcVar.a;
                                float f3 = mcVar.k;
                                float f4 = mcVar.c;
                                fArr[i4] = ((mcVar.e - f4) * (fI - f2) * f3) + f4;
                                float f5 = (fI - f2) * f3;
                                float f6 = mcVar.d;
                                fArr[i4 + 1] = ((mcVar.f - f6) * f5) + f6;
                            } else {
                                mcVar.c(fI);
                                mc mcVar2 = mcVarArr[i3][i5];
                                fArr[i4] = (mcVar2.l * mcVar2.h) + mcVar2.n;
                                fArr[i4 + 1] = (mcVar2.m * mcVar2.i) + mcVar2.o;
                            }
                            z2 = z;
                        } else {
                            i2 = i2;
                            z = z;
                        }
                        i4 += 2;
                        i5++;
                        i2 = i2;
                        z = z;
                    }
                    i = i2;
                    boolean z3 = z;
                    th = null;
                    if (z2) {
                        break;
                    }
                    i3++;
                    i2 = i;
                    z = z3;
                }
            } else {
                i = 0;
                th = null;
                if (fI > mcVarArr[mcVarArr.length - 1][0].b) {
                    length = mcVarArr.length - 1;
                    f = mcVarArr[mcVarArr.length - 1][0].b;
                } else {
                    length = 0;
                }
                float f7 = fI - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < fArr.length) {
                    mc mcVar3 = mcVarArr[length][i7];
                    if (mcVar3.r) {
                        float f8 = mcVar3.a;
                        float f9 = mcVar3.k;
                        float f10 = mcVar3.c;
                        fArr[i6] = (mcVar3.n * f7) + ((mcVar3.e - f10) * (f - f8) * f9) + f10;
                        float f11 = (f - f8) * f9;
                        float f12 = mcVar3.d;
                        fArr[i6 + 1] = (mcVar3.o * f7) + ((mcVar3.f - f12) * f11) + f12;
                    } else {
                        mcVar3.c(f);
                        mc mcVar4 = mcVarArr[length][i7];
                        fArr[i6] = (mcVar4.a() * f7) + (mcVar4.l * mcVar4.h) + mcVar4.n;
                        mc mcVar5 = mcVarArr[length][i7];
                        fArr[i6 + 1] = (mcVar5.b() * f7) + (mcVar5.m * mcVar5.i) + mcVar5.o;
                    }
                    i6 += 2;
                    i7++;
                }
            }
            float[] fArr2 = this.k;
            if (fArr2 == null) {
                bx.F("posArray");
                throw th;
            }
            int length3 = fArr2.length;
            int i8 = i;
            while (true) {
                qb qbVar6 = this.g;
                if (i8 >= length3) {
                    if (qbVar6 != null) {
                        return qbVar6;
                    }
                    bx.F("valueVector");
                    throw th;
                }
                if (qbVar6 == null) {
                    bx.F("valueVector");
                    throw th;
                }
                float[] fArr3 = this.k;
                if (fArr3 == null) {
                    bx.F("posArray");
                    throw th;
                }
                qbVar6.e(fArr3[i8], i8);
                i8++;
            }
        } else {
            int iH = h(iJ);
            float fI2 = i(iH, iJ, true);
            o11 o11Var = this.a;
            int iC = o11Var.c(iH);
            if (p11Var.b(iC)) {
                Object objE2 = p11Var.e(iC);
                objE2.getClass();
                qbVar4 = ((ga2) objE2).a;
            }
            int iC2 = o11Var.c(iH + 1);
            if (p11Var.b(iC2)) {
                Object objE3 = p11Var.e(iC2);
                objE3.getClass();
                qbVar5 = ((ga2) objE3).a;
            }
            qb qbVar7 = this.g;
            if (qbVar7 == null) {
                bx.F("valueVector");
                throw null;
            }
            int iB = qbVar7.b();
            int i9 = 0;
            while (true) {
                qb qbVar8 = this.g;
                if (i9 >= iB) {
                    if (qbVar8 != null) {
                        return qbVar8;
                    }
                    bx.F("valueVector");
                    throw null;
                }
                if (qbVar8 == null) {
                    bx.F("valueVector");
                    throw null;
                }
                float fA = qbVar4.a(i9);
                float fA2 = qbVar5.a(i9);
                q72 q72Var = x92.a;
                qbVar8.e((fA2 * fI2) + ((1.0f - fI2) * fA), i9);
                i9++;
            }
        }
    }

    public final int h(int i) {
        int i2;
        o11 o11Var = this.a;
        int i3 = o11Var.b;
        if (i3 < 0) {
            throw new IllegalArgumentException("fromIndex(0) > toIndex(" + i3 + ')');
        }
        int i4 = i3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= i4) {
                i2 = (i5 + i4) >>> 1;
                int iC = o11Var.c(i2);
                if (iC >= i) {
                    if (iC <= i) {
                        break;
                    }
                    i4 = i2 - 1;
                } else {
                    i5 = i2 + 1;
                }
            } else {
                i2 = -(i5 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float i(int i, int i2, boolean z) {
        p20 p20Var;
        float f;
        o11 o11Var = this.a;
        if (i >= o11Var.b - 1) {
            f = i2;
        } else {
            int iC = o11Var.c(i);
            int iC2 = o11Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                ga2 ga2Var = (ga2) this.b.e(iC);
                if (ga2Var == null || (p20Var = ga2Var.b) == null) {
                    p20Var = this.d;
                }
                float f2 = i3;
                float fA = p20Var.a((i2 - iC) / f2);
                return z ? fA : ((f2 * fA) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void j(qb qbVar, qb qbVar2, qb qbVar3) {
        float[] fArr;
        float[] fArr2;
        boolean z = this.m != null;
        qb qbVar4 = this.g;
        p11 p11Var = this.b;
        o11 o11Var = this.a;
        if (qbVar4 == null) {
            this.g = qbVar.c();
            this.h = qbVar3.c();
            int i = o11Var.b;
            float[] fArr3 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr3[i2] = o11Var.c(i2) / 1000.0f;
            }
            this.f = fArr3;
            int i3 = o11Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.m != null) {
                qb qbVar5 = this.i;
                if (qbVar5 == null) {
                    bx.F("lastInitialValue");
                    throw null;
                }
                if (qbVar5.equals(qbVar)) {
                    qb qbVar6 = this.j;
                    if (qbVar6 == null) {
                        bx.F("lastTargetValue");
                        throw null;
                    }
                    if (qbVar6.equals(qbVar2)) {
                        return;
                    }
                }
            }
            this.i = qbVar;
            this.j = qbVar2;
            int iB = qbVar.b() + (qbVar.b() % 2);
            this.k = new float[iB];
            this.l = new float[iB];
            int i5 = o11Var.b;
            float[][] fArr4 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = o11Var.c(i6);
                if (iC != 0) {
                    if (iC != this.c) {
                        fArr = new float[iB];
                        Object objE = p11Var.e(iC);
                        objE.getClass();
                        qb qbVar7 = ((ga2) objE).a;
                        for (int i7 = 0; i7 < iB; i7++) {
                            fArr[i7] = qbVar7.a(i7);
                        }
                    } else if (p11Var.b(iC)) {
                        fArr = new float[iB];
                        Object objE2 = p11Var.e(iC);
                        objE2.getClass();
                        qb qbVar8 = ((ga2) objE2).a;
                        for (int i8 = 0; i8 < iB; i8++) {
                            fArr[i8] = qbVar8.a(i8);
                        }
                    } else {
                        fArr2 = new float[iB];
                        for (int i9 = 0; i9 < iB; i9++) {
                            fArr2[i9] = qbVar2.a(i9);
                        }
                    }
                    fArr2 = fArr;
                } else if (p11Var.b(iC)) {
                    fArr = new float[iB];
                    Object objE3 = p11Var.e(iC);
                    objE3.getClass();
                    qb qbVar9 = ((ga2) objE3).a;
                    for (int i10 = 0; i10 < iB; i10++) {
                        fArr[i10] = qbVar9.a(i10);
                    }
                    fArr2 = fArr;
                } else {
                    fArr2 = new float[iB];
                    for (int i11 = 0; i11 < iB; i11++) {
                        fArr2[i11] = qbVar.a(i11);
                    }
                }
                fArr4[i6] = fArr2;
            }
            int[] iArr2 = this.e;
            if (iArr2 == null) {
                bx.F("modes");
                throw null;
            }
            float[] fArr5 = this.f;
            if (fArr5 == null) {
                bx.F("times");
                throw null;
            }
            this.m = new q2(iArr2, fArr5, fArr4);
        }
    }
}
