package com.rtxon.cockpit.data;

/* JADX INFO: loaded from: classes.dex */
public final class LatLngPoint {
    public static final int $stable = 0;
    private final double lat;
    private final double lng;

    public LatLngPoint(double d, double d2) {
        this.lat = d;
        this.lng = d2;
    }

    public static /* synthetic */ LatLngPoint copy$default(LatLngPoint latLngPoint, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = latLngPoint.lat;
        }
        if ((i & 2) != 0) {
            d2 = latLngPoint.lng;
        }
        return latLngPoint.copy(d, d2);
    }

    public final double component1() {
        return this.lat;
    }

    public final double component2() {
        return this.lng;
    }

    public final LatLngPoint copy(double d, double d2) {
        return new LatLngPoint(d, d2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLngPoint)) {
            return false;
        }
        LatLngPoint latLngPoint = (LatLngPoint) obj;
        return Double.compare(this.lat, latLngPoint.lat) == 0 && Double.compare(this.lng, latLngPoint.lng) == 0;
    }

    public final double getLat() {
        return this.lat;
    }

    public final double getLng() {
        return this.lng;
    }

    public int hashCode() {
        return Double.hashCode(this.lng) + (Double.hashCode(this.lat) * 31);
    }

    public String toString() {
        return "LatLngPoint(lat=" + this.lat + ", lng=" + this.lng + ")";
    }
}
