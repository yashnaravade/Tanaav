package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class cw0 extends nd1 implements e11, iy0 {
    public boolean i;
    public boolean j;
    public boolean k;
    public final dw0 l = new dw0(this, 0);
    public w11 m;
    public w11 n;

    public static void C0(q51 q51Var) {
        rp0 rp0Var;
        q51 q51Var2 = q51Var.p;
        qp0 qp0Var = q51Var.o;
        if (!bx.f(q51Var2 != null ? q51Var2.o : null, qp0Var)) {
            qp0Var.C.r.w.f();
            return;
        }
        k3 k3VarL = qp0Var.C.r.l();
        if (k3VarL == null || (rp0Var = ((yp0) k3VarL).w) == null) {
            return;
        }
        rp0Var.f();
    }

    public abstract cw0 A0();

    public abstract long B0();

    public abstract void D0();

    @Override // defpackage.e11
    public final void N(boolean z) {
        this.i = z;
    }

    @Override // defpackage.nd1
    public final int c0(ih0 ih0Var) {
        int iN0;
        if (x0() && (iN0 = n0(ih0Var)) != Integer.MIN_VALUE) {
            return iN0 + ((int) (this.h & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.iy0
    public final hy0 g0(int i, int i2, Map map, le0 le0Var) {
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            return new aw0(i, i2, map, le0Var, this);
        }
        d81.B("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        throw null;
    }

    public abstract int n0(ih0 ih0Var);

    public final void o0(pd1 pd1Var) {
        long j;
        long j2;
        long j3;
        Object obj;
        Object obj2;
        Object obj3;
        cw0 cw0VarA0;
        ua1 snapshotObserver;
        Object[] objArr;
        float[] fArr;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        Object obj4;
        int i2;
        int i3;
        int i4;
        if (this.k || pd1Var.d.d() == null) {
            return;
        }
        w11 w11Var = this.n;
        if (w11Var == null) {
            w11Var = new w11();
            this.n = w11Var;
        }
        w11 w11Var2 = this.m;
        if (w11Var2 == null) {
            w11Var2 = new w11();
            this.m = w11Var2;
        }
        Object[] objArr2 = w11Var2.b;
        float[] fArr2 = w11Var2.c;
        long[] jArr3 = w11Var2.a;
        int length = jArr3.length - 2;
        int i5 = 8;
        if (length >= 0) {
            int i6 = 0;
            j = 255;
            j2 = 128;
            while (true) {
                long j5 = jArr3[i6];
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j5 & 255) < 128) {
                            int i9 = (i6 << 3) + i8;
                            Object obj5 = objArr2[i9];
                            float f = fArr2[i9];
                            int iHashCode = (obj5 != null ? obj5.hashCode() : 0) * (-862048943);
                            int i10 = iHashCode ^ (iHashCode << 16);
                            int i11 = i10 >>> 7;
                            int i12 = i10 & 127;
                            int i13 = w11Var.d;
                            int i14 = i11 & i13;
                            int i15 = 0;
                            while (true) {
                                long[] jArr4 = w11Var.a;
                                int i16 = i14 >> 3;
                                int i17 = (i14 & 7) << 3;
                                long j6 = jArr4[i16] >>> i17;
                                long j7 = jArr4[i16 + 1] << (64 - i17);
                                jArr2 = jArr3;
                                long j8 = j6 | (j7 & ((-i17) >> 63));
                                j4 = j5;
                                long j9 = i12;
                                long j10 = j8 ^ (j9 * 72340172838076673L);
                                long j11 = (j10 - 72340172838076673L) & (~j10) & (-9187201950435737472L);
                                while (j11 != 0) {
                                    int iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j11) >> 3)) & i13;
                                    int i18 = i12;
                                    if (bx.f(w11Var.b[iNumberOfTrailingZeros], obj5)) {
                                        obj4 = obj5;
                                        i2 = iNumberOfTrailingZeros;
                                        break;
                                    } else {
                                        j11 &= j11 - 1;
                                        i12 = i18;
                                    }
                                }
                                int i19 = i12;
                                if ((j8 & ((~j8) << 6) & (-9187201950435737472L)) != 0) {
                                    int iB = w11Var.b(i11);
                                    if (w11Var.f != 0 || ((w11Var.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                                        obj4 = obj5;
                                    } else {
                                        int i20 = w11Var.d;
                                        if (i20 <= 8 || Long.compareUnsigned(((long) w11Var.e) * 32, ((long) i20) * 25) > 0) {
                                            obj4 = obj5;
                                            int iD = qo1.d(w11Var.d);
                                            long[] jArr5 = w11Var.a;
                                            Object[] objArr3 = w11Var.b;
                                            float[] fArr3 = w11Var.c;
                                            int i21 = w11Var.d;
                                            w11Var.d(iD);
                                            long[] jArr6 = w11Var.a;
                                            Object[] objArr4 = w11Var.b;
                                            float[] fArr4 = w11Var.c;
                                            int i22 = w11Var.d;
                                            int i23 = 0;
                                            while (i23 < i21) {
                                                if (((jArr5[i23 >> 3] >> ((i23 & 7) << 3)) & 255) < 128) {
                                                    Object obj6 = objArr3[i23];
                                                    int iHashCode2 = (obj6 != null ? obj6.hashCode() : 0) * (-862048943);
                                                    int i24 = iHashCode2 ^ (iHashCode2 << 16);
                                                    i3 = i23;
                                                    int iB2 = w11Var.b(i24 >>> 7);
                                                    int i25 = iB2 >> 3;
                                                    int i26 = (iB2 & 7) << 3;
                                                    long j12 = (jArr6[i25] & (~(255 << i26))) | (((long) (i24 & 127)) << i26);
                                                    jArr6[i25] = j12;
                                                    jArr6[(((iB2 - 7) & i22) + (i22 & 7)) >> 3] = j12;
                                                    objArr4[iB2] = obj6;
                                                    fArr4[iB2] = fArr3[i3];
                                                } else {
                                                    i3 = i23;
                                                }
                                                i23 = i3 + 1;
                                                jArr5 = jArr5;
                                            }
                                        } else {
                                            long[] jArr7 = w11Var.a;
                                            int i27 = w11Var.d;
                                            Object[] objArr5 = w11Var.b;
                                            float[] fArr5 = w11Var.c;
                                            qo1.a(jArr7, i27);
                                            int i28 = 0;
                                            int iB3 = -1;
                                            while (i28 != i27) {
                                                int i29 = i28 >> 3;
                                                int i30 = (i28 & 7) << 3;
                                                long j13 = (jArr7[i29] >> i30) & 255;
                                                if (j13 == 128) {
                                                    int i31 = i28;
                                                    i28++;
                                                    iB3 = i31;
                                                } else if (j13 != 254) {
                                                    i28++;
                                                } else {
                                                    Object obj7 = objArr5[i28];
                                                    int iHashCode3 = (obj7 != null ? obj7.hashCode() : 0) * (-862048943);
                                                    int i32 = iHashCode3 ^ (iHashCode3 << 16);
                                                    Object obj8 = obj5;
                                                    int i33 = i32 >>> 7;
                                                    int iB4 = w11Var.b(i33);
                                                    int i34 = i33 & i27;
                                                    float[] fArr6 = fArr5;
                                                    if (((iB4 - i34) & i27) / 8 == ((i28 - i34) & i27) / 8) {
                                                        jArr7[i29] = (jArr7[i29] & (~(255 << i30))) | (((long) (i32 & 127)) << i30);
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                        i28++;
                                                    } else {
                                                        int i35 = i28;
                                                        int i36 = iB4 >> 3;
                                                        long j14 = jArr7[i36];
                                                        int i37 = (iB4 & 7) << 3;
                                                        if (((j14 >> i37) & 255) == 128) {
                                                            jArr7[i36] = (j14 & (~(255 << i37))) | (((long) (i32 & 127)) << i37);
                                                            jArr7[i29] = (jArr7[i29] & (~(255 << i30))) | (128 << i30);
                                                            objArr5[iB4] = objArr5[i35];
                                                            objArr5[i35] = null;
                                                            fArr6[iB4] = fArr6[i35];
                                                            fArr6[i35] = 0.0f;
                                                            iB3 = i35;
                                                            i4 = iB3;
                                                        } else {
                                                            jArr7[i36] = (j14 & (~(255 << i37))) | (((long) (i32 & 127)) << i37);
                                                            if (iB3 == -1) {
                                                                iB3 = qo1.b(jArr7, i35 + 1, i27);
                                                            }
                                                            objArr5[iB3] = objArr5[iB4];
                                                            objArr5[iB4] = objArr5[i35];
                                                            objArr5[i35] = objArr5[iB3];
                                                            fArr6[iB3] = fArr6[iB4];
                                                            fArr6[iB4] = fArr6[i35];
                                                            fArr6[i35] = fArr6[iB3];
                                                            i4 = i35 - 1;
                                                        }
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                        i28 = i4 + 1;
                                                    }
                                                    obj5 = obj8;
                                                    fArr5 = fArr6;
                                                }
                                            }
                                            obj4 = obj5;
                                            w11Var.f = qo1.c(w11Var.d) - w11Var.e;
                                        }
                                        iB = w11Var.b(i11);
                                    }
                                    w11Var.e++;
                                    int i38 = w11Var.f;
                                    long[] jArr8 = w11Var.a;
                                    int i39 = iB >> 3;
                                    long j15 = jArr8[i39];
                                    int i40 = (iB & 7) << 3;
                                    w11Var.f = i38 - (((j15 >> i40) & 255) != 128 ? 0 : 1);
                                    int i41 = w11Var.d;
                                    long j16 = ((~(255 << i40)) & j15) | (j9 << i40);
                                    jArr8[i39] = j16;
                                    jArr8[(((iB - 7) & i41) + (i41 & 7)) >> 3] = j16;
                                    i2 = ~iB;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i13;
                                jArr3 = jArr2;
                                j5 = j4;
                                i12 = i19;
                            }
                            if (i2 < 0) {
                                i2 = ~i2;
                            }
                            w11Var.b[i2] = obj4;
                            w11Var.c[i2] = f;
                            i = 8;
                        } else {
                            jArr2 = jArr3;
                            j4 = j5;
                            i = i5;
                        }
                        j5 = j4 >> i;
                        i8++;
                        i5 = i;
                        fArr2 = fArr2;
                        objArr2 = objArr2;
                        jArr3 = jArr2;
                    }
                    objArr = objArr2;
                    fArr = fArr2;
                    jArr = jArr3;
                    obj = null;
                    if (i7 != i5) {
                        break;
                    }
                } else {
                    objArr = objArr2;
                    fArr = fArr2;
                    jArr = jArr3;
                    obj = null;
                }
                if (i6 == length) {
                    break;
                }
                i6++;
                fArr2 = fArr;
                objArr2 = objArr;
                jArr3 = jArr;
                i5 = 8;
            }
        } else {
            j = 255;
            j2 = 128;
            j3 = -9187201950435737472L;
            obj = null;
        }
        w11Var2.a();
        la1 la1Var = y0().l;
        if (la1Var != null && (snapshotObserver = ((f5) la1Var).getSnapshotObserver()) != null) {
            snapshotObserver.a(pd1Var, ev.C, new a4((Object) pd1Var, (Object) this, (byte) 14));
        }
        Object[] objArr6 = w11Var2.b;
        long[] jArr9 = w11Var2.a;
        int length2 = jArr9.length - 2;
        if (length2 >= 0) {
            int i42 = 0;
            while (true) {
                long j17 = jArr9[i42];
                if ((((~j17) << 7) & j17 & j3) != j3) {
                    int i43 = 8 - ((~(i42 - length2)) >>> 31);
                    int i44 = 0;
                    while (i44 < i43) {
                        if ((j17 & j) >= j2) {
                            obj3 = obj;
                        } else {
                            if (objArr6[(i42 << 3) + i44] != null) {
                                sb.c();
                                return;
                            }
                            obj3 = obj;
                            if (w11Var.c(obj3) < 0 && (cw0VarA0 = A0()) != null) {
                                do {
                                    w11 w11Var3 = cw0VarA0.m;
                                    if (w11Var3 != null && w11Var3.c(obj3) >= 0) {
                                        break;
                                    } else {
                                        cw0VarA0 = cw0VarA0.A0();
                                    }
                                } while (cw0VarA0 != null);
                            }
                        }
                        j17 >>= 8;
                        i44++;
                        obj = obj3;
                    }
                    obj2 = obj;
                    if (i43 != 8) {
                        break;
                    }
                } else {
                    obj2 = obj;
                }
                if (i42 == length2) {
                    break;
                }
                i42++;
                obj = obj2;
            }
        }
        w11Var.a();
    }

    @Override // defpackage.sl0
    public boolean r() {
        return false;
    }

    public abstract cw0 v0();

    public abstract ap0 w0();

    public abstract boolean x0();

    public abstract qp0 y0();

    public abstract hy0 z0();
}
