package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p91 extends q91 {
    public final nl1 a;
    public final b8 b;

    public p91(nl1 nl1Var) {
        b8 b8VarI;
        this.a = nl1Var;
        if (h01.u(nl1Var)) {
            b8VarI = null;
        } else {
            b8VarI = co0.i();
            ub1.b(b8VarI, nl1Var);
        }
        this.b = b8VarI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p91) {
            return this.a.equals(((p91) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
