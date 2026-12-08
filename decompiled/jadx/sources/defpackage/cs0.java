package defpackage;

import androidx.compose.foundation.lazy.layout.a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cs0 {
    public final int a;
    public final List b;
    public final boolean c;
    public final xe d;
    public final ye e;
    public final bp0 f;
    public final int g;
    public final long h;
    public final Object i;
    public final Object j;
    public final a k;
    public int l;
    public final int m;
    public final int n;
    public final int o;
    public int p = Integer.MIN_VALUE;
    public final int[] q;

    public cs0(int i, List list, boolean z, xe xeVar, ye yeVar, bp0 bp0Var, int i2, int i3, int i4, long j, Object obj, Object obj2, a aVar, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = xeVar;
        this.e = yeVar;
        this.f = bp0Var;
        this.g = i4;
        this.h = j;
        this.i = obj;
        this.j = obj2;
        this.k = aVar;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            nd1 nd1Var = (nd1) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? nd1Var.e : nd1Var.d;
            iMax = Math.max(iMax, !z2 ? nd1Var.e : nd1Var.d);
        }
        this.m = i5;
        int i7 = i5 + this.g;
        this.n = i7 >= 0 ? i7 : 0;
        this.o = iMax;
        this.q = new int[this.b.size() * 2];
    }

    public final long a(int i) {
        int i2 = i * 2;
        int[] iArr = this.q;
        return xm.f(iArr[i2], iArr[i2 + 1]);
    }

    public final void b(md1 md1Var) {
        n51 n51Var = n51.o;
        if (this.p == Integer.MIN_VALUE) {
            sb.j("position() should be called first");
            return;
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nd1 nd1Var = (nd1) list.get(i);
            boolean z = this.c;
            if (z) {
                int i2 = nd1Var.e;
            } else {
                int i3 = nd1Var.d;
            }
            long jA = a(i);
            q1.y(this.k.a.e(this.i));
            long jC = bl0.c(jA, this.h);
            if (z) {
                int i4 = od1.b;
                md1Var.c(nd1Var);
                nd1Var.i0(bl0.c(jC, nd1Var.h), 0.0f, n51Var);
            } else {
                int i5 = od1.b;
                if (md1Var.a() == bp0.Ltr || md1Var.b() == 0) {
                    md1Var.c(nd1Var);
                    nd1Var.i0(bl0.c(jC, nd1Var.h), 0.0f, n51Var);
                } else {
                    long jF = xm.f((md1Var.b() - nd1Var.d) - ((int) (jC >> 32)), (int) (jC & 4294967295L));
                    md1Var.c(nd1Var);
                    nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, n51Var);
                }
            }
        }
    }

    public final void c(int i, int i2, int i3) {
        int i4;
        this.l = i;
        boolean z = this.c;
        this.p = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            nd1 nd1Var = (nd1) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.q;
            if (z) {
                xe xeVar = this.d;
                if (xeVar == null) {
                    sb.j("null horizontalAlignment when isVertical == true");
                    return;
                } else {
                    iArr[i6] = xeVar.a(nd1Var.d, i2, this.f);
                    iArr[i6 + 1] = i;
                    i4 = nd1Var.e;
                }
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                ye yeVar = this.e;
                if (yeVar == null) {
                    sb.j("null verticalAlignment when isVertical == false");
                    return;
                } else {
                    iArr[i7] = yeVar.a(nd1Var.e, i3);
                    i4 = nd1Var.d;
                }
            }
            i += i4;
        }
    }
}
