package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class lx1 {
    public static final jc a = new jc((byte) 11);
    public static final Object b = new Object();
    public static kx1 c;
    public static int d;
    public static final ff1 e;
    public static final yk f;
    public static List g;
    public static List h;
    public static final AtomicReference i;
    public static final gx1 j;
    public static final nd k;

    static {
        kx1 kx1Var = kx1.h;
        c = kx1Var;
        d = 2;
        ff1 ff1Var = new ff1();
        ff1Var.c = new int[16];
        ff1Var.d = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        ff1Var.e = iArr;
        e = ff1Var;
        yk ykVar = new yk((byte) 3);
        ykVar.f = new int[16];
        ykVar.g = new gc2[16];
        f = ykVar;
        x30 x30Var = x30.d;
        g = x30Var;
        h = x30Var;
        int i4 = d;
        d = i4 + 1;
        sf0 sf0Var = new sf0(i4, kx1Var);
        c = c.e(sf0Var.b);
        AtomicReference atomicReference = new AtomicReference(sf0Var);
        i = atomicReference;
        j = (gx1) atomicReference.get();
        k = new nd(0);
    }

    public static final kx1 a(kx1 kx1Var, int i2, int i3) {
        while (i2 < i3) {
            kx1Var = kx1Var.e(i2);
            i2++;
        }
        return kx1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1 A[LOOP:1: B:30:0x0067->B:43:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4 A[EDGE_INSN: B:58:0x00a4->B:44:0x00a4 BREAK  A[LOOP:1: B:30:0x0067->B:43:0x00a1], SYNTHETIC] */
    public static final Object b(le0 le0Var) {
        Object obj;
        h21 h21Var;
        Object objU;
        gx1 gx1Var = j;
        gx1Var.getClass();
        synchronized (b) {
            try {
                obj = i.get();
                h21Var = ((sf0) obj).h;
                if (h21Var != null) {
                    k.addAndGet(1);
                }
                objU = u((gx1) obj, le0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (h21Var != null) {
            try {
                List list = g;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((pe0) list.get(i2)).invoke(new uo1(h21Var), obj);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (b) {
            d();
            if (h21Var != null) {
                Object[] objArr = h21Var.b;
                long[] jArr = h21Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    p((lz1) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objU;
    }

    public static final void c() {
        b(go1.v);
    }

    public static final void d() {
        yk ykVar = f;
        int i2 = ykVar.e;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            gc2 gc2Var = ((gc2[]) ykVar.g)[i3];
            Object obj = gc2Var != null ? gc2Var.get() : null;
            if (obj != null && o((lz1) obj)) {
                if (i4 != i3) {
                    ((gc2[]) ykVar.g)[i4] = gc2Var;
                    int[] iArr = (int[]) ykVar.f;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((gc2[]) ykVar.g)[i5] = null;
            ((int[]) ykVar.f)[i5] = 0;
        }
        if (i4 != i2) {
            ykVar.e = i4;
        }
    }

    public static final gx1 e(gx1 gx1Var, le0 le0Var, boolean z) {
        boolean z2 = gx1Var instanceof j21;
        if (z2 || gx1Var == null) {
            return new b72(z2 ? (j21) gx1Var : null, le0Var, null, false, z);
        }
        return new c72(gx1Var, le0Var, z);
    }

    public static final nz1 f(nz1 nz1Var) {
        nz1 nz1VarR;
        gx1 gx1VarH = h();
        nz1 nz1VarR2 = r(nz1Var, gx1VarH.d(), gx1VarH.e());
        if (nz1VarR2 != null) {
            return nz1VarR2;
        }
        synchronized (b) {
            gx1 gx1VarH2 = h();
            nz1VarR = r(nz1Var, gx1VarH2.d(), gx1VarH2.e());
        }
        if (nz1VarR != null) {
            return nz1VarR;
        }
        q();
        throw null;
    }

    public static final nz1 g(nz1 nz1Var, gx1 gx1Var) {
        nz1 nz1VarR = r(nz1Var, gx1Var.d(), gx1Var.e());
        if (nz1VarR != null) {
            return nz1VarR;
        }
        q();
        throw null;
    }

    public static final gx1 h() {
        gx1 gx1Var = (gx1) a.h();
        return gx1Var == null ? (gx1) i.get() : gx1Var;
    }

    public static final le0 i(le0 le0Var, le0 le0Var2, boolean z) {
        if (!z) {
            le0Var2 = null;
        }
        if (le0Var == null || le0Var2 == null || le0Var == le0Var2) {
            return le0Var == null ? le0Var2 : le0Var;
        }
        return new rf0(le0Var, le0Var2, (byte) 1);
    }

    public static final le0 j(le0 le0Var, le0 le0Var2) {
        if (le0Var == null || le0Var2 == null || le0Var == le0Var2) {
            return le0Var == null ? le0Var2 : le0Var;
        }
        return new rf0(le0Var, le0Var2, (byte) 2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055 A[EDGE_INSN: B:31:0x0055->B:33:0x005a BREAK  A[LOOP:0: B:6:0x0017->B:32:0x0057]] */
    /* JADX WARN: Code duplicated, block: B:41:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        r6 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final defpackage.nz1 k(defpackage.nz1 r12, defpackage.lz1 r13) {
        /*
            nz1 r0 = r13.a()
            int r1 = defpackage.lx1.d
            ff1 r2 = defpackage.lx1.e
            int r3 = r2.a
            r4 = 0
            if (r3 <= 0) goto L13
            java.lang.Object r1 = r2.c
            int[] r1 = (int[]) r1
            r1 = r1[r4]
        L13:
            r2 = 1
            int r1 = r1 - r2
            r3 = 0
            r5 = r3
        L17:
            if (r0 == 0) goto L5a
            int r6 = r0.a
            if (r6 != 0) goto L1e
            goto L53
        L1e:
            if (r6 == 0) goto L57
            if (r6 > r1) goto L57
            int r6 = r6 + 0
            r7 = 0
            r9 = 1
            r11 = 64
            if (r6 < 0) goto L38
            if (r6 >= r11) goto L38
            long r9 = r9 << r6
            long r9 = r9 & r7
            int r6 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r6 == 0) goto L36
        L34:
            r6 = r2
            goto L47
        L36:
            r6 = r4
            goto L47
        L38:
            if (r6 < r11) goto L36
            r11 = 128(0x80, float:1.8E-43)
            if (r6 >= r11) goto L36
            int r6 = r6 + (-64)
            long r9 = r9 << r6
            long r9 = r9 & r7
            int r6 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r6 == 0) goto L36
            goto L34
        L47:
            if (r6 != 0) goto L57
            if (r5 != 0) goto L4d
            r5 = r0
            goto L57
        L4d:
            int r1 = r0.a
            int r2 = r5.a
            if (r1 >= r2) goto L55
        L53:
            r3 = r0
            goto L5a
        L55:
            r3 = r5
            goto L5a
        L57:
            nz1 r0 = r0.b
            goto L17
        L5a:
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r3 == 0) goto L62
            r3.a = r0
            return r3
        L62:
            nz1 r12 = r12.b()
            r12.a = r0
            nz1 r0 = r13.a()
            r12.b = r0
            r13.c(r12)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx1.k(nz1, lz1):nz1");
    }

    public static final void l(gx1 gx1Var, lz1 lz1Var) {
        gx1Var.s(gx1Var.h() + 1);
        le0 le0VarI = gx1Var.i();
        if (le0VarI != null) {
            le0VarI.invoke(lz1Var);
        }
    }

    public static final HashMap m(j21 j21Var, j21 j21Var2, kx1 kx1Var) {
        long[] jArr;
        int i2;
        kx1 kx1Var2;
        long[] jArr2;
        int i3;
        h21 h21VarW = j21Var2.w();
        int iD = j21Var.d();
        if (h21VarW != null) {
            kx1 kx1VarD = j21Var2.e().e(j21Var2.d()).d(j21Var2.j);
            Object[] objArr = h21VarW.b;
            long[] jArr3 = h21VarW.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                lz1 lz1Var = (lz1) objArr[(i4 << 3) + i7];
                                nz1 nz1VarA = lz1Var.a();
                                i3 = i5;
                                nz1 nz1VarR = r(nz1VarA, iD, kx1Var);
                                if (nz1VarR == null) {
                                    jArr2 = jArr3;
                                } else {
                                    jArr2 = jArr3;
                                    nz1 nz1VarR2 = r(nz1VarA, iD, kx1VarD);
                                    if (nz1VarR2 != null && !nz1VarR.equals(nz1VarR2)) {
                                        nz1 nz1VarR3 = r(nz1VarA, j21Var2.d(), j21Var2.e());
                                        if (nz1VarR3 == null) {
                                            q();
                                            throw null;
                                        }
                                        nz1 nz1VarB = lz1Var.b(nz1VarR2, nz1VarR, nz1VarR3);
                                        if (nz1VarB == null) {
                                            return null;
                                        }
                                        if (map == null) {
                                            map = new HashMap();
                                        }
                                        map.put(nz1VarR, nz1VarB);
                                        map = map;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                i3 = i5;
                            }
                            j2 >>= i3;
                            i7++;
                            i5 = i3;
                            jArr3 = jArr2;
                            iD = iD;
                            kx1VarD = kx1VarD;
                        }
                        jArr = jArr3;
                        i2 = iD;
                        kx1Var2 = kx1VarD;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        i2 = iD;
                        kx1Var2 = kx1VarD;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    iD = i2;
                    kx1VarD = kx1Var2;
                }
            }
        }
        return null;
    }

    public static final nz1 n(nz1 nz1Var, mz1 mz1Var, gx1 gx1Var, nz1 nz1Var2) {
        nz1 nz1VarK;
        if (gx1Var.g()) {
            gx1Var.n(mz1Var);
        }
        int iD = gx1Var.d();
        if (nz1Var2.a == iD) {
            return nz1Var2;
        }
        synchronized (b) {
            nz1VarK = k(nz1Var, mz1Var);
        }
        nz1VarK.a = iD;
        if (nz1Var2.a != 1) {
            gx1Var.n(mz1Var);
        }
        return nz1VarK;
    }

    public static final boolean o(lz1 lz1Var) {
        nz1 nz1Var;
        int i2 = d;
        ff1 ff1Var = e;
        if (ff1Var.a > 0) {
            i2 = ((int[]) ff1Var.c)[0];
        }
        nz1 nz1Var2 = null;
        nz1 nz1VarA = null;
        int i3 = 0;
        for (nz1 nz1VarA2 = lz1Var.a(); nz1VarA2 != null; nz1VarA2 = nz1VarA2.b) {
            int i4 = nz1VarA2.a;
            if (i4 != 0) {
                if (i4 >= i2) {
                    i3++;
                } else if (nz1Var2 == null) {
                    i3++;
                    nz1Var2 = nz1VarA2;
                } else {
                    if (i4 < nz1Var2.a) {
                        nz1Var = nz1Var2;
                        nz1Var2 = nz1VarA2;
                    } else {
                        nz1Var = nz1VarA2;
                    }
                    if (nz1VarA == null) {
                        nz1VarA = lz1Var.a();
                        nz1 nz1Var3 = nz1VarA;
                        while (true) {
                            if (nz1VarA == null) {
                                nz1VarA = nz1Var3;
                                break;
                            }
                            int i5 = nz1VarA.a;
                            if (i5 >= i2) {
                                break;
                            }
                            if (nz1Var3.a < i5) {
                                nz1Var3 = nz1VarA;
                            }
                            nz1VarA = nz1VarA.b;
                        }
                    }
                    nz1Var2.a = 0;
                    nz1Var2.a(nz1VarA);
                    nz1Var2 = nz1Var;
                }
            }
        }
        return i3 > 1;
    }

    public static final void p(lz1 lz1Var) {
        if (o(lz1Var)) {
            yk ykVar = f;
            int i2 = ykVar.e;
            int iIdentityHashCode = System.identityHashCode(lz1Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = ykVar.e - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) ykVar.f)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        gc2 gc2Var = ((gc2[]) ykVar.g)[i6];
                        if (lz1Var == (gc2Var != null ? gc2Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) ykVar.f)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = ykVar.e;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(ykVar.e + 1);
                                        break;
                                    }
                                    if (((int[]) ykVar.f)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    gc2 gc2Var2 = ((gc2[]) ykVar.g)[i6];
                                    if ((gc2Var2 != null ? gc2Var2.get() : null) == lz1Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                gc2 gc2Var3 = ((gc2[]) ykVar.g)[i8];
                                if ((gc2Var3 != null ? gc2Var3.get() : null) == lz1Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            gc2[] gc2VarArr = (gc2[]) ykVar.g;
            int length = gc2VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                gc2[] gc2VarArr2 = new gc2[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                ed.d0(gc2VarArr, i12, gc2VarArr2, i10, i2);
                ed.f0((gc2[]) ykVar.g, 0, gc2VarArr2, i10, 6);
                ed.c0((int[]) ykVar.f, iArr, i12, i10, i2);
                ed.e0((int[]) ykVar.f, iArr, 0, i10, 6);
                ykVar.g = gc2VarArr2;
                ykVar.f = iArr;
            } else {
                int i13 = i10 + 1;
                ed.d0(gc2VarArr, i13, gc2VarArr, i10, i2);
                int[] iArr2 = (int[]) ykVar.f;
                ed.c0(iArr2, iArr2, i13, i10, i2);
            }
            ((gc2[]) ykVar.g)[i10] = new gc2(lz1Var);
            ((int[]) ykVar.f)[i10] = iIdentityHashCode;
            ykVar.e++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final nz1 r(nz1 nz1Var, int i2, kx1 kx1Var) {
        nz1 nz1Var2 = null;
        while (nz1Var != null) {
            int i3 = nz1Var.a;
            if (i3 != 0 && i3 <= i2 && !kx1Var.c(i3) && (nz1Var2 == null || nz1Var2.a < nz1Var.a)) {
                nz1Var2 = nz1Var;
            }
            nz1Var = nz1Var.b;
        }
        if (nz1Var2 != null) {
            return nz1Var2;
        }
        return null;
    }

    public static final nz1 s(nz1 nz1Var, lz1 lz1Var) {
        nz1 nz1VarR;
        gx1 gx1VarH = h();
        le0 le0VarF = gx1VarH.f();
        if (le0VarF != null) {
            le0VarF.invoke(lz1Var);
        }
        nz1 nz1VarR2 = r(nz1Var, gx1VarH.d(), gx1VarH.e());
        if (nz1VarR2 != null) {
            return nz1VarR2;
        }
        synchronized (b) {
            gx1 gx1VarH2 = h();
            nz1 nz1VarA = lz1Var.a();
            nz1VarA.getClass();
            nz1VarR = r(nz1VarA, gx1VarH2.d(), gx1VarH2.e());
            if (nz1VarR == null) {
                q();
                throw null;
            }
        }
        return nz1VarR;
    }

    public static final void t(int i2) {
        int i3;
        ff1 ff1Var = e;
        int i4 = ((int[]) ff1Var.e)[i2];
        ff1Var.b(i4, ff1Var.a - 1);
        ff1Var.a--;
        int[] iArr = (int[]) ff1Var.c;
        int i5 = iArr[i4];
        int i6 = i4;
        while (i6 > 0) {
            int i7 = ((i6 + 1) >> 1) - 1;
            if (iArr[i7] <= i5) {
                break;
            }
            ff1Var.b(i7, i6);
            i6 = i7;
        }
        int[] iArr2 = (int[]) ff1Var.c;
        int i8 = ff1Var.a >> 1;
        while (i4 < i8) {
            int i9 = (i4 + 1) << 1;
            int i10 = i9 - 1;
            if (i9 < ff1Var.a && (i3 = iArr2[i9]) < iArr2[i10]) {
                if (i3 >= iArr2[i4]) {
                    break;
                }
                ff1Var.b(i9, i4);
                i4 = i9;
            } else {
                if (iArr2[i10] >= iArr2[i4]) {
                    break;
                }
                ff1Var.b(i10, i4);
                i4 = i10;
            }
        }
        ((int[]) ff1Var.e)[i2] = ff1Var.b;
        ff1Var.b = i2;
    }

    public static final Object u(gx1 gx1Var, le0 le0Var) {
        Object objInvoke = le0Var.invoke(c.b(gx1Var.d()));
        synchronized (b) {
            int i2 = d;
            d = i2 + 1;
            kx1 kx1VarB = c.b(gx1Var.d());
            c = kx1VarB;
            i.set(new sf0(i2, kx1VarB));
            gx1Var.c();
            c = c.e(i2);
        }
        return objInvoke;
    }

    public static final void v(gx1 gx1Var) {
        int i2;
        if (c.c(gx1Var.d())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: id=");
        sb.append(gx1Var.d());
        sb.append(", disposed=");
        sb.append(gx1Var.c);
        sb.append(", applied=");
        j21 j21Var = gx1Var instanceof j21 ? (j21) gx1Var : null;
        sb.append(j21Var != null ? Boolean.valueOf(j21Var.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (b) {
            ff1 ff1Var = e;
            i2 = ff1Var.a > 0 ? ((int[]) ff1Var.c)[0] : -1;
        }
        sb.append(i2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final nz1 w(nz1 nz1Var, lz1 lz1Var, gx1 gx1Var) {
        nz1 nz1VarR;
        if (gx1Var.g()) {
            gx1Var.n(lz1Var);
        }
        int iD = gx1Var.d();
        nz1 nz1VarR2 = r(nz1Var, iD, gx1Var.e());
        if (nz1VarR2 == null) {
            q();
            throw null;
        }
        if (nz1VarR2.a == gx1Var.d()) {
            return nz1VarR2;
        }
        synchronized (b) {
            nz1VarR = r(lz1Var.a(), iD, gx1Var.e());
            if (nz1VarR == null) {
                q();
                throw null;
            }
            if (nz1VarR.a != iD) {
                nz1 nz1VarK = k(nz1VarR, lz1Var);
                nz1VarK.a(nz1VarR);
                nz1VarK.a = gx1Var.d();
                nz1VarR = nz1VarK;
            }
        }
        if (nz1VarR2.a != 1) {
            gx1Var.n(lz1Var);
        }
        return nz1VarR;
    }
}
