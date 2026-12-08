package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cf0 implements ff0 {
    public final String a;

    public cf0(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cf0) && bx.f(this.a, ((cf0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return q1.m("NeedsManualSearch(query=", this.a, ")");
    }
}
