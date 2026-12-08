package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q11 {
    public long[] a;
    public int[] b;
    public int c;
    public int d;
    public int e;

    public q11(int i) {
        this.a = qo1.a;
        this.b = hl0.a;
        if (i >= 0) {
            e(qo1.f(i));
        } else {
            sb.j("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final boolean a(int i) {
        long j;
        boolean z;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int i2 = this.d;
        int i3 = -862048943;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.c;
        int i8 = i5 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            boolean z2 = true;
            int i12 = i9;
            long j3 = (((-i11) >> 63) & (jArr2[i10 + 1] << (64 - i11))) | (jArr2[i10] >>> i11);
            long j4 = i6;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i8) & i7;
                int i13 = i3;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    z = true;
                    break loop0;
                }
                j6 &= j6 - 1;
                i3 = i13;
            }
            int i14 = i3;
            long j7 = j3 & ((~j3) << 6) & (-9187201950435737472L);
            char c = '\b';
            if (j7 != 0) {
                int iD = d(i5);
                long j8 = 255;
                if (this.e != 0 || ((this.a[iD >> 3] >> ((iD & 7) << 3)) & 255) == 254) {
                    j = 255;
                    z = true;
                    j2 = 128;
                } else {
                    int i15 = this.c;
                    if (i15 > 8) {
                        j2 = 128;
                        if (Long.compareUnsigned(((long) this.d) * 32, ((long) i15) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i16 = this.c;
                            int[] iArr2 = this.b;
                            qo1.a(jArr3, i16);
                            int i17 = 0;
                            int iB = -1;
                            while (i17 != i16) {
                                int i18 = i17 >> 3;
                                int i19 = (i17 & 7) << 3;
                                long j9 = (jArr3[i18] >> i19) & j8;
                                if (j9 == 128) {
                                    iB = i17;
                                    i17++;
                                } else if (j9 != 254) {
                                    i17++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr2[i17]) * i14;
                                    int i20 = iHashCode2 ^ (iHashCode2 << 16);
                                    c = c;
                                    int i21 = i20 >>> 7;
                                    int iD2 = d(i21);
                                    int i22 = i21 & i16;
                                    long j10 = j8;
                                    if (((iD2 - i22) & i16) / 8 == ((i17 - i22) & i16) / 8) {
                                        jArr3[i18] = (jArr3[i18] & (~(j10 << i19))) | (((long) (i20 & 127)) << i19);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i17++;
                                    } else {
                                        int i23 = iD2 >> 3;
                                        long j11 = jArr3[i23];
                                        int i24 = (iD2 & 7) << 3;
                                        if (((j11 >> i24) & j10) == 128) {
                                            iArr = iArr2;
                                            jArr3[i23] = ((~(j10 << i24)) & j11) | (((long) (i20 & 127)) << i24);
                                            jArr3[i18] = (jArr3[i18] & (~(j10 << i19))) | (128 << i19);
                                            iArr[iD2] = iArr[i17];
                                            iArr[i17] = 0;
                                            iB = i17;
                                        } else {
                                            iArr = iArr2;
                                            jArr3[i23] = ((~(j10 << i24)) & j11) | (((long) (i20 & 127)) << i24);
                                            if (iB == -1) {
                                                iB = qo1.b(jArr3, i17 + 1, i16);
                                            }
                                            iArr[iB] = iArr[iD2];
                                            iArr[iD2] = iArr[i17];
                                            iArr[i17] = iArr[iB];
                                            i17--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i17++;
                                        iArr2 = iArr;
                                    }
                                    j8 = j10;
                                }
                            }
                            j = j8;
                            this.e = qo1.c(this.c) - this.d;
                        }
                        z = z2;
                        iD = d(i5);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    int iD3 = qo1.d(this.c);
                    long[] jArr4 = this.a;
                    int[] iArr3 = this.b;
                    int i25 = this.c;
                    e(iD3);
                    long[] jArr5 = this.a;
                    int[] iArr4 = this.b;
                    int i26 = this.c;
                    int i27 = 0;
                    while (i27 < i25) {
                        if (((jArr4[i27 >> 3] >> ((i27 & 7) << 3)) & 255) < j2) {
                            int i28 = iArr3[i27];
                            int iHashCode3 = Integer.hashCode(i28) * i14;
                            int i29 = iHashCode3 ^ (iHashCode3 << 16);
                            int iD4 = d(i29 >>> 7);
                            jArr = jArr5;
                            long j12 = i29 & 127;
                            int i30 = iD4 >> 3;
                            int i31 = (iD4 & 7) << 3;
                            long j13 = (jArr[i30] & (~(255 << i31))) | (j12 << i31);
                            jArr[i30] = j13;
                            jArr[(((iD4 - 7) & i26) + (i26 & 7)) >> 3] = j13;
                            iArr4[iD4] = i28;
                        } else {
                            jArr = jArr5;
                        }
                        i27++;
                        z2 = z2;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    z = z2;
                    iD = d(i5);
                }
                iNumberOfTrailingZeros = iD;
                this.d++;
                int i32 = this.e;
                long[] jArr6 = this.a;
                int i33 = iNumberOfTrailingZeros >> 3;
                long j14 = jArr6[i33];
                int i34 = (iNumberOfTrailingZeros & 7) << 3;
                this.e = i32 - (((j14 >> i34) & j) == j2 ? z : 0);
                int i35 = this.c;
                long j15 = (j14 & (~(j << i34))) | (j4 << i34);
                jArr6[i33] = j15;
                jArr6[(((iNumberOfTrailingZeros - 7) & i35) + (i35 & 7)) >> 3] = j15;
                break;
            }
            i9 = i12 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i14;
        }
        this.b[iNumberOfTrailingZeros] = i;
        if (this.d != i2) {
            return z;
        }
        return false;
    }

    public final void b() {
        this.d = 0;
        long[] jArr = this.a;
        if (jArr != qo1.a) {
            ed.j0(jArr);
            long[] jArr2 = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.e = qo1.c(this.c) - this.d;
    }

    public final boolean c(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.c;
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
        int i2 = this.c;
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

    public final void e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, qo1.e(i)) : 0;
        this.c = iMax;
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
        this.e = qo1.c(this.c) - this.d;
        this.b = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q11)) {
            return false;
        }
        q11 q11Var = (q11) obj;
        if (q11Var.d != this.d) {
            return false;
        }
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !q11Var.c(iArr[(i << 3) + i3])) {
                            return false;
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
        this.d--;
        long[] jArr = this.a;
        int i2 = this.c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }

    public final int hashCode() {
        int[] iArr = this.b;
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
                        iHashCode = Integer.hashCode(iArr[(i << 3) + i3]) + iHashCode;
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

    /* JADX WARN: Code duplicated, block: B:19:0x0058 A[DONT_INVERT, PHI: r5
  0x0058: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:6:0x0021, B:18:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:0: B:5:0x0013->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005d A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = iArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append(i5);
                        i2++;
                    }
                    j >>= 8;
                }
                if (i3 == 8) {
                    if (i == length) {
                        i++;
                    }
                }
                sb.append((CharSequence) "]");
                break;
            }
            if (i == length) {
                sb.append((CharSequence) "]");
                break;
            }
            i++;
        }
        return sb.toString();
    }

    public /* synthetic */ q11() {
        this(6);
    }
}
