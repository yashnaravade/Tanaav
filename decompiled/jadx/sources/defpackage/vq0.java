package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq0 implements v01 {
    public static final sq0 e = new sq0();
    public final sr0 a;
    public final cg b;
    public final bp0 c;
    public final g91 d;

    public vq0(sr0 sr0Var, cg cgVar, bp0 bp0Var, g91 g91Var) {
        this.a = sr0Var;
        this.b = cgVar;
        this.c = bp0Var;
        this.d = g91Var;
    }

    @Override // defpackage.v01
    public final ng1 getKey() {
        return ve.a;
    }

    @Override // defpackage.v01
    public final Object getValue() {
        return this;
    }

    public final boolean k(rq0 rq0Var, int i) {
        g91 g91Var = this.d;
        if (i == 5 || i == 6) {
            if (g91Var == g91.Horizontal) {
                return false;
            }
        } else if (i == 3 || i == 4) {
            if (g91Var == g91.Vertical) {
                return false;
            }
        } else if (i != 1 && i != 2) {
            sb.y("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        if (l(i)) {
            if (rq0Var.b >= this.a.a.g().m - 1) {
                return false;
            }
        } else if (rq0Var.a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean l(int i) {
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i != 5) {
                if (i != 6) {
                    bp0 bp0Var = this.c;
                    if (i == 3) {
                        int i2 = tq0.a[bp0Var.ordinal()];
                        if (i2 != 1) {
                            if (i2 != 2) {
                                sb.r();
                                return false;
                            }
                        }
                    } else {
                        if (i != 4) {
                            sb.y("Lazy list does not support beyond bounds layout for the specified direction");
                            return false;
                        }
                        int i3 = tq0.a[bp0Var.ordinal()];
                        if (i3 != 1) {
                            if (i3 != 2) {
                                sb.r();
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
