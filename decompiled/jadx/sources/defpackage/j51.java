package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j51 extends cg {
    public final q01 b;
    public final pe1 c;
    public final zv0 d;
    public q51 e;
    public ie1 f;
    public boolean g;
    public boolean h;
    public boolean i;

    public j51(q01 q01Var) {
        super((byte) 2);
        this.b = q01Var;
        pe1 pe1Var = new pe1();
        pe1Var.b = new long[2];
        this.c = pe1Var;
        this.d = new zv0(2);
        this.h = true;
        this.i = true;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0265  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    @Override // defpackage.cg
    public final boolean a(zv0 zv0Var, ap0 ap0Var, ya0 ya0Var, boolean z) {
        pe1 pe1Var;
        zv0 zv0Var2;
        Object obj;
        boolean z2;
        boolean z3;
        ie1 ie1Var;
        boolean z4;
        int i;
        boolean z5;
        boolean zA = super.a(zv0Var, ap0Var, ya0Var, z);
        ?? P = this.b;
        boolean z6 = true;
        if (!P.p) {
            return true;
        }
        ?? p21Var = 0;
        while (P != 0) {
            if (P instanceof te1) {
                this.e = co0.X((te1) P, 16);
            } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                q01 q01Var = ((oy) P).r;
                int i2 = 0;
                P = P;
                p21Var = p21Var;
                while (q01Var != null) {
                    if ((q01Var.f & 16) != 0) {
                        i2++;
                        p21Var = p21Var;
                        if (i2 == 1) {
                            P = q01Var;
                        } else {
                            if (p21Var == 0) {
                                p21Var = new p21(new q01[16]);
                            }
                            if (P != 0) {
                                p21Var.b(P);
                                P = 0;
                            }
                            p21Var.b(q01Var);
                        }
                    }
                    q01Var = q01Var.i;
                    P = P;
                    p21Var = p21Var;
                }
                if (i2 == 1) {
                }
            }
            P = co0.P(p21Var);
        }
        int iH = zv0Var.h();
        int i3 = 0;
        while (true) {
            pe1Var = this.c;
            zv0Var2 = this.d;
            if (i3 >= iH) {
                break;
            }
            long jD = zv0Var.d(i3);
            qe1 qe1Var = (qe1) zv0Var.i(i3);
            if (pe1Var.b(jD)) {
                boolean z7 = z6;
                long j = qe1Var.g;
                ArrayList arrayList = qe1Var.k;
                long j2 = qe1Var.c;
                if (y61.f(j) && y61.f(j2)) {
                    z5 = z7;
                    x30 x30Var = x30.d;
                    ArrayList arrayList2 = new ArrayList((arrayList == null ? x30Var : arrayList).size());
                    List list = arrayList == null ? x30Var : arrayList;
                    int size = list.size();
                    int i4 = 0;
                    while (i4 < size) {
                        List list2 = list;
                        dh0 dh0Var = (dh0) list.get(i4);
                        zv0 zv0Var3 = zv0Var2;
                        long j3 = jD;
                        long j4 = dh0Var.b;
                        if (y61.f(j4)) {
                            long j5 = dh0Var.a;
                            q51 q51Var = this.e;
                            q51Var.getClass();
                            arrayList2.add(new dh0(j5, q51Var.Y0(ap0Var, j4), dh0Var.c));
                        }
                        i4++;
                        size = size;
                        list = list2;
                        zv0Var2 = zv0Var3;
                        jD = j3;
                        qe1Var = qe1Var;
                    }
                    q51 q51Var2 = this.e;
                    q51Var2.getClass();
                    long jY0 = q51Var2.Y0(ap0Var, j);
                    q51 q51Var3 = this.e;
                    q51Var3.getClass();
                    qe1 qe1Var2 = new qe1(qe1Var.a, qe1Var.b, q51Var3.Y0(ap0Var, j2), qe1Var.d, qe1Var.e, qe1Var.f, jY0, qe1Var.h, qe1Var.i, arrayList2, qe1Var.j, qe1Var.l);
                    qe1Var2.m = qe1Var.m;
                    zv0Var2.e(jD, qe1Var2);
                } else {
                    z5 = z7;
                }
            } else {
                z5 = z6;
            }
            i3++;
            iH = iH;
            z6 = z5;
            zA = zA;
        }
        boolean z8 = zA;
        boolean z9 = z6;
        if (zv0Var2.h() == 0) {
            pe1Var.a = 0;
            this.a.g();
            return z9;
        }
        int i5 = pe1Var.a;
        while (true) {
            i5--;
            if (-1 >= i5) {
                break;
            }
            if (zv0Var.c(((long[]) pe1Var.b)[i5]) < 0) {
                pe1Var.d(i5);
            }
        }
        ArrayList arrayList3 = new ArrayList(zv0Var2.h());
        int iH2 = zv0Var2.h();
        for (int i6 = 0; i6 < iH2; i6++) {
            arrayList3.add(zv0Var2.i(i6));
        }
        ie1 ie1Var2 = new ie1(arrayList3, ya0Var);
        int size2 = arrayList3.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList3.get(i7);
            if (ya0Var.a(((qe1) obj).a)) {
                break;
            }
            i7++;
        }
        qe1 qe1Var3 = (qe1) obj;
        if (qe1Var3 != null) {
            boolean z10 = qe1Var3.d;
            if (z) {
                z2 = false;
                z4 = this.h;
                if (!z4 && (z10 || qe1Var3.h)) {
                    q51 q51Var4 = this.e;
                    q51Var4.getClass();
                    z4 = !sx0.s(qe1Var3, q51Var4.f);
                    this.h = z4;
                }
            } else {
                z2 = false;
                this.h = false;
                z4 = false;
            }
            boolean z11 = this.g;
            if (z4 == z11 || !((i = ie1Var2.d) == 3 || i == 4 || i == 5)) {
                int i8 = ie1Var2.d;
                if (i8 == 4 && z11 && !this.i) {
                    ie1Var2.d = 3;
                } else if (i8 == 5 && z4 && z10) {
                    ie1Var2.d = 3;
                }
            } else {
                ie1Var2.d = z4 ? 4 : 5;
            }
        } else {
            z2 = false;
        }
        if (!z8 && ie1Var2.d == 3 && (ie1Var = this.f) != null) {
            ?? r1 = ie1Var.a;
            int size3 = r1.size();
            ?? r5 = ie1Var2.a;
            if (size3 != r5.size()) {
                z3 = z9;
                break;
            }
            int size4 = r5.size();
            ?? r6 = z2;
            while (true) {
                if (r6 >= size4) {
                    z3 = z2;
                    break;
                }
                if (!y61.b(((qe1) r1.get(r6)).c, ((qe1) r5.get(r6)).c)) {
                    z3 = z9;
                    break;
                }
                r6++;
            }
        } else {
            z3 = z9;
            break;
        }
        this.f = ie1Var2;
        return z3;
    }

    @Override // defpackage.cg
    public final void c(ya0 ya0Var) {
        super.c(ya0Var);
        ie1 ie1Var = this.f;
        if (ie1Var == null) {
            return;
        }
        this.g = this.h;
        List list = ie1Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            qe1 qe1Var = (qe1) list.get(i);
            boolean z = qe1Var.d;
            long j = qe1Var.a;
            boolean zA = ya0Var.a(j);
            boolean z2 = this.h;
            if ((!z && !zA) || (!z && !z2)) {
                pe1 pe1Var = this.c;
                int i2 = pe1Var.a;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (j == ((long[]) pe1Var.b)[i3]) {
                        pe1Var.d(i3);
                        break;
                    }
                }
            }
        }
        this.h = false;
        this.i = ie1Var.d == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r8v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [q01] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [q01] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void f() {
        p21 p21Var = this.a;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                ((j51) objArr[i2]).f();
                i2++;
            } while (i2 < i);
        }
        ?? P = this.b;
        ?? p21Var2 = 0;
        while (P != 0) {
            if (P instanceof te1) {
                ((te1) P).d0();
            } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                q01 q01Var = ((oy) P).r;
                int i3 = 0;
                p21Var2 = p21Var2;
                P = P;
                while (q01Var != null) {
                    if ((q01Var.f & 16) != 0) {
                        i3++;
                        p21Var2 = p21Var2;
                        if (i3 == 1) {
                            P = q01Var;
                        } else {
                            if (p21Var2 == 0) {
                                p21Var2 = new p21(new q01[16]);
                            }
                            if (P != 0) {
                                p21Var2.b(P);
                                P = 0;
                            }
                            p21Var2.b(q01Var);
                        }
                    }
                    q01Var = q01Var.i;
                    p21Var2 = p21Var2;
                    P = P;
                }
                if (i3 == 1) {
                }
            }
            P = co0.P(p21Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean g(ya0 ya0Var) {
        p21 p21Var;
        int i;
        zv0 zv0Var = this.d;
        boolean z = false;
        int i2 = 0;
        z = false;
        if (zv0Var.h() != 0) {
            q01 q01Var = this.b;
            if (q01Var.p) {
                ie1 ie1Var = this.f;
                ie1Var.getClass();
                q51 q51Var = this.e;
                q51Var.getClass();
                long j = q51Var.f;
                ?? P = q01Var;
                ?? p21Var2 = 0;
                while (P != 0) {
                    if (P instanceof te1) {
                        ((te1) P).C(ie1Var, je1.Final, j);
                    } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                        q01 q01Var2 = ((oy) P).r;
                        int i3 = 0;
                        P = P;
                        p21Var2 = p21Var2;
                        while (q01Var2 != null) {
                            if ((q01Var2.f & 16) != 0) {
                                i3++;
                                p21Var2 = p21Var2;
                                if (i3 == 1) {
                                    P = q01Var2;
                                } else {
                                    if (p21Var2 == 0) {
                                        p21Var2 = new p21(new q01[16]);
                                    }
                                    if (P != 0) {
                                        p21Var2.b(P);
                                        P = 0;
                                    }
                                    p21Var2.b(q01Var2);
                                }
                            }
                            q01Var2 = q01Var2.i;
                            P = P;
                            p21Var2 = p21Var2;
                        }
                        if (i3 == 1) {
                        }
                    }
                    P = co0.P(p21Var2);
                }
                if (q01Var.p && (i = (p21Var = this.a).f) > 0) {
                    Object[] objArr = p21Var.d;
                    do {
                        ((j51) objArr[i2]).g(ya0Var);
                        i2++;
                    } while (i2 < i);
                }
                z = true;
            }
        }
        c(ya0Var);
        zv0Var.a();
        this.e = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v3, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [p21] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [p21] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v10, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean h(ya0 ya0Var, boolean z) {
        p21 p21Var;
        int i;
        if (this.d.h() == 0) {
            return false;
        }
        ?? P = this.b;
        if (!P.p) {
            return false;
        }
        ie1 ie1Var = this.f;
        ie1Var.getClass();
        q51 q51Var = this.e;
        q51Var.getClass();
        long j = q51Var.f;
        ?? P2 = P;
        ?? p21Var2 = 0;
        while (P2 != 0) {
            if (P2 instanceof te1) {
                ((te1) P2).C(ie1Var, je1.Initial, j);
            } else if ((P2.f & 16) != 0 && (P2 instanceof oy)) {
                q01 q01Var = ((oy) P2).r;
                int i2 = 0;
                P2 = P2;
                p21Var2 = p21Var2;
                while (q01Var != null) {
                    if ((q01Var.f & 16) != 0) {
                        i2++;
                        p21Var2 = p21Var2;
                        if (i2 == 1) {
                            P2 = q01Var;
                        } else {
                            if (p21Var2 == 0) {
                                p21Var2 = new p21(new q01[16]);
                            }
                            if (P2 != 0) {
                                p21Var2.b(P2);
                                P2 = 0;
                            }
                            p21Var2.b(q01Var);
                        }
                    }
                    q01Var = q01Var.i;
                    P2 = P2;
                    p21Var2 = p21Var2;
                }
                if (i2 == 1) {
                }
            }
            P2 = co0.P(p21Var2);
        }
        if (P.p && (i = (p21Var = this.a).f) > 0) {
            Object[] objArr = p21Var.d;
            int i3 = 0;
            do {
                j51 j51Var = (j51) objArr[i3];
                this.e.getClass();
                j51Var.h(ya0Var, z);
                i3++;
            } while (i3 < i);
        }
        if (P.p) {
            ?? p21Var3 = 0;
            while (P != 0) {
                if (P instanceof te1) {
                    ((te1) P).C(ie1Var, je1.Main, j);
                } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                    q01 q01Var2 = ((oy) P).r;
                    int i4 = 0;
                    P = P;
                    p21Var3 = p21Var3;
                    while (q01Var2 != null) {
                        if ((q01Var2.f & 16) != 0) {
                            i4++;
                            p21Var3 = p21Var3;
                            if (i4 == 1) {
                                P = q01Var2;
                            } else {
                                if (p21Var3 == 0) {
                                    p21Var3 = new p21(new q01[16]);
                                }
                                if (P != 0) {
                                    p21Var3.b(P);
                                    P = 0;
                                }
                                p21Var3.b(q01Var2);
                            }
                        }
                        q01Var2 = q01Var2.i;
                        P = P;
                        p21Var3 = p21Var3;
                    }
                    if (i4 == 1) {
                    }
                }
                P = co0.P(p21Var3);
            }
        }
        return true;
    }

    public final void i(long j, y11 y11Var) {
        pe1 pe1Var = this.c;
        int i = 0;
        if (pe1Var.b(j)) {
            Object[] objArr = y11Var.a;
            int i2 = y11Var.b;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    i3 = -1;
                    break;
                } else if (this == objArr[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 < 0) {
                int i4 = pe1Var.a;
                for (int i5 = 0; i5 < i4; i5++) {
                    if (j == ((long[]) pe1Var.b)[i5]) {
                        pe1Var.d(i5);
                        break;
                    }
                }
                this.d.f(j);
            }
        }
        p21 p21Var = this.a;
        int i6 = p21Var.f;
        if (i6 > 0) {
            Object[] objArr2 = p21Var.d;
            do {
                ((j51) objArr2[i]).i(j, y11Var);
                i++;
            } while (i < i6);
        }
    }

    public final String toString() {
        return "Node(pointerInputFilter=" + this.b + ", children=" + this.a + ", pointerIds=" + this.c + ')';
    }
}
