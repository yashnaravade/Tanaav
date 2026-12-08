package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ul1 {
    public float a = 0.0f;
    public boolean b = true;
    public wu c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul1)) {
            return false;
        }
        ul1 ul1Var = (ul1) obj;
        return Float.compare(this.a, ul1Var.a) == 0 && this.b == ul1Var.b && bx.f(this.c, ul1Var.c);
    }

    public final int hashCode() {
        int iC = d52.c(Float.hashCode(this.a) * 31, 31, this.b);
        wu wuVar = this.c;
        return (iC + (wuVar == null ? 0 : wuVar.I.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
