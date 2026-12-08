package androidx.compose.foundation.lazy.layout;

import defpackage.an;
import defpackage.bx;
import defpackage.cr0;
import defpackage.cs0;
import defpackage.d21;
import defpackage.h21;
import defpackage.nd1;
import defpackage.q01;
import defpackage.q1;
import defpackage.qo1;
import defpackage.r01;
import defpackage.so1;
import defpackage.wm;
import defpackage.wq0;
import defpackage.x01;
import defpackage.xq0;
import defpackage.y1;
import defpackage.yk;
import defpackage.yq0;
import defpackage.zr0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d21 a;
    public cr0 b;
    public final h21 c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final r01 i;

    public a() {
        long[] jArr = qo1.a;
        this.a = new d21();
        int i = so1.a;
        this.c = new h21();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new x01(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement
            public final a a;

            {
                this.a = this;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && this.a == ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).a;
            }

            public final int hashCode() {
                return this.a.hashCode();
            }

            @Override // defpackage.x01
            public final q01 k() {
                wq0 wq0Var = new wq0();
                wq0Var.q = this.a;
                return wq0Var;
            }

            @Override // defpackage.x01
            public final void l(q01 q01Var) {
                wq0 wq0Var = (wq0) q01Var;
                a aVar = wq0Var.q;
                a aVar2 = this.a;
                if (bx.f(aVar, aVar2) || !wq0Var.d.p) {
                    return;
                }
                wq0Var.q.c();
                wq0Var.q = aVar2;
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
            }
        };
    }

    public static int e(int[] iArr, cs0 cs0Var) {
        cs0Var.getClass();
        int i = iArr[0] + cs0Var.n;
        iArr[0] = i;
        return Math.max(0, i);
    }

    public final long a() {
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        q1.y(arrayList.get(0));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x00a3 A[EDGE_INSN: B:130:0x00a3->B:35:0x00a3 BREAK  A[LOOP:2: B:21:0x0066->B:33:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:33:0x009e A[LOOP:2: B:21:0x0066->B:33:0x009e, LOOP_END] */
    public final void b(int i, int i2, ArrayList arrayList, yk ykVar, zr0 zr0Var, boolean z, boolean z2, int i3, int i4) {
        long j;
        ArrayList arrayList2;
        ArrayList arrayList3;
        char c;
        byte b;
        int i5;
        long j2;
        int i6;
        int i7;
        byte b2;
        cr0 cr0Var = this.b;
        this.b = ykVar;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            cs0 cs0Var = (cs0) arrayList.get(i8);
            int size2 = cs0Var.b.size();
            for (int i9 = 0; i9 < size2; i9++) {
                ((nd1) cs0Var.b.get(i9)).h();
            }
        }
        d21 d21Var = this.a;
        if (d21Var.e == 0) {
            c();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr = d21Var.b;
        long[] jArr = d21Var.a;
        int length = jArr.length - 2;
        h21 h21Var = this.c;
        if (length >= 0) {
            int i10 = 0;
            j = 255;
            while (true) {
                long j3 = jArr[i10];
                int i11 = i10;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i10 = i11 + 1;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    long j4 = j3;
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j4 & 255) < 128) {
                            h21Var.a(objArr[(i11 << 3) + i13]);
                        }
                        j4 >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i10 = i11 + 1;
                    }
                }
            }
        } else {
            j = 255;
        }
        int size3 = arrayList.size();
        for (int i14 = 0; i14 < size3; i14++) {
            cs0 cs0Var2 = (cs0) arrayList.get(i14);
            Object obj = cs0Var2.i;
            List list = cs0Var2.b;
            h21Var.j(obj);
            int size4 = list.size();
            for (int i15 = 0; i15 < size4; i15++) {
                ((nd1) list.get(i15)).h();
            }
            q1.y(d21Var.g(cs0Var2.i));
        }
        int[] iArr = {0};
        ArrayList arrayList4 = this.e;
        ArrayList arrayList5 = this.d;
        if (z3 && cr0Var != null) {
            if (arrayList5.isEmpty()) {
                b2 = 0;
            } else {
                byte b3 = 1;
                if (arrayList5.size() > 1) {
                    an.Y(arrayList5, new xq0(cr0Var, b3));
                }
                if (arrayList5.size() > 0) {
                    cs0 cs0Var3 = (cs0) arrayList5.get(0);
                    e(iArr, cs0Var3);
                    Object objE = d21Var.e(cs0Var3.i);
                    objE.getClass();
                    q1.y(objE);
                    cs0Var3.a(0);
                    throw null;
                }
                b2 = 0;
                Arrays.fill(iArr, 0, 1, 0);
            }
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    an.Y(arrayList4, new xq0(cr0Var, b2));
                }
                if (arrayList4.size() > 0) {
                    cs0 cs0Var4 = (cs0) arrayList4.get(b2);
                    e(iArr, cs0Var4);
                    Object objE2 = d21Var.e(cs0Var4.i);
                    objE2.getClass();
                    q1.y(objE2);
                    cs0Var4.a(b2);
                    throw null;
                }
                Arrays.fill(iArr, (int) b2, 1, (int) b2);
            }
        }
        Object[] objArr2 = h21Var.b;
        long[] jArr2 = h21Var.a;
        int length2 = jArr2.length - 2;
        boolean z4 = z3;
        if (length2 >= 0) {
            int i16 = 0;
            while (true) {
                long j5 = jArr2[i16];
                arrayList2 = arrayList4;
                arrayList3 = arrayList5;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i17 = 8;
                    int i18 = 8 - ((~(i16 - length2)) >>> 31);
                    long j6 = j5;
                    int i19 = 0;
                    while (i19 < i18) {
                        if ((j6 & j) < 128) {
                            Object obj2 = objArr2[(i16 << 3) + i19];
                            Object objE3 = d21Var.e(obj2);
                            objE3.getClass();
                            q1.y(objE3);
                            ykVar.d(obj2);
                            throw null;
                        }
                        j6 >>= i17;
                        i19++;
                        i17 = 8;
                    }
                    if (i18 != i17) {
                        break;
                    }
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                arrayList4 = arrayList2;
                arrayList5 = arrayList3;
            }
        } else {
            arrayList2 = arrayList4;
            arrayList3 = arrayList5;
        }
        ArrayList arrayList6 = this.f;
        if (arrayList6.isEmpty()) {
            c = ' ';
            b = 0;
            i5 = 1;
            j2 = 4294967295L;
        } else {
            byte b4 = 1;
            if (arrayList6.size() > 1) {
                an.Y(arrayList6, new yq0(ykVar, b4));
            }
            int size5 = arrayList6.size();
            for (int i20 = 0; i20 < size5; i20++) {
                cs0 cs0Var5 = (cs0) arrayList6.get(i20);
                Object objE4 = d21Var.e(cs0Var5.i);
                objE4.getClass();
                q1.y(objE4);
                int iE = e(iArr, cs0Var5);
                if (z) {
                    cs0 cs0Var6 = (cs0) wm.g0(arrayList);
                    long jA = cs0Var6.a(0);
                    i7 = (int) (cs0Var6.c ? jA & 4294967295L : jA >> 32);
                } else {
                    i7 = 0;
                }
                cs0Var5.c(i7 - iE, i, i2);
                if (z4) {
                    d(cs0Var5, true);
                    throw null;
                }
            }
            c = ' ';
            b = 0;
            i5 = 1;
            j2 = 4294967295L;
            Arrays.fill(iArr, 0, 1, 0);
        }
        ArrayList arrayList7 = this.g;
        if (!arrayList7.isEmpty()) {
            if (arrayList7.size() > i5) {
                an.Y(arrayList7, new yq0(ykVar, b));
            }
            int size6 = arrayList7.size();
            for (int i21 = 0; i21 < size6; i21++) {
                cs0 cs0Var7 = (cs0) arrayList7.get(i21);
                Object objE5 = d21Var.e(cs0Var7.i);
                objE5.getClass();
                q1.y(objE5);
                int iE2 = e(iArr, cs0Var7);
                if (z) {
                    cs0 cs0Var8 = (cs0) wm.n0(arrayList);
                    long jA2 = cs0Var8.a(0);
                    i6 = (int) (cs0Var8.c ? jA2 & j2 : jA2 >> c);
                } else {
                    i6 = 0 - cs0Var7.n;
                }
                cs0Var7.c(i6 + iE2, i, i2);
                if (z4) {
                    d(cs0Var7, true);
                    throw null;
                }
            }
        }
        Collections.reverse(arrayList6);
        arrayList.addAll(0, arrayList6);
        arrayList.addAll(arrayList7);
        arrayList3.clear();
        arrayList2.clear();
        arrayList6.clear();
        arrayList7.clear();
        h21Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0048 A[LOOP:0: B:7:0x0011->B:18:0x0048, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x004b A[EDGE_INSN: B:23:0x004b->B:19:0x004b BREAK  A[LOOP:0: B:7:0x0011->B:18:0x0048], SYNTHETIC] */
    public final void c() {
        d21 d21Var = this.a;
        if (d21Var.e != 0) {
            Object[] objArr = d21Var.c;
            long[] jArr = d21Var.a;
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
                                q1.y(objArr[(i << 3) + i3]);
                                throw null;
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
            d21Var.a();
        }
        this.b = y1.H;
    }

    public final void d(cs0 cs0Var, boolean z) {
        Object objE = this.a.e(cs0Var.i);
        objE.getClass();
        q1.y(objE);
        throw null;
    }
}
