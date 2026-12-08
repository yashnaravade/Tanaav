package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;

/* JADX INFO: loaded from: classes.dex */
public final class bf0 {
    public final LatLngPoint a;
    public final String b;
    public final String c;

    public bf0(LatLngPoint latLngPoint, String str, String str2) {
        this.a = latLngPoint;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf0)) {
            return false;
        }
        bf0 bf0Var = (bf0) obj;
        return bx.f(this.a, bf0Var.a) && bx.f(this.b, bf0Var.b) && bx.f(this.c, bf0Var.c);
    }

    public final int hashCode() {
        LatLngPoint latLngPoint = this.a;
        int iHashCode = (latLngPoint == null ? 0 : latLngPoint.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParsedLocationText(coords=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", searchQuery=");
        return q1.p(sb, this.c, ")");
    }
}
