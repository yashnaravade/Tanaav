package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class oq implements kq {
    public final lq d;
    public final jc e;
    public final AtomicReference f = new AtomicReference(null);
    public final Object g = new Object();
    public final g21 h;
    public final kw1 i;
    public final xo1 j;
    public final h21 k;
    public final h21 l;
    public final xo1 m;
    public final zi n;
    public final zi o;
    public final xo1 p;
    public xo1 q;
    public boolean r;
    public final wo1 s;
    public final jq t;
    public boolean u;

    public oq(lq lqVar, jc jcVar) {
        this.d = lqVar;
        this.e = jcVar;
        g21 g21Var = new g21(new h21());
        this.h = g21Var;
        kw1 kw1Var = new kw1();
        if (lqVar.c()) {
            kw1Var.m = new p11();
        }
        if (lqVar.e()) {
            kw1Var.b();
        }
        this.i = kw1Var;
        this.j = new xo1();
        this.k = new h21();
        this.l = new h21();
        this.m = new xo1();
        zi ziVar = new zi();
        this.n = ziVar;
        zi ziVar2 = new zi();
        this.o = ziVar2;
        this.p = new xo1();
        this.q = new xo1();
        this.s = new wo1((byte) 24);
        jq jqVar = new jq(jcVar, lqVar, kw1Var, g21Var, ziVar, ziVar2, this);
        lqVar.k(jqVar);
        this.t = jqVar;
        cp cpVar = gp.a;
    }

    public final void a() {
        this.f.set(null);
        this.n.d.C();
        this.o.d.C();
        g21 g21Var = this.h;
        if (g21Var.d.g()) {
            return;
        }
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        if (g21Var.d.g()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = g21Var.iterator();
            while (true) {
                ze0 ze0Var = (ze0) it;
                if (!ze0Var.hasNext()) {
                    Trace.endSection();
                    return;
                } else {
                    ri1 ri1Var = (ri1) ze0Var.next();
                    ze0Var.remove();
                    ri1Var.c();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void b(Object obj, boolean z) {
        Object objE = ((d21) this.j.b).e(obj);
        if (objE == null) {
            return;
        }
        boolean z2 = objE instanceof h21;
        h21 h21Var = this.k;
        h21 h21Var2 = this.l;
        xo1 xo1Var = this.p;
        if (!z2) {
            kh1 kh1Var = (kh1) objE;
            if (xo1Var.k(obj, kh1Var) || kh1Var.b(obj) == gm0.IGNORED) {
                return;
            }
            if (kh1Var.g == null || z) {
                h21Var.a(kh1Var);
                return;
            } else {
                h21Var2.a(kh1Var);
                return;
            }
        }
        h21 h21Var3 = (h21) objE;
        Object[] objArr = h21Var3.b;
        long[] jArr = h21Var3.a;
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
                        kh1 kh1Var2 = (kh1) objArr[(i << 3) + i3];
                        if (!xo1Var.k(obj, kh1Var2) && kh1Var2.b(obj) != gm0.IGNORED) {
                            if (kh1Var2.g == null || z) {
                                h21Var.a(kh1Var2);
                            } else {
                                h21Var2.a(kh1Var2);
                            }
                        }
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

    /* JADX WARN: Code duplicated, block: B:220:0x0126 A[EDGE_INSN: B:220:0x0126->B:215:0x0126 BREAK  A[LOOP:13: B:63:0x0159->B:74:0x018d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x018d A[LOOP:13: B:63:0x0159->B:74:0x018d, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof uo1;
        xo1 xo1Var = this.m;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            h21 h21Var = ((uo1) set).d;
            Object[] objArr = h21Var.b;
            long[] jArr9 = h21Var.a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof kh1) {
                                    ((kh1) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objE = ((d21) xo1Var.b).e(obj2);
                                    if (objE != null) {
                                        if (objE instanceof h21) {
                                            h21 h21Var2 = (h21) objE;
                                            Object[] objArr2 = h21Var2.b;
                                            long[] jArr10 = h21Var2.a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                b((ez) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            b((ez) objE, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof kh1) {
                    ((kh1) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objE2 = ((d21) xo1Var.b).e(obj3);
                    if (objE2 != null) {
                        if (objE2 instanceof h21) {
                            h21 h21Var3 = (h21) objE2;
                            Object[] objArr3 = h21Var3.b;
                            long[] jArr12 = h21Var3.a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                b((ez) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((ez) objE2, z);
                        }
                    }
                }
            }
        }
        xo1 xo1Var2 = this.j;
        h21 h21Var4 = this.k;
        if (z) {
            h21 h21Var5 = this.l;
            if (h21Var5.h()) {
                d21 d21Var = (d21) xo1Var2.b;
                long[] jArr13 = d21Var.a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = d21Var.b[i18];
                                    Object obj5 = d21Var.c[i18];
                                    if (obj5 instanceof h21) {
                                        h21 h21Var6 = (h21) obj5;
                                        Object[] objArr4 = h21Var6.b;
                                        long[] jArr14 = h21Var6.a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            kh1 kh1Var = (kh1) objArr5[i22];
                                                            if (h21Var5.c(kh1Var) || h21Var4.c(kh1Var)) {
                                                                h21Var6.k(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zG = h21Var6.g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        kh1 kh1Var2 = (kh1) obj5;
                                        zG = h21Var5.c(kh1Var2) || h21Var4.c(kh1Var2);
                                    }
                                    if (zG) {
                                        d21Var.h(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                h21Var5.b();
                h();
                return;
            }
        }
        if (h21Var4.h()) {
            d21 d21Var2 = (d21) xo1Var2.b;
            long[] jArr16 = d21Var2.a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = d21Var2.b[i26];
                                Object obj7 = d21Var2.c[i26];
                                if (obj7 instanceof h21) {
                                    h21 h21Var7 = (h21) obj7;
                                    Object[] objArr6 = h21Var7.b;
                                    long[] jArr17 = h21Var7.a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (h21Var4.c((kh1) objArr7[i30])) {
                                                            h21Var7.k(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zC = h21Var7.g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = h21Var4.c((kh1) obj7);
                                }
                                if (zC) {
                                    d21Var2.h(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            h();
            h21Var4.b();
        }
    }

    public final void d() {
        synchronized (this.g) {
            try {
                e(this.n);
                n();
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.h.d.g()) {
                            g21 g21Var = this.h;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!g21Var.d.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = g21Var.iterator();
                                    while (((hs1) ((ze0) it).f).hasNext()) {
                                        ri1 ri1Var = (ri1) ((hs1) ((ze0) it).f).next();
                                        ((ze0) it).remove();
                                        ri1Var.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void e(zi ziVar) throws Throwable {
        nq nqVar;
        long[] jArr;
        int i;
        nq nqVar2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        int i3;
        jc jcVar = this.e;
        zi ziVar2 = this.o;
        nq nqVar3 = new nq(this.h);
        try {
            if (ziVar.d.F()) {
                if (ziVar2.d.F()) {
                    nqVar3.c();
                    return;
                }
                return;
            }
            try {
                Trace.beginSection("Compose:applyChanges");
                try {
                    mw1 mw1VarD = this.i.d();
                    int i4 = 0;
                    try {
                        ziVar.d.E(jcVar, mw1VarD, nqVar3);
                        mw1VarD.e(true);
                        jcVar.p();
                        Trace.endSection();
                        nqVar3.d();
                        ArrayList arrayList = (ArrayList) nqVar3.e;
                        if (!arrayList.isEmpty()) {
                            Trace.beginSection("Compose:sideeffects");
                            try {
                                int size = arrayList.size();
                                for (int i5 = 0; i5 < size; i5++) {
                                    ((ke0) arrayList.get(i5)).invoke();
                                }
                                arrayList.clear();
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        }
                        if (this.r) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.r = false;
                                d21 d21Var = (d21) this.j.b;
                                long[] jArr3 = d21Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i6 = 0;
                                    while (true) {
                                        long j3 = jArr3[i6];
                                        char c2 = 7;
                                        long j4 = -9187201950435737472L;
                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i7 = 8;
                                            int i8 = 8 - ((~(i6 - length)) >>> 31);
                                            int i9 = i4;
                                            while (i9 < i8) {
                                                if ((j3 & 255) < 128) {
                                                    c = c2;
                                                    int i10 = (i6 << 3) + i9;
                                                    j2 = j4;
                                                    Object obj = d21Var.b[i10];
                                                    Object obj2 = d21Var.c[i10];
                                                    if (obj2 instanceof h21) {
                                                        h21 h21Var = (h21) obj2;
                                                        Object[] objArr = h21Var.b;
                                                        long[] jArr4 = h21Var.a;
                                                        int i11 = i7;
                                                        int length2 = jArr4.length - 2;
                                                        if (length2 >= 0) {
                                                            nqVar2 = nqVar3;
                                                            jArr2 = jArr3;
                                                            int i12 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j5 = jArr4[i12];
                                                                    j = j3;
                                                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                                                        int i14 = 0;
                                                                        while (i14 < i13) {
                                                                            if ((j5 & 255) < 128) {
                                                                                i3 = i9;
                                                                                int i15 = (i12 << 3) + i14;
                                                                                if (!((kh1) objArr[i15]).a()) {
                                                                                    h21Var.k(i15);
                                                                                }
                                                                            } else {
                                                                                i3 = i9;
                                                                            }
                                                                            j5 >>= i11;
                                                                            i14++;
                                                                            i9 = i3;
                                                                        }
                                                                        i = i9;
                                                                        if (i13 != i11) {
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        i = i9;
                                                                    }
                                                                    if (i12 == length2) {
                                                                        break;
                                                                    }
                                                                    i12++;
                                                                    j3 = j;
                                                                    i9 = i;
                                                                    i11 = 8;
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            i = i9;
                                                            nqVar2 = nqVar3;
                                                            jArr2 = jArr3;
                                                            j = j3;
                                                        }
                                                        zG = h21Var.g();
                                                    } else {
                                                        i = i9;
                                                        nqVar2 = nqVar3;
                                                        jArr2 = jArr3;
                                                        j = j3;
                                                        obj2.getClass();
                                                        zG = !((kh1) obj2).a();
                                                    }
                                                    if (zG) {
                                                        d21Var.h(i10);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i9;
                                                    nqVar2 = nqVar3;
                                                    jArr2 = jArr3;
                                                    j = j3;
                                                    c = c2;
                                                    j2 = j4;
                                                    i2 = i7;
                                                }
                                                j3 = j >> i2;
                                                i7 = i2;
                                                c2 = c;
                                                j4 = j2;
                                                nqVar3 = nqVar2;
                                                jArr3 = jArr2;
                                                i9 = i + 1;
                                            }
                                            nqVar = nqVar3;
                                            jArr = jArr3;
                                            if (i8 != i7) {
                                                break;
                                            }
                                        } else {
                                            nqVar = nqVar3;
                                            jArr = jArr3;
                                        }
                                        if (i6 == length) {
                                            break;
                                        }
                                        i6++;
                                        nqVar3 = nqVar;
                                        jArr3 = jArr;
                                        i4 = 0;
                                    }
                                } else {
                                    nqVar = nqVar3;
                                }
                                h();
                                Trace.endSection();
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            nqVar = nqVar3;
                        }
                        if (ziVar2.d.F()) {
                            nqVar.c();
                            return;
                        }
                        return;
                    } catch (Throwable th4) {
                        try {
                            mw1VarD.e(false);
                            throw th4;
                        } catch (Throwable th5) {
                            th = th5;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Throwable th8) {
            th = th8;
        }
        if (ziVar2.d.F()) {
            nqVar3.c();
        }
        throw th;
    }

    public final void f() {
        synchronized (this.g) {
            try {
                if (this.o.d.G()) {
                    e(this.o);
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.h.d.g()) {
                            g21 g21Var = this.h;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!g21Var.d.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = g21Var.iterator();
                                    while (((hs1) ((ze0) it).f).hasNext()) {
                                        ri1 ri1Var = (ri1) ((hs1) ((ze0) it).f).next();
                                        ((ze0) it).remove();
                                        ri1Var.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.g) {
            try {
                this.t.u = null;
                if (!this.h.d.g()) {
                    g21 g21Var = this.h;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!g21Var.d.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = g21Var.iterator();
                            while (true) {
                                ze0 ze0Var = (ze0) it;
                                if (!ze0Var.hasNext()) {
                                    break;
                                }
                                ri1 ri1Var = (ri1) ze0Var.next();
                                ze0Var.remove();
                                ri1Var.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                try {
                    try {
                        if (!this.h.d.g()) {
                            g21 g21Var2 = this.h;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!g21Var2.d.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it2 = g21Var2.iterator();
                                    while (true) {
                                        ze0 ze0Var2 = (ze0) it2;
                                        if (!ze0Var2.hasNext()) {
                                            break;
                                        }
                                        ri1 ri1Var2 = (ri1) ze0Var2.next();
                                        ze0Var2.remove();
                                        ri1Var2.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        throw th2;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    public final void h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        Object[] objArr;
        int i4;
        int i5;
        Object[] objArr2;
        d21 d21Var = (d21) this.m.b;
        long[] jArr3 = d21Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = d21Var.b[i10];
                            Object obj2 = d21Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof h21;
                            j5 = j8;
                            xo1 xo1Var = this.j;
                            if (z) {
                                h21 h21Var = (h21) obj2;
                                Object[] objArr3 = h21Var.b;
                                long[] jArr4 = h21Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    objArr2 = objArr3;
                                                    if (!((d21) xo1Var.b).b((ez) objArr3[i15])) {
                                                        h21Var.k(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                    objArr2 = objArr3;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                objArr3 = objArr2;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            objArr = objArr3;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                            objArr = objArr3;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        objArr3 = objArr;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = h21Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !((d21) xo1Var.b).b((ez) obj2);
                            }
                            if (zG) {
                                d21Var.h(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        h21 h21Var2 = this.l;
        if (!h21Var2.h()) {
            return;
        }
        Object[] objArr4 = h21Var2.b;
        long[] jArr5 = h21Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((kh1) objArr4[i20]).g == null) {
                            h21Var2.k(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final void i(cp cpVar) throws Exception {
        try {
            synchronized (this.g) {
                m();
                xo1 xo1Var = this.q;
                this.q = new xo1();
                try {
                    this.s.getClass();
                    this.d.getClass();
                    jq jqVar = this.t;
                    if (!jqVar.e.d.F()) {
                        rd2.n("Expected applyChanges() to have been called");
                        throw null;
                    }
                    jqVar.o(xo1Var, cpVar);
                } catch (Exception e) {
                    this.q = xo1Var;
                    throw e;
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.h.d.g()) {
                    g21 g21Var = this.h;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!g21Var.d.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = g21Var.iterator();
                            while (((hs1) ((ze0) it).f).hasNext()) {
                                ri1 ri1Var = (ri1) ((hs1) ((ze0) it).f).next();
                                ((ze0) it).remove();
                                ri1Var.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                }
                throw th;
            } catch (Exception e2) {
                a();
                throw e2;
            }
        }
    }

    public final void j(cp cpVar) {
        if (this.u) {
            az0.u("The composition is disposed");
            throw null;
        }
        this.d.a(this, cpVar);
    }

    public final void k() {
        synchronized (this.g) {
            try {
                boolean z = this.i.e > 0;
                if (z || !this.h.d.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        nq nqVar = new nq(this.h);
                        if (z) {
                            mw1 mw1VarD = this.i.d();
                            try {
                                rd2.r(mw1VarD, nqVar);
                                mw1VarD.e(true);
                                this.e.p();
                                nqVar.d();
                            } catch (Throwable th) {
                                mw1VarD.e(false);
                                throw th;
                            }
                        }
                        nqVar.c();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                ((d21) this.j.b).a();
                ((d21) this.m.b).a();
                ((d21) this.q.b).a();
                this.n.d.C();
                this.o.d.C();
                jq jqVar = this.t;
                jqVar.D.a.clear();
                jqVar.r.clear();
                jqVar.e.d.C();
                jqVar.u = null;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void l() {
        synchronized (this.g) {
            try {
                jq jqVar = this.t;
                if (jqVar.E) {
                    az0.u("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                    throw null;
                }
                if (!this.u) {
                    this.u = true;
                    cp cpVar = gp.b;
                    zi ziVar = jqVar.K;
                    if (ziVar != null) {
                        e(ziVar);
                    }
                    boolean z = this.i.e > 0;
                    if (z || !this.h.d.g()) {
                        nq nqVar = new nq(this.h);
                        if (z) {
                            mw1 mw1VarD = this.i.d();
                            try {
                                rd2.F(mw1VarD, nqVar);
                                mw1VarD.e(true);
                                this.e.b();
                                this.e.p();
                                nqVar.d();
                            } catch (Throwable th) {
                                mw1VarD.e(false);
                                throw th;
                            }
                        }
                        nqVar.c();
                    }
                    jq jqVar2 = this.t;
                    jqVar2.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        jqVar2.b.n(jqVar2);
                        jqVar2.D.a.clear();
                        jqVar2.r.clear();
                        jqVar2.e.d.C();
                        jqVar2.u = null;
                        jqVar2.a.b();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.d.o(this);
    }

    public final void m() {
        Object obj = a6.l;
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                rd2.o("pending composition has not been applied");
                throw null;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                rd2.o("corrupt pendingModifications drain: " + atomicReference);
                throw null;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(null);
        if (bx.f(andSet, a6.l)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            rd2.o("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw null;
        }
        rd2.o("corrupt pendingModifications drain: " + atomicReference);
        throw null;
    }

    public final void o(ArrayList arrayList) throws Exception {
        boolean z;
        g21 g21Var = this.h;
        if (arrayList.size() > 0) {
            z = false;
            ((g11) ((db1) arrayList.get(0)).d).getClass();
        } else {
            z = true;
        }
        rd2.I(z);
        try {
            jq jqVar = this.t;
            jqVar.getClass();
            try {
                jqVar.z(arrayList);
                jqVar.j();
            } catch (Throwable th) {
                jqVar.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!g21Var.d.g()) {
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!g21Var.d.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            Iterator it = g21Var.iterator();
                            while (true) {
                                ze0 ze0Var = (ze0) it;
                                if (!ze0Var.hasNext()) {
                                    break;
                                }
                                ri1 ri1Var = (ri1) ze0Var.next();
                                ze0Var.remove();
                                ri1Var.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                }
                throw th2;
            } catch (Exception e) {
                a();
                throw e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00e6 A[Catch: all -> 0x0069, LOOP:0: B:54:0x00af->B:66:0x00e6, LOOP_END, TryCatch #0 {, blocks: (B:28:0x0054, B:30:0x005a, B:35:0x0064, B:40:0x006c, B:42:0x0078, B:43:0x0085, B:46:0x008b, B:47:0x0095, B:49:0x009f, B:51:0x00a3, B:54:0x00af, B:56:0x00bf, B:58:0x00cb, B:60:0x00d4, B:63:0x00de, B:66:0x00e6, B:67:0x00e9, B:70:0x00ee), top: B:83:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ee A[Catch: all -> 0x0069, EDGE_INSN: B:70:0x00ee->B:71:0x00f3 BREAK  A[LOOP:0: B:54:0x00af->B:66:0x00e6], TRY_LEAVE, TryCatch #0 {, blocks: (B:28:0x0054, B:30:0x005a, B:35:0x0064, B:40:0x006c, B:42:0x0078, B:43:0x0085, B:46:0x008b, B:47:0x0095, B:49:0x009f, B:51:0x00a3, B:54:0x00af, B:56:0x00bf, B:58:0x00cb, B:60:0x00d4, B:63:0x00de, B:66:0x00e6, B:67:0x00e9, B:70:0x00ee), top: B:83:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee A[SYNTHETIC] */
    public final gm0 p(kh1 kh1Var, Object obj) {
        int iB;
        int i = kh1Var.a;
        if ((i & 2) != 0) {
            kh1Var.a = i | 4;
        }
        l3 l3Var = kh1Var.c;
        if (l3Var == null || !l3Var.a()) {
            return gm0.IGNORED;
        }
        kw1 kw1Var = this.i;
        kw1Var.getClass();
        boolean z = true;
        if (!(l3Var.a() && (iB = ky0.B(kw1Var.k, l3Var.a, kw1Var.e)) >= 0 && bx.f(kw1Var.k.get(iB), l3Var))) {
            synchronized (this.g) {
            }
            return gm0.IGNORED;
        }
        if (kh1Var.d == null) {
            return gm0.IGNORED;
        }
        synchronized (this.g) {
            jq jqVar = this.t;
            if (!jqVar.E || !jqVar.W(kh1Var, obj)) {
                z = false;
            }
            if (z) {
                return gm0.IMMINENT;
            }
            this.s.getClass();
            this.d.getClass();
            if (obj != null) {
                boolean z2 = obj instanceof ez;
                xo1 xo1Var = this.q;
                if (z2) {
                    Object objE = ((d21) xo1Var.b).e(kh1Var);
                    if (objE == null) {
                        this.q.h(kh1Var, obj);
                        break;
                    }
                    if (objE instanceof h21) {
                        h21 h21Var = (h21) objE;
                        Object[] objArr = h21Var.b;
                        long[] jArr = h21Var.a;
                        int length = jArr.length - 2;
                        if (length < 0) {
                            this.q.h(kh1Var, obj);
                            break;
                        }
                        int i2 = 0;
                        loop0: while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((255 & j) < 128 && objArr[(i2 << 3) + i4] == wo1.e) {
                                        break loop0;
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 == length) {
                                        i2++;
                                    }
                                }
                                this.q.h(kh1Var, obj);
                                break;
                            }
                            if (i2 == length) {
                                this.q.h(kh1Var, obj);
                                break;
                            }
                            i2++;
                        }
                    } else {
                        if (objE != wo1.e) {
                            this.q.h(kh1Var, obj);
                            break;
                        }
                    }
                } else {
                    ((d21) xo1Var.b).i(kh1Var, wo1.e);
                }
            } else {
                ((d21) this.q.b).i(kh1Var, wo1.e);
            }
            this.d.i(this);
            return this.t.E ? gm0.DEFERRED : gm0.SCHEDULED;
        }
    }

    public final void q() {
        oq oqVar;
        synchronized (this.g) {
            try {
                for (Object obj : this.i.f) {
                    kh1 kh1Var = obj instanceof kh1 ? (kh1) obj : null;
                    if (kh1Var != null && (oqVar = kh1Var.b) != null) {
                        oqVar.p(kh1Var, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void r(Object obj) {
        Object objE = ((d21) this.j.b).e(obj);
        if (objE == null) {
            return;
        }
        boolean z = objE instanceof h21;
        xo1 xo1Var = this.p;
        if (!z) {
            kh1 kh1Var = (kh1) objE;
            if (kh1Var.b(obj) == gm0.IMMINENT) {
                xo1Var.h(obj, kh1Var);
                return;
            }
            return;
        }
        h21 h21Var = (h21) objE;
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
                        kh1 kh1Var2 = (kh1) objArr[(i << 3) + i3];
                        if (kh1Var2.b(obj) == gm0.IMMINENT) {
                            xo1Var.h(obj, kh1Var2);
                        }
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

    /* JADX WARN: Code duplicated, block: B:20:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[LOOP:0: B:7:0x0017->B:21:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[SYNTHETIC] */
    public final boolean s(Set set) {
        boolean z = set instanceof uo1;
        xo1 xo1Var = this.m;
        xo1 xo1Var2 = this.j;
        if (z) {
            h21 h21Var = ((uo1) set).d;
            Object[] objArr = h21Var.b;
            long[] jArr = h21Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (((d21) xo1Var2.b).b(obj) || ((d21) xo1Var.b).b(obj)) {
                                    return true;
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
        } else {
            for (Object obj2 : set) {
                if (((d21) xo1Var2.b).b(obj2) || ((d21) xo1Var.b).b(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean t() {
        boolean zC;
        synchronized (this.g) {
            try {
                m();
                try {
                    xo1 xo1Var = this.q;
                    this.q = new xo1();
                    try {
                        this.s.getClass();
                        this.d.getClass();
                        zC = this.t.C(xo1Var);
                        if (!zC) {
                            n();
                        }
                    } catch (Exception e) {
                        this.q = xo1Var;
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.h.d.g()) {
                            g21 g21Var = this.h;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!g21Var.d.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    Iterator it = g21Var.iterator();
                                    while (((hs1) ((ze0) it).f).hasNext()) {
                                        ri1 ri1Var = (ri1) ((hs1) ((ze0) it).f).next();
                                        ((ze0) it).remove();
                                        ri1Var.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return zC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(uo1 uo1Var) {
        Object obj;
        while (true) {
            Object obj2 = this.f.get();
            if (obj2 == null ? true : obj2.equals(a6.l)) {
                obj = uo1Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, uo1Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = uo1Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.g) {
                            n();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00be A[LOOP:0: B:28:0x0070->B:43:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1 A[EDGE_INSN: B:50:0x00c1->B:44:0x00c1 BREAK  A[LOOP:0: B:28:0x0070->B:43:0x00be], SYNTHETIC] */
    public final void v(Object obj) {
        kh1 kh1VarW;
        int i;
        jq jqVar = this.t;
        if (jqVar.z <= 0 && (kh1VarW = jqVar.w()) != null) {
            int i2 = kh1VarW.a | 1;
            kh1VarW.a = i2;
            if ((i2 & 32) == 0) {
                x11 x11Var = kh1VarW.f;
                if (x11Var == null) {
                    x11Var = new x11();
                    kh1VarW.f = x11Var;
                }
                int i3 = kh1VarW.e;
                int iB = x11Var.b(obj);
                if (iB < 0) {
                    iB = ~iB;
                    i = -1;
                } else {
                    i = x11Var.c[iB];
                }
                x11Var.b[iB] = obj;
                x11Var.c[iB] = i3;
                if (i == kh1VarW.e) {
                    return;
                }
            }
            if (obj instanceof mz1) {
                ((mz1) obj).f(1);
            }
            this.j.h(obj, kh1VarW);
            if (obj instanceof ez) {
                ez ezVar = (ez) obj;
                dz dzVarH = ezVar.h();
                xo1 xo1Var = this.m;
                xo1Var.l(obj);
                x11 x11Var2 = dzVarH.e;
                Object[] objArr = x11Var2.b;
                long[] jArr = x11Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    lz1 lz1Var = (lz1) objArr[(i4 << 3) + i7];
                                    if (lz1Var instanceof mz1) {
                                        ((mz1) lz1Var).f(1);
                                    }
                                    xo1Var.h(lz1Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = dzVarH.f;
                d21 d21Var = kh1VarW.g;
                if (d21Var == null) {
                    d21Var = new d21();
                    kh1VarW.g = d21Var;
                }
                d21Var.i(ezVar, obj2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005d A[Catch: all -> 0x0053, LOOP:0: B:11:0x0023->B:23:0x005d, LOOP_END, TryCatch #0 {all -> 0x0053, blocks: (B:4:0x0003, B:6:0x0012, B:8:0x0016, B:11:0x0023, B:13:0x0033, B:15:0x003f, B:17:0x0048, B:20:0x0055, B:23:0x005d, B:24:0x0060), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[EDGE_INSN: B:31:0x0065->B:25:0x0065 BREAK  A[LOOP:0: B:11:0x0023->B:23:0x005d], SYNTHETIC] */
    public final void w(Object obj) {
        synchronized (this.g) {
            try {
                r(obj);
                Object objE = ((d21) this.m.b).e(obj);
                if (objE != null) {
                    if (objE instanceof h21) {
                        h21 h21Var = (h21) objE;
                        Object[] objArr = h21Var.b;
                        long[] jArr = h21Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            r((ez) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        r((ez) objE);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
