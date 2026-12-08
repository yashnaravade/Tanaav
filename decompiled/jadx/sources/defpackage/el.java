package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class el {
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public el(float f, float f2, float f3, boolean z, boolean z2) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el)) {
            return false;
        }
        el elVar = (el) obj;
        return Float.compare(this.a, elVar.a) == 0 && Float.compare(this.b, elVar.b) == 0 && Float.compare(this.c, elVar.c) == 0 && this.d == elVar.d && this.e == elVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + d52.c(q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "RpmBarRenderState(activeRatio=" + this.a + ", peakTrailRatio=" + this.b + ", peakTrailAlpha=" + this.c + ", isRedlineWarning=" + this.d + ", isBlinkLit=" + this.e + ")";
    }
}
