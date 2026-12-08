package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t11 {
    public long[] a;
    public long[] b;
    public Object[] c;
    public int d;
    public int e;
    public int f;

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

    public final Object b(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.d;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j3 = (((long) i2) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void c(int i) {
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
        this.b = new long[iMax];
        this.c = new Object[iMax];
    }

    public final void d(long j, y11 y11Var) {
        long j2;
        int i;
        int i2;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        int i3;
        int i4 = -862048943;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.d;
        int i9 = i6 & i8;
        int i10 = 0;
        loop0: while (true) {
            long[] jArr3 = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            int i13 = 1;
            long j4 = ((jArr3[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr3[i11] >>> i12);
            long j5 = i7;
            int i14 = i10;
            int i15 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j7) >> 3)) & i8;
                int i16 = i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j7 &= j7 - 1;
                i4 = i16;
            }
            int i17 = i4;
            char c = '\b';
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iA = a(i6);
                long j8 = 255;
                if (this.f != 0 || ((this.a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    i = 0;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i18 = this.d;
                    if (i18 <= 8 || Long.compareUnsigned(((long) this.e) * 32, ((long) i18) * 25) > 0) {
                        j2 = 255;
                        i = 0;
                        i2 = 1;
                        j3 = 128;
                        int iD = qo1.d(this.d);
                        long[] jArr4 = this.a;
                        long[] jArr5 = this.b;
                        Object[] objArr = this.c;
                        int i19 = this.d;
                        c(iD);
                        long[] jArr6 = this.a;
                        long[] jArr7 = this.b;
                        Object[] objArr2 = this.c;
                        int i20 = this.d;
                        int i21 = 0;
                        while (i21 < i19) {
                            if (((jArr4[i21 >> 3] >> ((i21 & 7) << 3)) & 255) < 128) {
                                long j9 = jArr5[i21];
                                int iHashCode2 = Long.hashCode(j9) * i17;
                                int i22 = iHashCode2 ^ (iHashCode2 << 16);
                                jArr = jArr6;
                                int iA2 = a(i22 >>> 7);
                                long j10 = i22 & 127;
                                int i23 = iA2 >> 3;
                                int i24 = (iA2 & 7) << 3;
                                long j11 = (jArr[i23] & (~(255 << i24))) | (j10 << i24);
                                jArr[i23] = j11;
                                jArr[(((iA2 - 7) & i20) + (i20 & 7)) >> 3] = j11;
                                jArr7[iA2] = j9;
                                objArr2[iA2] = objArr[i21];
                            } else {
                                jArr = jArr6;
                            }
                            i21++;
                            jArr6 = jArr;
                            jArr4 = jArr4;
                        }
                    } else {
                        long[] jArr8 = this.a;
                        int i25 = this.d;
                        long[] jArr9 = this.b;
                        Object[] objArr3 = this.c;
                        qo1.a(jArr8, i25);
                        int i26 = 0;
                        int iB = -1;
                        j3 = 128;
                        while (i26 != i25) {
                            int i27 = i26 >> 3;
                            int i28 = (i26 & 7) << 3;
                            long j12 = (jArr8[i27] >> i28) & j8;
                            if (j12 == 128) {
                                iB = i26;
                                i26++;
                            } else if (j12 != 254) {
                                i26++;
                            } else {
                                int iHashCode3 = Long.hashCode(jArr9[i26]) * i17;
                                int i29 = iHashCode3 ^ (iHashCode3 << 16);
                                char c2 = c;
                                int i30 = i29 >>> 7;
                                int iA3 = a(i30);
                                int i31 = i30 & i25;
                                long j13 = j8;
                                if (((iA3 - i31) & i25) / 8 == ((i26 - i31) & i25) / 8) {
                                    int i32 = i15;
                                    int i33 = i13;
                                    jArr8[i27] = (((long) (i29 & 127)) << i28) | (jArr8[i27] & (~(j13 << i28)));
                                    jArr8[jArr8.length - i33] = (jArr8[i32] & 72057594037927935L) | Long.MIN_VALUE;
                                    i26++;
                                    i13 = i33;
                                    c = c2;
                                    j8 = j13;
                                    i15 = i32;
                                } else {
                                    int i34 = i15;
                                    int i35 = i13;
                                    int i36 = iA3 >> 3;
                                    long j14 = jArr8[i36];
                                    int i37 = (iA3 & 7) << 3;
                                    if (((j14 >> i37) & j13) == 128) {
                                        jArr2 = jArr9;
                                        int i38 = i26;
                                        jArr8[i36] = ((~(j13 << i37)) & j14) | (((long) (i29 & 127)) << i37);
                                        jArr8[i27] = (jArr8[i27] & (~(j13 << i28))) | (128 << i28);
                                        jArr2[iA3] = jArr2[i38];
                                        jArr2[i38] = 0;
                                        objArr3[iA3] = objArr3[i38];
                                        objArr3[i38] = null;
                                        i3 = i38;
                                        iB = i3;
                                    } else {
                                        int i39 = i26;
                                        jArr2 = jArr9;
                                        jArr8[i36] = ((~(j13 << i37)) & j14) | (((long) (i29 & 127)) << i37);
                                        if (iB == -1) {
                                            iB = qo1.b(jArr8, i39 + 1, i25);
                                        }
                                        jArr2[iB] = jArr2[iA3];
                                        jArr2[iA3] = jArr2[i39];
                                        jArr2[i39] = jArr2[iB];
                                        objArr3[iB] = objArr3[iA3];
                                        objArr3[iA3] = objArr3[i39];
                                        objArr3[i39] = objArr3[iB];
                                        i3 = i39 - 1;
                                    }
                                    jArr8[jArr8.length - 1] = (jArr8[i34] & 72057594037927935L) | Long.MIN_VALUE;
                                    i26 = i3 + 1;
                                    c = c2;
                                    jArr9 = jArr2;
                                    j8 = j13;
                                    i15 = i34;
                                    i13 = i35;
                                }
                            }
                        }
                        j2 = j8;
                        i = i15;
                        i2 = i13;
                        this.f = qo1.c(this.d) - this.e;
                    }
                    iA = a(i6);
                }
                iNumberOfTrailingZeros = iA;
                this.e++;
                int i40 = this.f;
                long[] jArr10 = this.a;
                int i41 = iNumberOfTrailingZeros >> 3;
                long j15 = jArr10[i41];
                int i42 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j15 >> i42) & j2) == j3) {
                    i = i2;
                }
                this.f = i40 - i;
                int i43 = this.d;
                long j16 = (j15 & (~(j2 << i42))) | (j5 << i42);
                jArr10[i41] = j16;
                jArr10[(((iNumberOfTrailingZeros - 7) & i43) + (i43 & 7)) >> 3] = j16;
                break;
            }
            i10 = i14 + 8;
            i9 = (i9 + i10) & i8;
            i4 = i17;
        }
        this.b[iNumberOfTrailingZeros] = j;
        this.c[iNumberOfTrailingZeros] = y11Var;
    }

    public final boolean equals(Object obj) {
        long[] jArr;
        long[] jArr2;
        Object[] objArr;
        boolean z;
        long[] jArr3;
        long[] jArr4;
        long j;
        long j2;
        Object[] objArr2;
        int i;
        if (obj != this) {
            if (obj instanceof t11) {
                t11 t11Var = (t11) obj;
                if (t11Var.e == this.e) {
                    long[] jArr5 = this.b;
                    Object[] objArr3 = this.c;
                    long[] jArr6 = this.a;
                    int length = jArr6.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j3 = jArr6[i2];
                            char c = 7;
                            long j4 = -9187201950435737472L;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8;
                                int i4 = 8 - ((~(i2 - length)) >>> 31);
                                int i5 = 0;
                                while (i5 < i4) {
                                    if ((j3 & 255) < 128) {
                                        int i6 = (i2 << 3) + i5;
                                        jArr4 = jArr5;
                                        long j5 = jArr4[i6];
                                        Object obj2 = objArr3[i6];
                                        if (obj2 != null) {
                                            jArr3 = jArr6;
                                            j = j3;
                                            j2 = j4;
                                            objArr2 = objArr3;
                                            if (!obj2.equals(t11Var.b(j5))) {
                                                return false;
                                            }
                                        } else {
                                            if (t11Var.b(j5) != null) {
                                                return false;
                                            }
                                            int iHashCode = Long.hashCode(j5) * (-862048943);
                                            int i7 = iHashCode ^ (iHashCode << 16);
                                            int i8 = i7 & 127;
                                            j2 = j4;
                                            int i9 = t11Var.d;
                                            int i10 = (i7 >>> 7) & i9;
                                            int i11 = 0;
                                            while (true) {
                                                long[] jArr7 = t11Var.a;
                                                int i12 = i10 >> 3;
                                                jArr3 = jArr6;
                                                int i13 = (i10 & 7) << 3;
                                                long j6 = jArr7[i12] >>> i13;
                                                long j7 = jArr7[i12 + 1] << (64 - i13);
                                                int i14 = i10;
                                                objArr2 = objArr3;
                                                long j8 = j6 | (j7 & ((-i13) >> 63));
                                                j = j3;
                                                long j9 = (((long) i8) * 72340172838076673L) ^ j8;
                                                for (long j10 = (j9 - 72340172838076673L) & (~j9) & j2; j10 != 0; j10 &= j10 - 1) {
                                                    int iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j10) >> 3)) & i9;
                                                    if (t11Var.b[iNumberOfTrailingZeros] == j5) {
                                                        i = iNumberOfTrailingZeros;
                                                        break;
                                                    }
                                                }
                                                if ((j8 & ((~j8) << 6) & j2) != 0) {
                                                    i = -1;
                                                    break;
                                                }
                                                i11 += 8;
                                                i10 = (i14 + i11) & i9;
                                                objArr3 = objArr2;
                                                jArr6 = jArr3;
                                                j3 = j;
                                            }
                                            if (i < 0) {
                                                return false;
                                            }
                                        }
                                    } else {
                                        jArr3 = jArr6;
                                        jArr4 = jArr5;
                                        j = j3;
                                        j2 = j4;
                                        objArr2 = objArr3;
                                    }
                                    j3 = j >> i3;
                                    i5++;
                                    c = c;
                                    objArr3 = objArr2;
                                    jArr5 = jArr4;
                                    j4 = j2;
                                    jArr6 = jArr3;
                                    i3 = i3;
                                }
                                jArr = jArr6;
                                jArr2 = jArr5;
                                int i15 = i3;
                                z = true;
                                objArr = objArr3;
                                if (i4 != i15) {
                                    return true;
                                }
                            } else {
                                jArr = jArr6;
                                jArr2 = jArr5;
                                objArr = objArr3;
                                z = true;
                            }
                            if (i2 == length) {
                                return z;
                            }
                            i2++;
                            objArr3 = objArr;
                            jArr5 = jArr2;
                            jArr6 = jArr;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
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
                        long j2 = jArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j2);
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
        long[] jArr = this.b;
        Object[] objArr = this.c;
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
                            i2 = i3;
                            long j2 = jArr[i7];
                            Object obj = objArr[i7];
                            sb.append(j2);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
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
