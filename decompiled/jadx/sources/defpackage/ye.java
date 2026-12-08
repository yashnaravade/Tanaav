package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye {
    public final float a;

    public ye(float f) {
        this.a = f;
    }

    public final int a(int i, int i2) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ye) && Float.compare(this.a, ((ye) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return q1.n(new StringBuilder("Vertical(bias="), this.a, ')');
    }
}
