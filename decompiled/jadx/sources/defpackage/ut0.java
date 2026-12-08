package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ut0 implements ub0 {
    public final float a;

    public ut0(float f) {
        this.a = f;
    }

    @Override // defpackage.ub0
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.ub0
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ut0) && Float.compare(this.a, ((ut0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return q1.n(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
