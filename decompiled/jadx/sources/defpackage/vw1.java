package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vw1 {
    public final String a;
    public final ow1 b;

    public vw1(String str, ow1 ow1Var) {
        this.a = str;
        this.b = ow1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vw1.class != obj.getClass()) {
            return false;
        }
        vw1 vw1Var = (vw1) obj;
        return bx.f(this.a, vw1Var.a) && this.b == vw1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + d52.c(this.a.hashCode() * 961, 31, false);
    }
}
