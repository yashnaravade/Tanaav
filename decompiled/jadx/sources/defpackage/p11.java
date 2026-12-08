package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p11 {
    public long[] a;
    public int[] b;
    public Object[] c;
    public int d;
    public int e;
    public int f;

    public p11(int i) {
        this.a = qo1.a;
        this.b = hl0.a;
        this.c = yl0.t;
        if (i >= 0) {
            f(qo1.f(i));
        } else {
            sb.j("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != qo1.a) {
            ed.j0(jArr);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ed.i0(0, this.c, this.d);
        this.f = qo1.c(this.d) - this.e;
    }

    public final boolean b(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final boolean c(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(int i) {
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

    public final Object e(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p11)) {
            return false;
        }
        p11 p11Var = (p11) obj;
        if (p11Var.e != this.e) {
            return false;
        }
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            int i5 = iArr[i4];
                            Object obj2 = objArr[i4];
                            if (obj2 == null) {
                                if (p11Var.e(i5) != null || !p11Var.c(i5)) {
                                    return false;
                                }
                            } else if (!obj2.equals(p11Var.e(i5))) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return true;
    }

    public final void f(int i) {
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
        this.b = new int[iMax];
        this.c = new Object[iMax];
    }

    public final Object g(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i9 = this.d;
        int i10 = iNumberOfTrailingZeros >> 3;
        int i11 = (iNumberOfTrailingZeros & 7) << 3;
        long j4 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
        jArr2[i10] = j4;
        jArr2[(((iNumberOfTrailingZeros - 7) & i9) + (i9 & 7)) >> 3] = j4;
        Object[] objArr = this.c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void h(int i, Object obj) {
        long j;
        long j2;
        int i2;
        int i3;
        long j3;
        int iD;
        long[] jArr;
        int i4;
        int i5 = i;
        int i6 = -862048943;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.d;
        int i11 = i8 & i10;
        int i12 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            int i16 = i12;
            int i17 = 0;
            long j4 = (((-i14) >> 63) & (jArr2[i13 + 1] << (64 - i14))) | (jArr2[i13] >>> i14);
            long j5 = i9;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                iD = ((Long.numberOfTrailingZeros(j7) >> 3) + i11) & i10;
                int i18 = i6;
                if (this.b[iD] == i5) {
                    break loop0;
                }
                j7 &= j7 - 1;
                i6 = i18;
            }
            int i19 = i6;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iD2 = d(i8);
                long j8 = 255;
                if (this.f != 0 || ((this.a[iD2 >> 3] >> ((iD2 & 7) << 3)) & 255) == 254) {
                    j = j5;
                    j2 = 255;
                    i2 = 1;
                    i3 = 0;
                    j3 = 128;
                    iD = iD2;
                } else {
                    int i20 = this.d;
                    if (i20 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.e) * 32, ((long) i20) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i21 = this.d;
                            int[] iArr = this.b;
                            Object[] objArr = this.c;
                            qo1.a(jArr3, i21);
                            int i22 = 0;
                            int iB = -1;
                            while (i22 != i21) {
                                int i23 = i22 >> 3;
                                int i24 = (i22 & 7) << 3;
                                long j9 = (jArr3[i23] >> i24) & j8;
                                if (j9 == 128) {
                                    int i25 = i22;
                                    i22++;
                                    iB = i25;
                                } else if (j9 != 254) {
                                    i22++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr[i22]) * i19;
                                    int i26 = iHashCode2 ^ (iHashCode2 << 16);
                                    long j10 = j8;
                                    int i27 = i26 >>> 7;
                                    int iD3 = d(i27);
                                    int i28 = i27 & i21;
                                    int i29 = i15;
                                    if (((iD3 - i28) & i21) / 8 == ((i22 - i28) & i21) / 8) {
                                        jArr3[i23] = (jArr3[i23] & (~(j10 << i24))) | (((long) (i26 & 127)) << i24);
                                        jArr3[jArr3.length - 1] = (jArr3[i17] & 72057594037927935L) | Long.MIN_VALUE;
                                        i22++;
                                    } else {
                                        int i30 = iD3 >> 3;
                                        long j11 = jArr3[i30];
                                        int i31 = (iD3 & 7) << 3;
                                        if (((j11 >> i31) & j10) == 128) {
                                            i4 = i17;
                                            jArr3[i30] = (((long) (i26 & 127)) << i31) | (j11 & (~(j10 << i31)));
                                            jArr3[i23] = (jArr3[i23] & (~(j10 << i24))) | (128 << i24);
                                            iArr[iD3] = iArr[i22];
                                            iArr[i22] = i4;
                                            objArr[iD3] = objArr[i22];
                                            objArr[i22] = null;
                                            iB = i22;
                                        } else {
                                            i4 = i17;
                                            jArr3[i30] = (((long) (i26 & 127)) << i31) | (j11 & (~(j10 << i31)));
                                            if (iB == -1) {
                                                iB = qo1.b(jArr3, i22 + 1, i21);
                                            }
                                            iArr[iB] = iArr[iD3];
                                            iArr[iD3] = iArr[i22];
                                            iArr[i22] = iArr[iB];
                                            objArr[iB] = objArr[iD3];
                                            objArr[iD3] = objArr[i22];
                                            objArr[i22] = objArr[iB];
                                            i22--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i4] & 72057594037927935L) | Long.MIN_VALUE;
                                        i22++;
                                        i17 = i4;
                                    }
                                    j8 = j10;
                                    i15 = i29;
                                    j5 = j5;
                                }
                            }
                            j = j5;
                            j2 = j8;
                            i2 = i15;
                            i3 = i17;
                            this.f = qo1.c(this.d) - this.e;
                        }
                        iD = d(i8);
                    } else {
                        j3 = 128;
                    }
                    j = j5;
                    j2 = 255;
                    i2 = 1;
                    i3 = 0;
                    int iD4 = qo1.d(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr2 = this.b;
                    Object[] objArr2 = this.c;
                    int i32 = this.d;
                    f(iD4);
                    long[] jArr5 = this.a;
                    int[] iArr3 = this.b;
                    Object[] objArr3 = this.c;
                    int i33 = this.d;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr4[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < j3) {
                            int i35 = iArr2[i34];
                            int iHashCode3 = Integer.hashCode(i35) * i19;
                            int i36 = iHashCode3 ^ (iHashCode3 << 16);
                            int iD5 = d(i36 >>> 7);
                            jArr = jArr5;
                            long j12 = i36 & 127;
                            int i37 = iD5 >> 3;
                            int i38 = (iD5 & 7) << 3;
                            long j13 = (jArr[i37] & (~(255 << i38))) | (j12 << i38);
                            jArr[i37] = j13;
                            jArr[(((iD5 - 7) & i33) + (i33 & 7)) >> 3] = j13;
                            iArr3[iD5] = i35;
                            objArr3[iD5] = objArr2[i34];
                        } else {
                            jArr = jArr5;
                        }
                        i34++;
                        jArr5 = jArr;
                    }
                    iD = d(i8);
                }
                this.e++;
                int i39 = this.f;
                long[] jArr6 = this.a;
                int i40 = iD >> 3;
                long j14 = jArr6[i40];
                int i41 = (iD & 7) << 3;
                this.f = i39 - (((j14 >> i41) & j2) == j3 ? i2 : i3);
                int i42 = this.d;
                long j15 = (j14 & (~(j2 << i41))) | (j << i41);
                jArr6[i40] = j15;
                jArr6[(((iD - 7) & i42) + (i42 & 7)) >> 3] = j15;
                break;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i5 = i;
            i6 = i19;
        }
        this.b[iD] = i;
        this.c[iD] = obj;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        Object[] objArr = this.c;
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
                        int i5 = iArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Integer.hashCode(i5);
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
        int[] iArr = this.b;
        Object[] objArr = this.c;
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
                            int i6 = iArr[i5];
                            Object obj = objArr[i5];
                            sb.append(i6);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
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

    public /* synthetic */ p11() {
        this(6);
    }
}
