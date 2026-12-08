package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo implements r01 {
    public final r01 a;
    public final r01 b;

    public bo(r01 r01Var, r01 r01Var2) {
        this.a = r01Var;
        this.b = r01Var2;
    }

    @Override // defpackage.r01
    public final Object c(Object obj, pe0 pe0Var) {
        return this.b.c(this.a.c(obj, pe0Var), pe0Var);
    }

    @Override // defpackage.r01
    public final boolean e(le0 le0Var) {
        return this.a.e(le0Var) && this.b.e(le0Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bo)) {
            return false;
        }
        bo boVar = (bo) obj;
        return this.a.equals(boVar.a) && bx.f(this.b, boVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "[" + ((String) c("", y9.o)) + ']';
    }
}
