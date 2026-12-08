package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ga2 {
    public final qb a;
    public final p20 b;

    public ga2(qb qbVar, p20 p20Var) {
        this.a = qbVar;
        this.b = p20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ga2)) {
            return false;
        }
        ga2 ga2Var = (ga2) obj;
        return bx.f(this.a, ga2Var.a) && bx.f(this.b, ga2Var.b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
