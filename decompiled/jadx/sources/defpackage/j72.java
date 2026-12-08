package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j72 {
    public static final j72 e = new j72(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final rr c;
    public Object[] d;

    public j72(int i, int i2, Object[] objArr, rr rrVar) {
        this.a = i;
        this.b = i2;
        this.c = rrVar;
        this.d = objArr;
    }

    public static j72 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, rr rrVar) {
        if (i3 > 30) {
            return new j72(0, 0, new Object[]{obj, obj2, obj3, obj4}, rrVar);
        }
        int iR = ky0.r(i, i3);
        int iR2 = ky0.r(i2, i3);
        if (iR != iR2) {
            return new j72((1 << iR) | (1 << iR2), 0, iR < iR2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, rrVar);
        }
        return new j72(0, 1 << iR, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, rrVar)}, rrVar);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, rr rrVar) {
        Object obj3 = this.d[i];
        j72 j72VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, rrVar);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        ed.f0(objArr, 0, objArr2, i, 6);
        ed.d0(objArr, i, objArr2, i + 2, i5);
        objArr2[iT - 1] = j72VarJ;
        ed.d0(objArr, iT, objArr2, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        cl0 cl0VarC = gw0.C(gw0.D(0, this.d.length), 2);
        int i = cl0VarC.d;
        int i2 = cl0VarC.e;
        int i3 = cl0VarC.f;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!bx.f(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(Object obj, int i, int i2) {
        int iR = 1 << ky0.r(i, i2);
        if (h(iR)) {
            return bx.f(obj, this.d[f(iR)]);
        }
        if (!i(iR)) {
            return false;
        }
        j72 j72VarS = s(t(iR));
        return i2 == 30 ? j72VarS.c(obj) : j72VarS.d(obj, i, i2 + 5);
    }

    public final boolean e(j72 j72Var) {
        if (this == j72Var) {
            return true;
        }
        if (this.b == j72Var.b && this.a == j72Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == j72Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(Object obj, int i, int i2) {
        int iR = 1 << ky0.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (bx.f(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iR)) {
            return null;
        }
        j72 j72VarS = s(t(iR));
        if (i2 != 30) {
            return j72VarS.g(obj, i, i2 + 5);
        }
        cl0 cl0VarC = gw0.C(gw0.D(0, j72VarS.d.length), 2);
        int i3 = cl0VarC.d;
        int i4 = cl0VarC.e;
        int i5 = cl0VarC.f;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!bx.f(obj, j72VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return j72VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final j72 k(int i, pc1 pc1Var) {
        pc1Var.e(pc1Var.h - 1);
        pc1Var.f = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != pc1Var.d) {
            return new j72(0, 0, ky0.z(objArr, i), pc1Var.d);
        }
        this.d = ky0.z(objArr, i);
        return this;
    }

    public final j72 l(int i, Object obj, Object obj2, int i2, pc1 pc1Var) {
        pc1 pc1Var2;
        j72 j72VarL;
        int iR = 1 << ky0.r(i, i2);
        boolean zH = h(iR);
        rr rrVar = this.c;
        if (zH) {
            int iF = f(iR);
            if (!bx.f(obj, this.d[iF])) {
                pc1Var.e(pc1Var.h + 1);
                rr rrVar2 = pc1Var.d;
                if (rrVar != rrVar2) {
                    return new j72(this.a ^ iR, this.b | iR, a(iF, iR, i, obj, obj2, i2, rrVar2), rrVar2);
                }
                this.d = a(iF, iR, i, obj, obj2, i2, rrVar2);
                this.a ^= iR;
                this.b |= iR;
                return this;
            }
            pc1Var.f = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (rrVar == pc1Var.d) {
                this.d[iF + 1] = obj2;
                return this;
            }
            pc1Var.g++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new j72(this.a, this.b, objArrCopyOf, pc1Var.d);
        }
        if (!i(iR)) {
            pc1Var.e(pc1Var.h + 1);
            rr rrVar3 = pc1Var.d;
            int iF2 = f(iR);
            Object[] objArr2 = this.d;
            if (rrVar != rrVar3) {
                return new j72(this.a | iR, this.b, ky0.s(objArr2, iF2, obj, obj2), rrVar3);
            }
            this.d = ky0.s(objArr2, iF2, obj, obj2);
            this.a |= iR;
            return this;
        }
        int iT = t(iR);
        j72 j72VarS = s(iT);
        if (i2 == 30) {
            cl0 cl0VarC = gw0.C(gw0.D(0, j72VarS.d.length), 2);
            int i3 = cl0VarC.d;
            int i4 = cl0VarC.e;
            int i5 = cl0VarC.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!bx.f(obj, j72VarS.d[i3])) {
                        if (i3 == i4) {
                            pc1Var.e(pc1Var.h + 1);
                            j72VarL = new j72(0, 0, ky0.s(j72VarS.d, 0, obj, obj2), pc1Var.d);
                            break;
                        }
                        i3 += i5;
                    } else {
                        pc1Var.f = j72VarS.x(i3);
                        if (j72VarS.c != pc1Var.d) {
                            pc1Var.g++;
                            Object[] objArr3 = j72VarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            j72VarL = new j72(0, 0, objArrCopyOf2, pc1Var.d);
                            break;
                        }
                        j72VarS.d[i3 + 1] = obj2;
                        j72VarL = j72VarS;
                        break;
                    }
                }
            } else {
                pc1Var.e(pc1Var.h + 1);
                j72VarL = new j72(0, 0, ky0.s(j72VarS.d, 0, obj, obj2), pc1Var.d);
                break;
            }
            pc1Var2 = pc1Var;
        } else {
            pc1Var2 = pc1Var;
            j72VarL = j72VarS.l(i, obj, obj2, i2 + 5, pc1Var2);
        }
        return j72VarS == j72VarL ? this : r(iT, j72VarL, pc1Var2.d);
    }

    public final j72 m(j72 j72Var, int i, yy yyVar, pc1 pc1Var) {
        j72 j72Var2;
        Object[] objArr;
        j72 j72VarJ;
        if (this == j72Var) {
            yyVar.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            rr rrVar = pc1Var.d;
            int i3 = j72Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + j72Var.d.length);
            int length = this.d.length;
            cl0 cl0VarC = gw0.C(gw0.D(0, j72Var.d.length), 2);
            int i4 = cl0VarC.d;
            int i5 = cl0VarC.e;
            int i6 = cl0VarC.f;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(j72Var.d[i4])) {
                        yyVar.a++;
                    } else {
                        Object[] objArr3 = j72Var.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == j72Var.d.length) {
                    return j72Var;
                }
                return length == objArrCopyOf.length ? new j72(0, 0, objArrCopyOf, rrVar) : new j72(0, 0, Arrays.copyOf(objArrCopyOf, length), rrVar);
            }
        } else {
            int i7 = this.b | j72Var.b;
            int i8 = this.a;
            int i9 = j72Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (bx.f(this.d[f(iLowestOneBit)], j72Var.d[j72Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                az0.u("Check failed.");
                throw null;
            }
            if (bx.f(this.c, pc1Var.d) && this.a == i12 && this.b == i7) {
                j72Var2 = this;
            } else {
                j72Var2 = new j72(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = j72Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    j72VarJ = s(t(iLowestOneBit2));
                    if (j72Var.i(iLowestOneBit2)) {
                        j72VarJ = j72VarJ.m(j72Var.s(j72Var.t(iLowestOneBit2)), i + 5, yyVar, pc1Var);
                        objArr = objArr4;
                    } else if (j72Var.h(iLowestOneBit2)) {
                        int iF = j72Var.f(iLowestOneBit2);
                        Object obj = j72Var.d[iF];
                        Object objX = j72Var.x(iF);
                        int i15 = pc1Var.h;
                        objArr = objArr4;
                        j72VarJ = j72VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, pc1Var);
                        if (pc1Var.h == i15) {
                            yyVar.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (j72Var.i(iLowestOneBit2)) {
                        j72 j72VarS = j72Var.s(j72Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (j72VarS.d(obj2, obj2 != null ? obj2.hashCode() : 0, i16)) {
                                yyVar.a++;
                                j72VarJ = j72VarS;
                            } else {
                                j72VarJ = j72VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, pc1Var);
                            }
                        } else {
                            j72VarJ = j72VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = j72Var.f(iLowestOneBit2);
                        Object obj4 = j72Var.d[iF4];
                        j72VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, j72Var.x(iF4), i + 5, pc1Var.d);
                    }
                }
                objArr[length2] = j72VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (j72Var.h(iLowestOneBit3)) {
                    int iF5 = j72Var.f(iLowestOneBit3);
                    Object[] objArr5 = j72Var2.d;
                    objArr5[i18] = j72Var.d[iF5];
                    objArr5[i18 + 1] = j72Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        yyVar.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = j72Var2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(j72Var2)) {
                return j72Var.e(j72Var2) ? j72Var : j72Var2;
            }
        }
        return this;
    }

    public final j72 n(int i, Object obj, int i2, pc1 pc1Var) {
        j72 j72VarN;
        int iR = 1 << ky0.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (bx.f(obj, this.d[iF])) {
                return p(iF, iR, pc1Var);
            }
        } else if (i(iR)) {
            int iT = t(iR);
            j72 j72VarS = s(iT);
            if (i2 == 30) {
                cl0 cl0VarC = gw0.C(gw0.D(0, j72VarS.d.length), 2);
                int i3 = cl0VarC.d;
                int i4 = cl0VarC.e;
                int i5 = cl0VarC.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!bx.f(obj, j72VarS.d[i3])) {
                            if (i3 == i4) {
                                j72VarN = j72VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            j72VarN = j72VarS.k(i3, pc1Var);
                            break;
                        }
                    }
                } else {
                    j72VarN = j72VarS;
                    break;
                }
            } else {
                j72VarN = j72VarS.n(i, obj, i2 + 5, pc1Var);
            }
            return q(j72VarS, j72VarN, iT, iR, pc1Var.d);
        }
        return this;
    }

    public final j72 o(int i, Object obj, Object obj2, int i2, pc1 pc1Var) {
        pc1 pc1Var2;
        j72 j72VarO;
        int iR = 1 << ky0.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            return (bx.f(obj, this.d[iF]) && bx.f(obj2, x(iF))) ? p(iF, iR, pc1Var) : this;
        }
        if (!i(iR)) {
            return this;
        }
        int iT = t(iR);
        j72 j72VarS = s(iT);
        if (i2 == 30) {
            cl0 cl0VarC = gw0.C(gw0.D(0, j72VarS.d.length), 2);
            int i3 = cl0VarC.d;
            int i4 = cl0VarC.e;
            int i5 = cl0VarC.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!bx.f(obj, j72VarS.d[i3]) || !bx.f(obj2, j72VarS.x(i3))) {
                        if (i3 == i4) {
                            j72VarO = j72VarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        j72VarO = j72VarS.k(i3, pc1Var);
                        break;
                    }
                }
            } else {
                j72VarO = j72VarS;
                break;
            }
            pc1Var2 = pc1Var;
        } else {
            pc1Var2 = pc1Var;
            j72VarO = j72VarS.o(i, obj, obj2, i2 + 5, pc1Var2);
        }
        return q(j72VarS, j72VarO, iT, iR, pc1Var2.d);
    }

    public final j72 p(int i, int i2, pc1 pc1Var) {
        pc1Var.e(pc1Var.h - 1);
        pc1Var.f = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != pc1Var.d) {
            return new j72(i2 ^ this.a, this.b, ky0.z(objArr, i), pc1Var.d);
        }
        this.d = ky0.z(objArr, i);
        this.a ^= i2;
        return this;
    }

    public final j72 q(j72 j72Var, j72 j72Var2, int i, int i2, rr rrVar) {
        rr rrVar2 = this.c;
        if (j72Var2 != null) {
            return (rrVar2 == rrVar || j72Var != j72Var2) ? r(i, j72Var2, rrVar) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (rrVar2 != rrVar) {
            return new j72(this.a, this.b ^ i2, ky0.A(objArr, i), rrVar);
        }
        this.d = ky0.A(objArr, i);
        this.b ^= i2;
        return this;
    }

    public final j72 r(int i, j72 j72Var, rr rrVar) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && j72Var.d.length == 2 && j72Var.b == 0) {
            j72Var.a = this.b;
            return j72Var;
        }
        if (this.c == rrVar) {
            objArr[i] = j72Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = j72Var;
        return new j72(this.a, this.b, objArrCopyOf, rrVar);
    }

    public final j72 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (j72) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c6, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d2, code lost:
    
        r13.b = w(r11, r4, (defpackage.j72) r13.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final defpackage.bc0 u(java.lang.Object r12, int r13, int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j72.u(java.lang.Object, int, int, java.lang.Object):bc0");
    }

    public final j72 v(Object obj, int i, int i2) {
        j72 j72VarV;
        int iR = 1 << ky0.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (!bx.f(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new j72(this.a ^ iR, this.b, ky0.z(objArr, iF), null);
            }
        } else {
            if (!i(iR)) {
                return this;
            }
            int iT = t(iR);
            j72 j72VarS = s(iT);
            if (i2 == 30) {
                cl0 cl0VarC = gw0.C(gw0.D(0, j72VarS.d.length), 2);
                int i3 = cl0VarC.d;
                int i4 = cl0VarC.e;
                int i5 = cl0VarC.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!bx.f(obj, j72VarS.d[i3])) {
                            if (i3 == i4) {
                                j72VarV = j72VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = j72VarS.d;
                            if (objArr2.length != 2) {
                                j72VarV = new j72(0, 0, ky0.z(objArr2, i3), null);
                                break;
                            }
                            j72VarV = null;
                            break;
                        }
                    }
                } else {
                    j72VarV = j72VarS;
                    break;
                }
            } else {
                j72VarV = j72VarS.v(obj, i, i2 + 5);
            }
            if (j72VarV != null) {
                return j72VarS != j72VarV ? w(iT, iR, j72VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new j72(this.a, this.b ^ iR, ky0.A(objArr3, iT), null);
            }
        }
        return null;
    }

    public final j72 w(int i, int i2, j72 j72Var) {
        Object[] objArr = j72Var.d;
        if (objArr.length != 2 || j72Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = j72Var;
            return new j72(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            j72Var.a = this.b;
            return j72Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        ed.d0(objArrCopyOf2, i + 2, objArrCopyOf2, i + 1, objArr3.length);
        ed.d0(objArrCopyOf2, iF + 2, objArrCopyOf2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new j72(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
