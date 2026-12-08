package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oc1 implements tt {
    public final float a;

    public oc1(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            sb.j("The percent should be in the range of [0, 100]");
            throw null;
        }
    }

    @Override // defpackage.tt
    public final float a(long j, zy zyVar) {
        return (this.a / 100.0f) * mv1.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oc1) && Float.compare(this.a, ((oc1) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
