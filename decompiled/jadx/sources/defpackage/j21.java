package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class j21 extends gx1 {
    public static final int[] n = new int[0];
    public final le0 e;
    public final le0 f;
    public int g;
    public h21 h;
    public ArrayList i;
    public kx1 j;
    public int[] k;
    public int l;
    public boolean m;

    public j21(int i, kx1 kx1Var, le0 le0Var, le0 le0Var2) {
        super(i, kx1Var);
        this.e = le0Var;
        this.f = le0Var2;
        this.j = kx1.h;
        this.k = n;
        this.l = 1;
    }

    public void A(h21 h21Var) {
        this.h = h21Var;
    }

    public j21 B(le0 le0Var, le0 le0Var2) {
        a51 a51Var;
        if (this.c) {
            az0.t("Cannot use a disposed snapshot");
            throw null;
        }
        if (this.m && this.d < 0) {
            az0.u("Unsupported operation on a disposed or applied snapshot");
            throw null;
        }
        z(d());
        Object obj = lx1.b;
        synchronized (obj) {
            int i = lx1.d;
            lx1.d = i + 1;
            lx1.c = lx1.c.e(i);
            kx1 kx1VarE = e();
            r(kx1VarE.e(i));
            a51Var = new a51(i, lx1.a(kx1VarE, d() + 1, i), lx1.i(le0Var, f(), true), lx1.j(le0Var2, i()), this);
        }
        if (this.m || this.c) {
            return a51Var;
        }
        int iD = d();
        synchronized (obj) {
            int i2 = lx1.d;
            lx1.d = i2 + 1;
            q(i2);
            lx1.c = lx1.c.e(d());
        }
        r(lx1.a(e(), iD + 1, d()));
        return a51Var;
    }

    @Override // defpackage.gx1
    public final void b() {
        lx1.c = lx1.c.b(d()).a(this.j);
    }

    @Override // defpackage.gx1
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (lx1.b) {
            int i = this.d;
            if (i >= 0) {
                lx1.t(i);
                this.d = -1;
            }
        }
        l();
    }

    @Override // defpackage.gx1
    public int h() {
        return this.g;
    }

    @Override // defpackage.gx1
    public le0 i() {
        return this.f;
    }

    @Override // defpackage.gx1
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007a A[LOOP:0: B:15:0x002b->B:32:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0083 A[EDGE_INSN: B:40:0x0083->B:35:0x0083 BREAK  A[LOOP:0: B:15:0x002b->B:32:0x007a], SYNTHETIC] */
    @Override // defpackage.gx1
    public void l() {
        int i = this.l;
        if (i <= 0) {
            az0.t("no pending nested snapshots");
            throw null;
        }
        int i2 = i - 1;
        this.l = i2;
        if (i2 != 0 || this.m) {
            return;
        }
        h21 h21VarW = w();
        if (h21VarW != null) {
            if (this.m) {
                az0.u("Unsupported operation on a snapshot that has been applied");
                throw null;
            }
            A(null);
            int iD = d();
            Object[] objArr = h21VarW.b;
            long[] jArr = h21VarW.a;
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
                            if ((255 & j) < 128) {
                                for (nz1 nz1VarA = ((lz1) objArr[(i3 << 3) + i5]).a(); nz1VarA != null; nz1VarA = nz1VarA.b) {
                                    int i6 = nz1VarA.a;
                                    if (i6 == iD || wm.d0(this.j, Integer.valueOf(i6))) {
                                        nz1VarA.a = 0;
                                    }
                                }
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
        a();
    }

    @Override // defpackage.gx1
    public void m() {
        if (this.m || this.c) {
            return;
        }
        u();
    }

    @Override // defpackage.gx1
    public void n(lz1 lz1Var) {
        h21 h21VarW = w();
        if (h21VarW == null) {
            int i = so1.a;
            h21VarW = new h21();
            A(h21VarW);
        }
        h21VarW.a(lz1Var);
    }

    @Override // defpackage.gx1
    public final void o() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            lx1.t(this.k[i]);
        }
        int i2 = this.d;
        if (i2 >= 0) {
            lx1.t(i2);
            this.d = -1;
        }
    }

    @Override // defpackage.gx1
    public void s(int i) {
        this.g = i;
    }

    @Override // defpackage.gx1
    public gx1 t(le0 le0Var) {
        b51 b51Var;
        if (this.c) {
            az0.t("Cannot use a disposed snapshot");
            throw null;
        }
        if (this.m && this.d < 0) {
            az0.u("Unsupported operation on a disposed or applied snapshot");
            throw null;
        }
        int iD = d();
        z(d());
        Object obj = lx1.b;
        synchronized (obj) {
            int i = lx1.d;
            lx1.d = i + 1;
            lx1.c = lx1.c.e(i);
            b51Var = new b51(i, lx1.a(e(), iD + 1, i), lx1.i(le0Var, f(), true), this);
        }
        if (this.m || this.c) {
            return b51Var;
        }
        int iD2 = d();
        synchronized (obj) {
            int i2 = lx1.d;
            lx1.d = i2 + 1;
            q(i2);
            lx1.c = lx1.c.e(d());
        }
        r(lx1.a(e(), iD2 + 1, d()));
        return b51Var;
    }

    public final void u() {
        z(d());
        if (this.m || this.c) {
            return;
        }
        int iD = d();
        synchronized (lx1.b) {
            int i = lx1.d;
            lx1.d = i + 1;
            q(i);
            lx1.c = lx1.c.e(d());
        }
        r(lx1.a(e(), iD + 1, d()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015e A[EDGE_INSN: B:101:0x015e->B:77:0x015e BREAK  A[LOOP:4: B:66:0x012f->B:76:0x015b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x011a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x011c A[Catch: all -> 0x0112, LOOP:2: B:48:0x00ea->B:60:0x011c, LOOP_END, TryCatch #0 {all -> 0x0112, blocks: (B:43:0x00ce, B:45:0x00de, B:48:0x00ea, B:50:0x00f6, B:52:0x0100, B:54:0x0106, B:57:0x0114, B:63:0x0125, B:66:0x012f, B:68:0x0139, B:70:0x0143, B:72:0x0149, B:73:0x0153, B:76:0x015b, B:77:0x015e, B:79:0x0162, B:81:0x0169, B:82:0x0175, B:60:0x011c), top: B:90:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x015b A[Catch: all -> 0x0112, LOOP:4: B:66:0x012f->B:76:0x015b, LOOP_END, TryCatch #0 {all -> 0x0112, blocks: (B:43:0x00ce, B:45:0x00de, B:48:0x00ea, B:50:0x00f6, B:52:0x0100, B:54:0x0106, B:57:0x0114, B:63:0x0125, B:66:0x012f, B:68:0x0139, B:70:0x0143, B:72:0x0149, B:73:0x0153, B:76:0x015b, B:77:0x015e, B:79:0x0162, B:81:0x0169, B:82:0x0175, B:60:0x011c), top: B:90:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0123 A[EDGE_INSN: B:96:0x0123->B:62:0x0123 BREAK  A[LOOP:2: B:48:0x00ea->B:60:0x011c], SYNTHETIC] */
    public sx0 v() {
        HashMap mapM;
        h21 h21Var;
        long j;
        long j2;
        h21 h21VarW = w();
        if (h21VarW != null) {
            AtomicReference atomicReference = lx1.i;
            mapM = lx1.m((j21) atomicReference.get(), this, lx1.c.b(((sf0) atomicReference.get()).b));
        } else {
            mapM = null;
        }
        List list = x30.d;
        synchronized (lx1.b) {
            try {
                lx1.v(this);
                if (h21VarW == null || h21VarW.d == 0) {
                    b();
                    sf0 sf0Var = (sf0) lx1.i.get();
                    lx1.u(sf0Var, go1.w);
                    h21Var = sf0Var.h;
                    if (h21Var == null || !h21Var.h()) {
                        h21Var = null;
                    } else {
                        list = lx1.g;
                    }
                } else {
                    sf0 sf0Var2 = (sf0) lx1.i.get();
                    sx0 sx0VarY = y(lx1.d, mapM, lx1.c.b(sf0Var2.b));
                    if (!sx0VarY.equals(ix1.e)) {
                        return sx0VarY;
                    }
                    b();
                    lx1.u(sf0Var2, go1.w);
                    h21Var = sf0Var2.h;
                    A(null);
                    sf0Var2.h = null;
                    list = lx1.g;
                }
                this.m = true;
                if (h21Var != null) {
                    uo1 uo1Var = new uo1(h21Var);
                    if (!h21Var.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((pe0) list.get(i)).invoke(uo1Var, this);
                        }
                    }
                }
                if (h21VarW != null && h21VarW.h()) {
                    uo1 uo1Var2 = new uo1(h21VarW);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((pe0) list.get(i2)).invoke(uo1Var2, this);
                    }
                }
                synchronized (lx1.b) {
                    try {
                        o();
                        lx1.d();
                        if (h21Var != null) {
                            Object[] objArr = h21Var.b;
                            long[] jArr = h21Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j3 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j3 & 255) < 128) {
                                                lx1.p((lz1) objArr[(i3 << 3) + i5]);
                                            }
                                            j3 >>= 8;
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
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (h21VarW != null) {
                            Object[] objArr2 = h21VarW.b;
                            long[] jArr2 = h21VarW.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j4 = jArr2[i6];
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j4 & j2) < j) {
                                                lx1.p((lz1) objArr2[(i6 << 3) + i8]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                lx1.p((lz1) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return ix1.e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public h21 w() {
        return this.h;
    }

    @Override // defpackage.gx1
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public le0 f() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x014b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0155  */
    /* JADX WARN: Code duplicated, block: B:73:0x017e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0185 A[LOOP:3: B:74:0x0183->B:75:0x0185, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x0196  */
    /* JADX WARN: Code duplicated, block: B:83:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final sx0 y(int i, HashMap map, kx1 kx1Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayListP0;
        ArrayList arrayList3;
        int size;
        int i2;
        ArrayList arrayList4;
        int size2;
        int i3;
        lz1 lz1Var;
        nz1 nz1Var;
        kx1 kx1Var2;
        Object[] objArr;
        long[] jArr;
        kx1 kx1Var3;
        Object[] objArr2;
        long[] jArr2;
        int i4;
        int i5;
        nz1 nz1VarR;
        nz1 nz1VarB;
        kx1 kx1VarD = e().e(d()).d(this.j);
        h21 h21VarW = w();
        h21VarW.getClass();
        Object[] objArr3 = h21VarW.b;
        long[] jArr3 = h21VarW.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i6 = 0;
            arrayList3 = null;
            arrayListP0 = null;
            while (true) {
                long j = jArr3[i6];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8;
                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j & 255) < 128) {
                            lz1 lz1Var2 = (lz1) objArr3[(i6 << 3) + i9];
                            i5 = i7;
                            nz1 nz1VarA = lz1Var2.a();
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i4 = i9;
                            nz1 nz1VarR2 = lx1.r(nz1VarA, i, kx1Var);
                            if (nz1VarR2 == null || (nz1VarR = lx1.r(nz1VarA, d(), kx1VarD)) == null) {
                                kx1Var3 = kx1VarD;
                            } else {
                                kx1Var3 = kx1VarD;
                                if (nz1VarR.a != 1 && !nz1VarR2.equals(nz1VarR)) {
                                    nz1 nz1VarR3 = lx1.r(nz1VarA, d(), e());
                                    if (nz1VarR3 == null) {
                                        lx1.q();
                                        throw null;
                                    }
                                    if (map == null || (nz1VarB = (nz1) map.get(nz1VarR2)) == null) {
                                        nz1VarB = lz1Var2.b(nz1VarR, nz1VarR2, nz1VarR3);
                                    }
                                    if (nz1VarB == null) {
                                        return new hx1();
                                    }
                                    if (!nz1VarB.equals(nz1VarR3)) {
                                        if (nz1VarB.equals(nz1VarR2)) {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(new db1(lz1Var2, nz1VarR2.b()));
                                            if (arrayListP0 == null) {
                                                arrayListP0 = new ArrayList();
                                            }
                                            arrayListP0.add(lz1Var2);
                                        } else {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(!nz1VarB.equals(nz1VarR) ? new db1(lz1Var2, nz1VarB) : new db1(lz1Var2, nz1VarR.b()));
                                        }
                                    }
                                }
                            }
                        } else {
                            kx1Var3 = kx1VarD;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i4 = i9;
                            i5 = i7;
                        }
                        j >>= i5;
                        i9 = i4 + 1;
                        i7 = i5;
                        objArr3 = objArr2;
                        jArr3 = jArr2;
                        kx1VarD = kx1Var3;
                    }
                    kx1Var2 = kx1VarD;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i8 != i7) {
                        break;
                    }
                } else {
                    kx1Var2 = kx1VarD;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i6 != length) {
                    i6++;
                    objArr3 = objArr;
                    jArr3 = jArr;
                    kx1VarD = kx1Var2;
                } else {
                    arrayList2 = arrayList3;
                    arrayList = arrayListP0;
                }
            }
            if (arrayList3 != null) {
                u();
                size2 = arrayList3.size();
                for (i3 = 0; i3 < size2; i3++) {
                    db1 db1Var = (db1) arrayList3.get(i3);
                    lz1Var = (lz1) db1Var.d;
                    nz1Var = (nz1) db1Var.e;
                    nz1Var.a = d();
                    synchronized (lx1.b) {
                        nz1Var.b = lz1Var.a();
                        lz1Var.c(nz1Var);
                    }
                }
            }
            if (arrayListP0 != null) {
                size = arrayListP0.size();
                for (i2 = 0; i2 < size; i2++) {
                    h21VarW.j((lz1) arrayListP0.get(i2));
                }
                arrayList4 = this.i;
                if (arrayList4 != null) {
                    arrayListP0 = wm.p0(arrayList4, arrayListP0);
                }
                this.i = arrayListP0;
            }
            return ix1.e;
        }
        arrayList = null;
        arrayList2 = null;
        arrayList3 = arrayList2;
        arrayListP0 = arrayList;
        if (arrayList3 != null) {
            u();
            size2 = arrayList3.size();
            while (i3 < size2) {
                db1 db1Var2 = (db1) arrayList3.get(i3);
                lz1Var = (lz1) db1Var2.d;
                nz1Var = (nz1) db1Var2.e;
                nz1Var.a = d();
                synchronized (lx1.b) {
                    nz1Var.b = lz1Var.a();
                    lz1Var.c(nz1Var);
                }
            }
        }
        if (arrayListP0 != null) {
            size = arrayListP0.size();
            while (i2 < size) {
                h21VarW.j((lz1) arrayListP0.get(i2));
            }
            arrayList4 = this.i;
            if (arrayList4 != null) {
                arrayListP0 = wm.p0(arrayList4, arrayListP0);
            }
            this.i = arrayListP0;
        }
        return ix1.e;
    }

    public final void z(int i) {
        synchronized (lx1.b) {
            this.j = this.j.e(i);
        }
    }
}
