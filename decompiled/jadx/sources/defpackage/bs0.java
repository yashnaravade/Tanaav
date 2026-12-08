package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bs0 implements hy0 {
    public final cs0 a;
    public int b;
    public boolean c;
    public float d;
    public final float e;
    public final boolean f;
    public final ts g;
    public final zy h;
    public final long i;
    public final List j;
    public final int k;
    public final int l;
    public final int m;
    public final g91 n;
    public final int o;
    public final int p;
    public final /* synthetic */ hy0 q;

    public bs0(cs0 cs0Var, int i, boolean z, float f, hy0 hy0Var, float f2, boolean z2, ts tsVar, zy zyVar, long j, List list, int i2, int i3, int i4, g91 g91Var, int i5, int i6) {
        this.a = cs0Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = f2;
        this.f = z2;
        this.g = tsVar;
        this.h = zyVar;
        this.i = j;
        this.j = list;
        this.k = i2;
        this.l = i3;
        this.m = i4;
        this.n = g91Var;
        this.o = i5;
        this.p = i6;
        this.q = hy0Var;
    }

    @Override // defpackage.hy0
    public final Map a() {
        return this.q.a();
    }

    @Override // defpackage.hy0
    public final void b() {
        this.q.b();
    }

    @Override // defpackage.hy0
    public final int c() {
        return this.q.c();
    }

    @Override // defpackage.hy0
    public final le0 d() {
        return this.q.d();
    }

    @Override // defpackage.hy0
    public final int e() {
        return this.q.e();
    }

    public final boolean f(int i, boolean z) {
        cs0 cs0Var;
        if (!this.f) {
            List list = this.j;
            if (!list.isEmpty() && (cs0Var = this.a) != null) {
                int i2 = cs0Var.n;
                int i3 = this.b - i;
                if (i3 >= 0 && i3 < i2) {
                    cs0 cs0Var2 = (cs0) wm.g0(list);
                    cs0 cs0Var3 = (cs0) wm.n0(list);
                    cs0Var2.getClass();
                    cs0Var3.getClass();
                    int i4 = cs0Var2.l;
                    int i5 = this.l;
                    int i6 = this.k;
                    if (i >= 0 ? Math.min(i6 - i4, i5 - cs0Var3.l) > i : Math.min((i4 + cs0Var2.n) - i6, (cs0Var3.l + cs0Var3.n) - i5) > (-i)) {
                        this.b -= i;
                        int size = list.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            cs0 cs0Var4 = (cs0) list.get(i7);
                            int[] iArr = cs0Var4.q;
                            boolean z2 = cs0Var4.c;
                            cs0Var4.l += i;
                            int length = iArr.length;
                            for (int i8 = 0; i8 < length; i8++) {
                                if ((z2 && i8 % 2 == 1) || (!z2 && i8 % 2 == 0)) {
                                    iArr[i8] = iArr[i8] + i;
                                }
                            }
                            if (z) {
                                int size2 = cs0Var4.b.size();
                                for (int i9 = 0; i9 < size2; i9++) {
                                    q1.y(cs0Var4.k.a.e(cs0Var4.i));
                                }
                            }
                        }
                        this.d = i;
                        if (!this.c && i > 0) {
                            this.c = true;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
