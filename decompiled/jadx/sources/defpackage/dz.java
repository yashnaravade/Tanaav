package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz extends nz1 {
    public static final Object h = new Object();
    public int c;
    public int d;
    public x11 e;
    public Object f;
    public int g;

    public dz() {
        x11 x11Var = n61.a;
        x11Var.getClass();
        this.e = x11Var;
        this.f = h;
    }

    @Override // defpackage.nz1
    public final void a(nz1 nz1Var) {
        nz1Var.getClass();
        dz dzVar = (dz) nz1Var;
        this.e = dzVar.e;
        this.f = dzVar.f;
        this.g = dzVar.g;
    }

    public final boolean c(ez ezVar, gx1 gx1Var) {
        boolean z;
        boolean z2;
        Object obj = lx1.b;
        synchronized (obj) {
            z = true;
            z2 = (this.c == gx1Var.d() && this.d == gx1Var.h()) ? false : true;
        }
        if (this.f == h || (z2 && this.g != d(ezVar, gx1Var))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = gx1Var.d();
            this.d = gx1Var.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    public final int d(ez ezVar, gx1 gx1Var) throws Throwable {
        x11 x11Var;
        int iIdentityHashCode;
        int i;
        Object[] objArr;
        int i2;
        int i3;
        int i4;
        int i5;
        nz1 nz1VarG;
        synchronized (lx1.b) {
            x11Var = this.e;
        }
        int i6 = 7;
        if (x11Var.e == 0) {
            return 7;
        }
        p21 p21VarA = sx1.a();
        int i7 = p21VarA.f;
        int i8 = 1;
        int i9 = 0;
        if (i7 > 0) {
            Object[] objArr2 = p21VarA.d;
            int i10 = 0;
            do {
                ((iq) objArr2[i10]).b();
                i10++;
            } while (i10 < i7);
        }
        try {
            Object[] objArr3 = x11Var.b;
            int[] iArr = x11Var.c;
            long[] jArr = x11Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i11 = 0;
                while (true) {
                    long j = jArr[i11];
                    if ((((~j) << i6) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j & 255) < 128) {
                                int i15 = (i11 << 3) + i14;
                                i4 = i6;
                                i5 = i12;
                                lz1 lz1Var = (lz1) objArr3[i15];
                                if (iArr[i15] != i8) {
                                    i8 = i8;
                                } else {
                                    if (lz1Var instanceof ez) {
                                        ez ezVar2 = (ez) lz1Var;
                                        try {
                                            nz1VarG = ezVar2.g((dz) lx1.g(ezVar2.g, gx1Var), gx1Var, false, ezVar2.e);
                                        } catch (Throwable th) {
                                            th = th;
                                            int i16 = p21VarA.f;
                                            if (i16 > 0) {
                                                Object[] objArr4 = p21VarA.d;
                                                do {
                                                    ((iq) objArr4[i9]).a();
                                                    i9++;
                                                } while (i9 < i16);
                                            }
                                            throw th;
                                        }
                                    } else {
                                        nz1VarG = lx1.g(lz1Var.a(), gx1Var);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(nz1VarG)) * 31) + nz1VarG.a;
                                }
                            } else {
                                i4 = i6;
                                i8 = i8;
                                i5 = i12;
                            }
                            j >>= i5;
                            i14++;
                            i6 = i4;
                            i12 = i5;
                            i8 = i8;
                        }
                        i2 = i6;
                        i3 = i8;
                        if (i13 != i12) {
                            break;
                        }
                    } else {
                        i2 = i6;
                        i3 = i8;
                    }
                    if (i11 != length) {
                        i11++;
                        i6 = i2;
                        i8 = i3;
                    } else {
                        i6 = iIdentityHashCode;
                    }
                }
                i = p21VarA.f;
                if (i > 0) {
                    objArr = p21VarA.d;
                    do {
                        ((iq) objArr[i9]).a();
                        i9++;
                    } while (i9 < i);
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i6;
            i = p21VarA.f;
            if (i > 0) {
                objArr = p21VarA.d;
                do {
                    ((iq) objArr[i9]).a();
                    i9++;
                } while (i9 < i);
            }
            return iIdentityHashCode;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
