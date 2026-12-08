package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n11 {
    public long[] a = qo1.a;
    public int[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public n11() {
        int[] iArr = hl0.a;
        this.b = iArr;
        this.c = iArr;
        f(qo1.f(6));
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
        this.f = qo1.c(this.d) - this.e;
    }

    public final int b(int i) {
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

    public final int c(int i) {
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
    }

    public final int d(int i) {
        int iC = c(i);
        if (iC >= 0) {
            return this.c[iC];
        }
        rd1.k(q1.g(i, "Cannot find value for key "));
        return 0;
    }

    public final int e(int i) {
        int iC = c(i);
        if (iC >= 0) {
            return this.c[iC];
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005e A[LOOP:0: B:14:0x0023->B:26:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0061 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n11)) {
            return false;
        }
        n11 n11Var = (n11) obj;
        if (n11Var.e != this.e) {
            return false;
        }
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            if (iArr2[i4] != n11Var.d(iArr[i4])) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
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
        this.c = new int[iMax];
    }

    public final void g(int i, int i2) {
        long j;
        long j2;
        int i3;
        int i4;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int i5;
        int i6 = i;
        int i7 = -862048943;
        int iHashCode = Integer.hashCode(i6) * (-862048943);
        int i8 = iHashCode ^ (iHashCode << 16);
        int i9 = i8 >>> 7;
        int i10 = i8 & 127;
        int i11 = this.d;
        int i12 = i9 & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            int i16 = 1;
            int i17 = i13;
            int i18 = 0;
            long j4 = (((-i15) >> 63) & (jArr2[i14 + 1] << (64 - i15))) | (jArr2[i14] >>> i15);
            long j5 = i10;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i12) & i11;
                int i19 = i7;
                if (this.b[iNumberOfTrailingZeros] == i6) {
                    break loop0;
                }
                j7 &= j7 - 1;
                i7 = i19;
            }
            int i20 = i7;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iB = b(i9);
                long j8 = 255;
                if (this.f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = j5;
                    j2 = 255;
                    i3 = 1;
                    i4 = 0;
                    j3 = 128;
                } else {
                    int i21 = this.d;
                    if (i21 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.e) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i22 = this.d;
                            int[] iArr = this.b;
                            int[] iArr2 = this.c;
                            qo1.a(jArr3, i22);
                            int i23 = 0;
                            int iB2 = -1;
                            while (i23 != i22) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j9 = (jArr3[i24] >> i25) & j8;
                                if (j9 == 128) {
                                    int i26 = i23;
                                    i23++;
                                    iB2 = i26;
                                } else if (j9 != 254) {
                                    i23++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr[i23]) * i20;
                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                    long j10 = j8;
                                    int i28 = i27 >>> 7;
                                    int iB3 = b(i28);
                                    int i29 = i28 & i22;
                                    int i30 = i16;
                                    if (((iB3 - i29) & i22) / 8 == ((i23 - i29) & i22) / 8) {
                                        jArr3[i24] = (jArr3[i24] & (~(j10 << i25))) | (((long) (i27 & 127)) << i25);
                                        jArr3[jArr3.length - 1] = (jArr3[i18] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23++;
                                    } else {
                                        int i31 = iB3 >> 3;
                                        long j11 = jArr3[i31];
                                        int i32 = (iB3 & 7) << 3;
                                        if (((j11 >> i32) & j10) == 128) {
                                            i5 = i18;
                                            jArr3[i31] = (((long) (i27 & 127)) << i32) | (j11 & (~(j10 << i32)));
                                            jArr3[i24] = (jArr3[i24] & (~(j10 << i25))) | (128 << i25);
                                            iArr[iB3] = iArr[i23];
                                            iArr[i23] = i5;
                                            iArr2[iB3] = iArr2[i23];
                                            iArr2[i23] = i5;
                                            iB2 = i23;
                                        } else {
                                            i5 = i18;
                                            jArr3[i31] = (((long) (i27 & 127)) << i32) | (j11 & (~(j10 << i32)));
                                            if (iB2 == -1) {
                                                iB2 = qo1.b(jArr3, i23 + 1, i22);
                                            }
                                            iArr[iB2] = iArr[iB3];
                                            iArr[iB3] = iArr[i23];
                                            iArr[i23] = iArr[iB2];
                                            iArr2[iB2] = iArr2[iB3];
                                            iArr2[iB3] = iArr2[i23];
                                            iArr2[i23] = iArr2[iB2];
                                            i23--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i5] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23++;
                                        i18 = i5;
                                    }
                                    j8 = j10;
                                    i16 = i30;
                                    j5 = j5;
                                }
                            }
                            j = j5;
                            j2 = j8;
                            i3 = i16;
                            i4 = i18;
                            this.f = qo1.c(this.d) - this.e;
                        }
                        iB = b(i9);
                    } else {
                        j3 = 128;
                    }
                    j = j5;
                    j2 = 255;
                    i3 = 1;
                    i4 = 0;
                    int iD = qo1.d(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr3 = this.b;
                    int[] iArr4 = this.c;
                    int i33 = this.d;
                    f(iD);
                    long[] jArr5 = this.a;
                    int[] iArr5 = this.b;
                    int[] iArr6 = this.c;
                    int i34 = this.d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr4[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j3) {
                            int i36 = iArr3[i35];
                            int iHashCode3 = Integer.hashCode(i36) * i20;
                            int i37 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB4 = b(i37 >>> 7);
                            jArr = jArr5;
                            long j12 = i37 & 127;
                            int i38 = iB4 >> 3;
                            int i39 = (iB4 & 7) << 3;
                            long j13 = (jArr[i38] & (~(255 << i39))) | (j12 << i39);
                            jArr[i38] = j13;
                            jArr[(((iB4 - 7) & i34) + (i34 & 7)) >> 3] = j13;
                            iArr5[iB4] = i36;
                            iArr6[iB4] = iArr4[i35];
                        } else {
                            jArr = jArr5;
                        }
                        i35++;
                        jArr5 = jArr;
                    }
                    iB = b(i9);
                }
                this.e++;
                int i40 = this.f;
                long[] jArr6 = this.a;
                int i41 = iB >> 3;
                long j14 = jArr6[i41];
                int i42 = (iB & 7) << 3;
                if (((j14 >> i42) & j2) == j3) {
                    i4 = i3;
                }
                this.f = i40 - i4;
                int i43 = this.d;
                long j15 = (j14 & (~(j2 << i42))) | (j << i42);
                jArr6[i41] = j15;
                jArr6[(((iB - 7) & i43) + (i43 & 7)) >> 3] = j15;
                iNumberOfTrailingZeros = ~iB;
                break;
            }
            i13 = i17 + 8;
            i12 = (i12 + i13) & i11;
            i6 = i;
            i7 = i20;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = i;
        this.c[iNumberOfTrailingZeros] = i2;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        int[] iArr2 = this.c;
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
                        iHashCode += Integer.hashCode(iArr2[i4]) ^ Integer.hashCode(i5);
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

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[DONT_INVERT, PHI: r8
  0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[LOOP:0: B:9:0x001e->B:21:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[EDGE_INSN: B:25:0x006b->B:22:0x006b BREAK  A[LOOP:0: B:9:0x001e->B:21:0x0068], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        int[] iArr2 = this.c;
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
                            int i7 = iArr2[i5];
                            sb.append(i6);
                            sb.append("=");
                            sb.append(i7);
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
}
