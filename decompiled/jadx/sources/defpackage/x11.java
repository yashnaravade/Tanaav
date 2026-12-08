package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x11 {
    public long[] a;
    public Object[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public x11(int i) {
        this.a = qo1.a;
        this.b = yl0.t;
        this.c = hl0.a;
        if (i >= 0) {
            d(qo1.f(i));
        } else {
            sb.j("Capacity must be a positive value.");
            throw null;
        }
    }

    public final int a(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final int b(Object obj) {
        long j;
        long j2;
        long[] jArr;
        Object[] objArr;
        int i;
        int i2 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i3 = iHashCode ^ (iHashCode << 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = this.d;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            int i11 = 1;
            long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
            long j4 = i5;
            int i12 = i5;
            int i13 = 0;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (j6 != 0) {
                int iNumberOfTrailingZeros = (i7 + (Long.numberOfTrailingZeros(j6) >> 3)) & i6;
                int i14 = i2;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j6 &= j6 - 1;
                i2 = i14;
            }
            int i15 = i2;
            if ((((~j3) << 6) & j3 & (-9187201950435737472L)) != 0) {
                int iA = a(i4);
                long j7 = 128;
                long j8 = 255;
                if (this.f != 0 || ((this.a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j = 128;
                    j2 = 255;
                } else {
                    int i16 = this.d;
                    if (i16 <= 8 || Long.compareUnsigned(((long) this.e) * 32, ((long) i16) * 25) > 0) {
                        j = 128;
                        j2 = 255;
                        int iD = qo1.d(this.d);
                        long[] jArr3 = this.a;
                        Object[] objArr2 = this.b;
                        int[] iArr = this.c;
                        int i17 = this.d;
                        d(iD);
                        long[] jArr4 = this.a;
                        Object[] objArr3 = this.b;
                        int[] iArr2 = this.c;
                        int i18 = this.d;
                        int i19 = 0;
                        while (i19 < i17) {
                            if (((jArr3[i19 >> 3] >> ((i19 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr2[i19];
                                int iHashCode2 = (obj2 != null ? obj2.hashCode() : i13) * i15;
                                int i20 = iHashCode2 ^ (iHashCode2 << 16);
                                int iA2 = a(i20 >>> 7);
                                jArr = jArr4;
                                long j9 = i20 & 127;
                                int i21 = iA2 >> 3;
                                int i22 = (iA2 & 7) << 3;
                                long j10 = (jArr[i21] & (~(255 << i22))) | (j9 << i22);
                                jArr[i21] = j10;
                                jArr[(((iA2 - 7) & i18) + (i18 & 7)) >> 3] = j10;
                                objArr3[iA2] = obj2;
                                iArr2[iA2] = iArr[i19];
                            } else {
                                jArr = jArr4;
                            }
                            i19++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                            i13 = 0;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i23 = this.d;
                        Object[] objArr4 = this.b;
                        int[] iArr3 = this.c;
                        qo1.a(jArr5, i23);
                        int i24 = 0;
                        int iB = -1;
                        while (i24 != i23) {
                            int i25 = i24 >> 3;
                            int i26 = (i24 & 7) << 3;
                            long j11 = (jArr5[i25] >> i26) & j8;
                            if (j11 == j7) {
                                int i27 = i24;
                                i24++;
                                iB = i27;
                            } else if (j11 != 254) {
                                i24++;
                            } else {
                                Object obj3 = objArr4[i24];
                                int iHashCode3 = (obj3 != null ? obj3.hashCode() : 0) * i15;
                                int i28 = iHashCode3 ^ (iHashCode3 << 16);
                                long j12 = j7;
                                int i29 = i28 >>> 7;
                                int iA3 = a(i29);
                                int i30 = i29 & i23;
                                long j13 = j8;
                                if (((iA3 - i30) & i23) / 8 == ((i24 - i30) & i23) / 8) {
                                    jArr5[i25] = (((long) (i28 & 127)) << i26) | (jArr5[i25] & (~(j13 << i26)));
                                    jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    i24++;
                                    j7 = j12;
                                    j8 = j13;
                                } else {
                                    int i31 = i24;
                                    int i32 = iA3 >> 3;
                                    long j14 = jArr5[i32];
                                    int i33 = (iA3 & 7) << 3;
                                    if (((j14 >> i33) & j13) == j12) {
                                        objArr = objArr4;
                                        jArr5[i32] = ((~(j13 << i33)) & j14) | (((long) (i28 & 127)) << i33);
                                        jArr5[i25] = (jArr5[i25] & (~(j13 << i26))) | (j12 << i26);
                                        objArr[iA3] = objArr[i31];
                                        objArr[i31] = null;
                                        iArr3[iA3] = iArr3[i31];
                                        iArr3[i31] = 0;
                                        iB = i31;
                                        i = iB;
                                    } else {
                                        objArr = objArr4;
                                        jArr5[i32] = ((~(j13 << i33)) & j14) | (((long) (i28 & 127)) << i33);
                                        if (iB == -1) {
                                            iB = qo1.b(jArr5, i31 + 1, i23);
                                        }
                                        objArr[iB] = objArr[iA3];
                                        objArr[iA3] = objArr[i31];
                                        objArr[i31] = objArr[iB];
                                        iArr3[iB] = iArr3[iA3];
                                        iArr3[iA3] = iArr3[i31];
                                        iArr3[i31] = iArr3[iB];
                                        i = i31 - 1;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    objArr4 = objArr;
                                    j8 = j13;
                                    i24 = i + 1;
                                    j7 = j12;
                                }
                            }
                        }
                        j = j7;
                        j2 = j8;
                        this.f = qo1.c(this.d) - this.e;
                    }
                    iA = a(i4);
                }
                this.e++;
                int i34 = this.f;
                long[] jArr6 = this.a;
                int i35 = iA >> 3;
                long j15 = jArr6[i35];
                int i36 = (iA & 7) << 3;
                if (((j15 >> i36) & j2) != j) {
                    i11 = 0;
                }
                this.f = i34 - i11;
                int i37 = this.d;
                long j16 = (j15 & (~(j2 << i36))) | (j4 << i36);
                jArr6[i35] = j16;
                jArr6[(((iA - 7) & i37) + (i37 & 7)) >> 3] = j16;
                return ~iA;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
            i5 = i12;
            i2 = i15;
        }
    }

    public final int c(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final void d(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, qo1.e(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = qo1.a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ed.j0(jArr);
        }
        this.a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f = qo1.c(this.d) - this.e;
        this.b = new Object[iMax];
        this.c = new int[iMax];
    }

    public final void e(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x11) {
            x11 x11Var = (x11) obj;
            if (x11Var.e == this.e) {
                Object[] objArr = this.b;
                int[] iArr = this.c;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return true;
                }
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj2 = objArr[i4];
                                int i5 = iArr[i4];
                                int iC = x11Var.c(obj2);
                                if (iC < 0) {
                                    sb.v("There is no key ", obj2, " in the map");
                                    return false;
                                }
                                if (i5 != x11Var.c[iC]) {
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            return true;
                        }
                    }
                    if (i == length) {
                        return true;
                    }
                    i++;
                }
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        int iB = b(obj);
        if (iB < 0) {
            iB = ~iB;
        }
        this.b[iB] = obj;
        this.c[iB] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += Integer.hashCode(iArr[i4]) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
  0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ x11() {
        this(6);
    }
}
