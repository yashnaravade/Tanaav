package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q62 {
    public final wb a;
    public final a71 b;

    public q62(wb wbVar, a71 a71Var) {
        this.a = wbVar;
        this.b = a71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q62)) {
            return false;
        }
        q62 q62Var = (q62) obj;
        return bx.f(this.a, q62Var.a) && this.b.equals(q62Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ')';
    }
}
