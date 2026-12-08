package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y51 {
    public final String a;
    public final String b;

    public y51(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y51)) {
            return false;
        }
        y51 y51Var = (y51) obj;
        return this.a.equals(y51Var.a) && this.b.equals(y51Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NoncePair(rawNonce=" + this.a + ", hashedNonce=" + this.b + ")";
    }
}
