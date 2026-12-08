package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af extends bb1 {
    public final h7 e;
    public final long f;
    public boolean g = true;
    public final long h;
    public float i;
    public bf j;

    public af(h7 h7Var, long j) {
        int i;
        this.e = h7Var;
        this.f = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > h7Var.a.getWidth() || i > h7Var.a.getHeight()) {
            sb.j("Failed requirement.");
            throw null;
        }
        this.h = j;
        this.i = 1.0f;
    }

    @Override // defpackage.bb1
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.bb1
    public final void b(bf bfVar) {
        this.j = bfVar;
    }

    @Override // defpackage.bb1
    public final long d() {
        return yl0.S(this.h);
    }

    @Override // defpackage.bb1
    public final void e(h20 h20Var) {
        h20.L(h20Var, this.e, this.f, yl0.i(Math.round(mv1.d(h20Var.e())), Math.round(mv1.b(h20Var.e()))), this.i, this.j, this.g ? 1 : 0, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return bx.f(this.e, afVar.e) && bl0.a(0L, 0L) && il0.a(this.f, afVar.f) && this.g == afVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g ? 1 : 0) + q1.c(this.f, q1.c(0L, this.e.hashCode() * 31, 31), 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.e);
        sb.append(", srcOffset=");
        sb.append((Object) bl0.d(0L));
        sb.append(", srcSize=");
        sb.append((Object) il0.b(this.f));
        sb.append(", filterQuality=");
        boolean z = this.g;
        if (z == 0) {
            str = "None";
        } else if (z == 1) {
            str = "Low";
        } else if (z == 2) {
            str = "Medium";
        } else {
            str = z == 3 ? "High" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
