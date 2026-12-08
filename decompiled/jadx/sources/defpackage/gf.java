package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf {
    public h7 a = null;
    public j4 b = null;
    public ui c = null;
    public b8 d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf)) {
            return false;
        }
        gf gfVar = (gf) obj;
        return bx.f(this.a, gfVar.a) && bx.f(this.b, gfVar.b) && bx.f(this.c, gfVar.c) && bx.f(this.d, gfVar.d);
    }

    public final int hashCode() {
        h7 h7Var = this.a;
        int iHashCode = (h7Var == null ? 0 : h7Var.hashCode()) * 31;
        j4 j4Var = this.b;
        int iHashCode2 = (iHashCode + (j4Var == null ? 0 : j4Var.hashCode())) * 31;
        ui uiVar = this.c;
        int iHashCode3 = (iHashCode2 + (uiVar == null ? 0 : uiVar.hashCode())) * 31;
        b8 b8Var = this.d;
        return iHashCode3 + (b8Var != null ? b8Var.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
