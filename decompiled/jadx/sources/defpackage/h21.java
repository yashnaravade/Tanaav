package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h21 {
    public long[] a;
    public Object[] b;
    public int c;
    public int d;
    public int e;

    public h21(int i) {
        this.a = qo1.a;
        this.b = yl0.t;
        if (i >= 0) {
            f(qo1.f(i));
        } else {
            sb.j("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.d;
        this.b[d(obj)] = obj;
        return this.d != i;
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
        ed.i0(0, this.b, this.c);
        this.e = qo1.c(this.c) - this.d;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.c;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        Object[] objArr;
        int i = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = this.c;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j4 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j5 = i4;
            int i10 = i4;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j7) >> 3)) & i5;
                int i11 = i;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            char c = '\b';
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iE = e(i3);
                long j8 = 128;
                long j9 = 255;
                if (this.e != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j = 128;
                    j2 = 255;
                    j3 = j5;
                } else {
                    int i13 = this.c;
                    if (i13 <= 8 || Long.compareUnsigned(((long) this.d) * 32, ((long) i13) * 25) > 0) {
                        j = 128;
                        j2 = 255;
                        j3 = j5;
                        int iD = qo1.d(this.c);
                        long[] jArr3 = this.a;
                        Object[] objArr2 = this.b;
                        int i14 = this.c;
                        f(iD);
                        long[] jArr4 = this.a;
                        Object[] objArr3 = this.b;
                        int i15 = this.c;
                        int i16 = 0;
                        while (i16 < i14) {
                            if (((jArr3[i16 >> 3] >> ((i16 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr2[i16];
                                int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                int i17 = iHashCode2 ^ (iHashCode2 << 16);
                                int iE2 = e(i17 >>> 7);
                                long j10 = i17 & 127;
                                int i18 = iE2 >> 3;
                                int i19 = (iE2 & 7) << 3;
                                jArr = jArr4;
                                long j11 = (jArr4[i18] & (~(255 << i19))) | (j10 << i19);
                                jArr[i18] = j11;
                                jArr[(((iE2 - 7) & i15) + (i15 & 7)) >> 3] = j11;
                                objArr3[iE2] = obj2;
                            } else {
                                jArr = jArr4;
                            }
                            i16++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i20 = this.c;
                        Object[] objArr4 = this.b;
                        qo1.a(jArr5, i20);
                        int i21 = 0;
                        int iB = -1;
                        while (i21 != i20) {
                            int i22 = i21 >> 3;
                            int i23 = (i21 & 7) << 3;
                            long j12 = (jArr5[i22] >> i23) & j9;
                            if (j12 == j8) {
                                iB = i21;
                                i21++;
                            } else if (j12 != 254) {
                                i21++;
                            } else {
                                Object obj3 = objArr4[i21];
                                int iHashCode3 = (obj3 != null ? obj3.hashCode() : 0) * i12;
                                int i24 = iHashCode3 ^ (iHashCode3 << 16);
                                char c2 = c;
                                int i25 = i24 >>> 7;
                                int iE3 = e(i25);
                                int i26 = i25 & i20;
                                long j13 = j8;
                                if (((iE3 - i26) & i20) / 8 == ((i21 - i26) & i20) / 8) {
                                    long j14 = j9;
                                    jArr5[i22] = (((long) (i24 & 127)) << i23) | (jArr5[i22] & (~(j14 << i23)));
                                    jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    i21++;
                                    c = c2;
                                    j8 = j13;
                                    j9 = j14;
                                } else {
                                    long j15 = j9;
                                    int i27 = iE3 >> 3;
                                    long j16 = jArr5[i27];
                                    int i28 = (iE3 & 7) << 3;
                                    if (((j16 >> i28) & j15) == j13) {
                                        objArr = objArr4;
                                        jArr5[i27] = ((~(j15 << i28)) & j16) | (((long) (i24 & 127)) << i28);
                                        jArr5[i22] = (jArr5[i22] & (~(j15 << i23))) | (j13 << i23);
                                        objArr[iE3] = objArr[i21];
                                        objArr[i21] = null;
                                        iB = i21;
                                    } else {
                                        objArr = objArr4;
                                        jArr5[i27] = (((long) (i24 & 127)) << i28) | (j16 & (~(j15 << i28)));
                                        if (iB == -1) {
                                            iB = qo1.b(jArr5, i21 + 1, i20);
                                        }
                                        objArr[iB] = objArr[iE3];
                                        objArr[iE3] = objArr[i21];
                                        objArr[i21] = objArr[iB];
                                        i21--;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    i21++;
                                    objArr4 = objArr;
                                    c = c2;
                                    j8 = j13;
                                    j9 = j15;
                                    j5 = j5;
                                }
                            }
                        }
                        j = j8;
                        j2 = j9;
                        j3 = j5;
                        this.e = qo1.c(this.c) - this.d;
                    }
                    iE = e(i3);
                }
                this.d++;
                int i29 = this.e;
                long[] jArr6 = this.a;
                int i30 = iE >> 3;
                long j17 = jArr6[i30];
                int i31 = (iE & 7) << 3;
                this.e = i29 - (((j17 >> i31) & j2) == j ? 1 : 0);
                int i32 = this.c;
                long j18 = (j17 & (~(j2 << i31))) | (j3 << i31);
                jArr6[i30] = j18;
                jArr6[(((iE - 7) & i32) + (i32 & 7)) >> 3] = j18;
                return iE;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    public final int e(int i) {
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

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h21)) {
            return false;
        }
        h21 h21Var = (h21) obj;
        if (h21Var.d != this.d) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !h21Var.c(objArr[(i << 3) + i3])) {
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
        this.b = new Object[iMax];
    }

    public final boolean g() {
        return this.d == 0;
    }

    public final boolean h() {
        return this.d != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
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
                        Object obj = objArr[(i << 3) + i3];
                        iHashCode += obj != null ? obj.hashCode() : 0;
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

    public final void i(h21 h21Var) {
        h21Var.getClass();
        Object[] objArr = h21Var.b;
        long[] jArr = h21Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i << 3) + i3];
                        this.b[d(obj)] = obj;
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean j(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.c;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            k(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void k(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = this.c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0065 A[DONT_INVERT, PHI: r7
  0x0065: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0028, B:18:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0067 A[LOOP:0: B:5:0x001a->B:20:0x0067, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x006a A[SYNTHETIC] */
    public final String toString() {
        ro1 ro1Var = new ro1(this, (byte) 0);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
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
                        Object obj = objArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) ro1Var.invoke(obj));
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

    public /* synthetic */ h21() {
        this(6);
    }
}
