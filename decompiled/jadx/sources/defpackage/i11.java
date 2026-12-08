package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i11 implements gy0 {
    public final h11 a;

    public i11(h11 h11Var) {
        this.a = h11Var;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        return this.a.a(sl0Var, ky0.l(sl0Var), i);
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        return this.a.b(sl0Var, ky0.l(sl0Var), i);
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        return this.a.c(iy0Var, ky0.l(iy0Var), j);
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        return this.a.d(sl0Var, ky0.l(sl0Var), i);
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        return this.a.e(sl0Var, ky0.l(sl0Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i11) && bx.f(this.a, ((i11) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
