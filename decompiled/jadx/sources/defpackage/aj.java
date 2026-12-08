package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aj {
    public final f3 a;
    public final le0 b;
    public final g80 c;

    public aj(f3 f3Var, le0 le0Var, g80 g80Var) {
        this.a = f3Var;
        this.b = le0Var;
        this.c = g80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj)) {
            return false;
        }
        aj ajVar = (aj) obj;
        return bx.f(this.a, ajVar.a) && bx.f(this.b, ajVar.b) && bx.f(this.c, ajVar.c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
