package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u50 {
    public final Object a;
    public final cp b;

    public u50(uw1 uw1Var, cp cpVar) {
        this.a = uw1Var;
        this.b = cpVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u50) {
            u50 u50Var = (u50) obj;
            return bx.f(this.a, u50Var.a) && this.b == u50Var.b;
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.a + ", transition=" + this.b + ')';
    }
}
