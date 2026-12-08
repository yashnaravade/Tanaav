package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final o90 a;
    public cy0 b;
    public nd1 c;
    public cy0 d;
    public nd1 e;
    public yk0 f;
    public yk0 g;

    public s90(o90 o90Var) {
        this.a = o90Var;
    }

    public final yk0 a(int i, int i2, boolean z) {
        int i3 = q90.a[this.a.ordinal()];
        if (i3 == 1 || i3 == 2) {
            return null;
        }
        if (i3 == 3) {
            if (z) {
                return this.f;
            }
            return null;
        }
        if (i3 != 4) {
            sb.r();
            return null;
        }
        if (z) {
            return this.f;
        }
        if (i + 1 < 0 || i2 < 0) {
            return null;
        }
        return this.g;
    }

    public final void b(cy0 cy0Var, cy0 cy0Var2, long j) {
        long jH = h01.h(j, jq0.Horizontal);
        if (cy0Var != null) {
            int iS = cy0Var.S(qr.g(jH));
            this.f = new yk0(yk0.a(iS, cy0Var.a0(iS)));
            this.b = cy0Var;
            this.c = null;
        }
        if (cy0Var2 != null) {
            int iS2 = cy0Var2.S(qr.g(jH));
            this.g = new yk0(yk0.a(iS2, cy0Var2.a0(iS2)));
            this.d = cy0Var2;
            this.e = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s90) && this.a == ((s90) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + q1.b(0, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + this.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
