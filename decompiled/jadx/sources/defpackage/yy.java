package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yy) && this.a == ((yy) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return q1.o(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
