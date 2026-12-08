package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;

/* JADX INFO: loaded from: classes.dex */
public final class k91 {
    public final int a;
    public final double b;
    public final double c;
    public final LatLngPoint d;

    public k91(int i, double d, double d2, LatLngPoint latLngPoint) {
        latLngPoint.getClass();
        this.a = i;
        this.b = d;
        this.c = d2;
        this.d = latLngPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k91)) {
            return false;
        }
        k91 k91Var = (k91) obj;
        return this.a == k91Var.a && Double.compare(this.b, k91Var.b) == 0 && Double.compare(this.c, k91Var.c) == 0 && bx.f(this.d, k91Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + d52.a(this.c, d52.a(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "SegmentProjection(segmentIndex=" + this.a + ", fraction=" + this.b + ", distanceMeters=" + this.c + ", snappedPoint=" + this.d + ")";
    }
}
