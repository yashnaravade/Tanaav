package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class wx1 {
    public final le0 a;
    public Object b;
    public x11 c;
    public int j;
    public int d = -1;
    public final xo1 e = new xo1();
    public final d21 f = new d21();
    public final h21 g = new h21();
    public final p21 h = new p21(new ez[16]);
    public final iq i = new iq(this, (byte) 1);
    public final xo1 k = new xo1();
    public final HashMap l = new HashMap();

    public wx1(le0 le0Var) {
        this.a = le0Var;
    }

    public final void a(Object obj, wm1 wm1Var, ke0 ke0Var) {
        boolean z;
        int i;
        int i2;
        Object obj2 = this.b;
        x11 x11Var = this.c;
        int i3 = this.d;
        this.b = obj;
        this.c = (x11) this.f.e(obj);
        if (this.d == -1) {
            this.d = lx1.h().d();
        }
        iq iqVar = this.i;
        p21 p21VarA = sx1.a();
        boolean z2 = true;
        try {
            p21VarA.b(iqVar);
            gw0.u(ke0Var, wm1Var);
            p21VarA.n(p21VarA.f - 1);
            Object obj3 = this.b;
            obj3.getClass();
            int i4 = this.d;
            x11 x11Var2 = this.c;
            if (x11Var2 != null) {
                long[] jArr = x11Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            z = z2;
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    int i9 = (i5 << 3) + i8;
                                    i2 = i6;
                                    Object obj4 = x11Var2.b[i9];
                                    i = i8;
                                    boolean z3 = x11Var2.c[i9] != i4 ? z : false;
                                    if (z3) {
                                        d(obj3, obj4);
                                    }
                                    if (z3) {
                                        x11Var2.e(i9);
                                    }
                                } else {
                                    i = i8;
                                    i2 = i6;
                                }
                                j >>= i2;
                                i8 = i + 1;
                                i6 = i2;
                            }
                            if (i7 != i6) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i5 == length) {
                            break;
                        }
                        i5++;
                        z2 = z;
                    }
                }
            }
            this.b = obj2;
            this.c = x11Var;
            this.d = i3;
        } catch (Throwable th) {
            p21VarA.n(p21VarA.f - 1);
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 16121. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final boolean b(java.util.Set r45) {
        /*
            Method dump skipped, instruction units count: 1612
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wx1.b(java.util.Set):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void c(Object obj, int i, Object obj2, x11 x11Var) {
        int i2;
        if (this.j > 0) {
            return;
        }
        int iB = x11Var.b(obj);
        if (iB < 0) {
            iB = ~iB;
            i2 = -1;
        } else {
            i2 = x11Var.c[iB];
        }
        x11Var.b[iB] = obj;
        x11Var.c[iB] = i;
        if ((obj instanceof ez) && i2 != i) {
            dz dzVarH = ((ez) obj).h();
            this.l.put(obj, dzVarH.f);
            x11 x11Var2 = dzVarH.e;
            xo1 xo1Var = this.k;
            xo1Var.l(obj);
            Object[] objArr = x11Var2.b;
            long[] jArr = x11Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                lz1 lz1Var = (lz1) objArr[(i3 << 3) + i5];
                                if (lz1Var instanceof mz1) {
                                    ((mz1) lz1Var).f(2);
                                }
                                xo1Var.h(lz1Var, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof mz1) {
                ((mz1) obj).f(2);
            }
            this.e.h(obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        xo1 xo1Var = this.e;
        xo1Var.k(obj2, obj);
        if (!(obj2 instanceof ez) || ((d21) xo1Var.b).b(obj2)) {
            return;
        }
        this.k.l(obj2);
        this.l.remove(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x009f A[LOOP:2: B:16:0x0064->B:28:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae A[EDGE_INSN: B:48:0x00ae->B:30:0x00ae BREAK  A[LOOP:2: B:16:0x0064->B:28:0x009f], SYNTHETIC] */
    public final void e() {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        boolean z;
        d21 d21Var = this.f;
        long[] jArr3 = d21Var.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c2 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c2;
                        Object obj = d21Var.b[i6];
                        j2 = j4;
                        x11 x11Var = (x11) d21Var.c[i6];
                        obj.getClass();
                        boolean z2 = ((ta1) obj).z();
                        if (z2) {
                            jArr2 = jArr3;
                            j = j3;
                            z = z2;
                        } else {
                            Object[] objArr = x11Var.b;
                            int[] iArr = x11Var.c;
                            long[] jArr4 = x11Var.a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    z = z2;
                                    if ((((~j5) << c) & j5 & j2) == j2) {
                                        if (i8 != length2) {
                                            break;
                                            break;
                                        }
                                        i8++;
                                        z2 = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    } else {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                d(obj, obj2);
                                            }
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                        if (i8 != length2) {
                                            break;
                                        }
                                        i8++;
                                        z2 = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                                z = z2;
                            }
                        }
                        if (!z) {
                            d21Var.h(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c2;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c2 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
