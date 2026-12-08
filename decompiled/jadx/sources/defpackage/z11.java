package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z11 {
    public long[] a = qo1.a;
    public Object[] b = yl0.t;
    public long[] c = yv0.a;
    public int d;
    public int e;
    public int f;

    public z11(int i) {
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

    public final long c(Object obj) {
        int iB = b(obj);
        if (iB >= 0) {
            return this.c[iB];
        }
        sb.v("There is no key ", obj, " in the map");
        return 0L;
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
        this.c = new long[iMax];
    }

    public final void e(long j, Object obj) {
        long j2;
        long j3;
        int i;
        int i2;
        long j4;
        int iNumberOfTrailingZeros;
        long[] jArr;
        Object obj2 = obj;
        int i3 = -862048943;
        int iHashCode = obj2.hashCode() * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            int i12 = 1;
            int i13 = i9;
            int i14 = 0;
            long j5 = (((-i11) >> 63) & (jArr2[i10 + 1] << (64 - i11))) | (jArr2[i10] >>> i11);
            long j6 = i6;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i8) & i7;
                int i15 = i3;
                if (bx.f(this.b[iNumberOfTrailingZeros], obj2)) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i3 = i15;
            }
            int i16 = i3;
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                int iA = a(i5);
                long j9 = 255;
                if (this.f != 0 || ((this.a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j2 = j6;
                    j3 = 255;
                    i = 1;
                    i2 = 0;
                    j4 = 128;
                } else {
                    int i17 = this.d;
                    if (i17 > 8) {
                        j4 = 128;
                        if (Long.compareUnsigned(((long) this.e) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i18 = this.d;
                            Object[] objArr = this.b;
                            long[] jArr4 = this.c;
                            qo1.a(jArr3, i18);
                            int i19 = 0;
                            int iB = -1;
                            while (i19 != i18) {
                                int i20 = i19 >> 3;
                                int i21 = (i19 & 7) << 3;
                                long j10 = (jArr3[i20] >> i21) & j9;
                                if (j10 == 128) {
                                    int i22 = i19;
                                    i19++;
                                    iB = i22;
                                } else if (j10 != 254) {
                                    i19++;
                                } else {
                                    Object obj3 = objArr[i19];
                                    int iHashCode2 = (obj3 != null ? obj3.hashCode() : i14) * i16;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    long j11 = j9;
                                    int i24 = i23 >>> 7;
                                    int iA2 = a(i24);
                                    int i25 = i24 & i18;
                                    int i26 = i12;
                                    if (((iA2 - i25) & i18) / 8 == ((i19 - i25) & i18) / 8) {
                                        jArr3[i20] = (jArr3[i20] & (~(j11 << i21))) | (((long) (i23 & 127)) << i21);
                                        jArr3[jArr3.length - 1] = (jArr3[i14] & 72057594037927935L) | Long.MIN_VALUE;
                                        i19++;
                                    } else {
                                        int i27 = iA2 >> 3;
                                        long j12 = jArr3[i27];
                                        int i28 = (iA2 & 7) << 3;
                                        if (((j12 >> i28) & j11) == 128) {
                                            jArr3[i27] = (((long) (i23 & 127)) << i28) | (j12 & (~(j11 << i28)));
                                            jArr3[i20] = (jArr3[i20] & (~(j11 << i21))) | (128 << i21);
                                            objArr[iA2] = objArr[i19];
                                            objArr[i19] = null;
                                            jArr4[iA2] = jArr4[i19];
                                            jArr4[i19] = 0;
                                            iB = i19;
                                        } else {
                                            jArr3[i27] = (((long) (i23 & 127)) << i28) | (j12 & (~(j11 << i28)));
                                            if (iB == -1) {
                                                iB = qo1.b(jArr3, i19 + 1, i18);
                                            }
                                            objArr[iB] = objArr[iA2];
                                            objArr[iA2] = objArr[i19];
                                            objArr[i19] = objArr[iB];
                                            jArr4[iB] = jArr4[iA2];
                                            jArr4[iA2] = jArr4[i19];
                                            jArr4[i19] = jArr4[iB];
                                            i19--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i14] & 72057594037927935L) | Long.MIN_VALUE;
                                        i19++;
                                        i14 = i14;
                                    }
                                    j9 = j11;
                                    i12 = i26;
                                    j6 = j6;
                                }
                            }
                            j2 = j6;
                            j3 = j9;
                            i = i12;
                            i2 = i14;
                            this.f = qo1.c(this.d) - this.e;
                        }
                        iA = a(i5);
                    } else {
                        j4 = 128;
                    }
                    j2 = j6;
                    j3 = 255;
                    i = 1;
                    i2 = 0;
                    int iD = qo1.d(this.d);
                    long[] jArr5 = this.a;
                    Object[] objArr2 = this.b;
                    long[] jArr6 = this.c;
                    int i29 = this.d;
                    d(iD);
                    long[] jArr7 = this.a;
                    Object[] objArr3 = this.b;
                    long[] jArr8 = this.c;
                    int i30 = this.d;
                    int i31 = 0;
                    while (i31 < i29) {
                        if (((jArr5[i31 >> 3] >> ((i31 & 7) << 3)) & 255) < j4) {
                            Object obj4 = objArr2[i31];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i32 = iHashCode3 ^ (iHashCode3 << 16);
                            int iA3 = a(i32 >>> 7);
                            jArr = jArr7;
                            long j13 = i32 & 127;
                            int i33 = iA3 >> 3;
                            int i34 = (iA3 & 7) << 3;
                            long j14 = (jArr[i33] & (~(255 << i34))) | (j13 << i34);
                            jArr[i33] = j14;
                            jArr[(((iA3 - 7) & i30) + (i30 & 7)) >> 3] = j14;
                            objArr3[iA3] = obj4;
                            jArr8[iA3] = jArr6[i31];
                        } else {
                            jArr = jArr7;
                        }
                        i31++;
                        jArr7 = jArr;
                    }
                    iA = a(i5);
                }
                this.e++;
                int i35 = this.f;
                long[] jArr9 = this.a;
                int i36 = iA >> 3;
                long j15 = jArr9[i36];
                int i37 = (iA & 7) << 3;
                if (((j15 >> i37) & j3) != j4) {
                    i = i2;
                }
                this.f = i35 - i;
                int i38 = this.d;
                long j16 = (j15 & (~(j3 << i37))) | (j2 << i37);
                jArr9[i36] = j16;
                jArr9[(((iA - 7) & i38) + (i38 & 7)) >> 3] = j16;
                iNumberOfTrailingZeros = ~iA;
                break;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            obj2 = obj;
            i3 = i16;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = obj;
        this.c[iNumberOfTrailingZeros] = j;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[LOOP:0: B:14:0x0023->B:26:0x0060, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0063 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z11)) {
            return false;
        }
        z11 z11Var = (z11) obj;
        if (z11Var.e != this.e) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr2[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            if (jArr[i4] != z11Var.c(objArr[i4])) {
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

    public final int hashCode() {
        Object[] objArr = this.b;
        long[] jArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(jArr[i4]);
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

    public final String toString() {
        int i;
        int i2;
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            Object obj = objArr[i7];
                            i2 = i3;
                            long j2 = jArr[i7];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(j2);
                            i4++;
                            if (i4 < this.e) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
