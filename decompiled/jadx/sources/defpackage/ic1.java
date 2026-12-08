package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ic1 extends kc1 {
    public final float b;

    public ic1(float f) {
        super(3);
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ic1) && Float.compare(this.b, ((ic1) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return q1.n(new StringBuilder("RelativeVerticalTo(dy="), this.b, ')');
    }
}
