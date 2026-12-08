package org.maplibre.android.geometry;

import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ax;
import defpackage.sb;
import org.maplibre.geojson.Point;
import org.maplibre.turf.TurfConstants;
import org.maplibre.turf.TurfMeasurement;

/* JADX INFO: loaded from: classes.dex */
public final class LatLng implements Parcelable {
    private double altitude;
    private double latitude;
    private double longitude;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<LatLng> CREATOR = new Parcelable.Creator<LatLng>() { // from class: org.maplibre.android.geometry.LatLng$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public LatLng createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new LatLng(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public LatLng[] newArray(int i) {
            return new LatLng[i];
        }
    };

    public LatLng(Parcel parcel) {
        parcel.getClass();
        setLatitude(parcel.readDouble());
        setLongitude(parcel.readDouble());
        this.altitude = parcel.readDouble();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final double distanceTo(LatLng latLng) {
        latLng.getClass();
        return TurfMeasurement.distance(Point.fromLngLat(this.longitude, this.latitude), Point.fromLngLat(latLng.longitude, latLng.latitude), TurfConstants.UNIT_METRES);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && LatLng.class.equals(obj.getClass())) {
            LatLng latLng = (LatLng) obj;
            if (Double.compare(latLng.altitude, this.altitude) == 0 && Double.compare(latLng.latitude, this.latitude) == 0 && Double.compare(latLng.longitude, this.longitude) == 0) {
                return true;
            }
        }
        return false;
    }

    public final double getAltitude() {
        return this.altitude;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.latitude);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.longitude);
        int i = (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.altitude);
        return (i * 31) + ((int) ((jDoubleToLongBits3 >>> 32) ^ jDoubleToLongBits3));
    }

    public final void setAltitude(double d) {
        this.altitude = d;
    }

    public final void setLatitude(double d) {
        if (Double.isNaN(d)) {
            sb.j("latitude must not be NaN");
        } else if (Math.abs(d) <= 90.0d) {
            this.latitude = d;
        } else {
            sb.j("latitude must be between -90 and 90");
        }
    }

    public final void setLongitude(double d) {
        if (Double.isNaN(d)) {
            sb.j("longitude must not be NaN");
        } else if (Double.isInfinite(d)) {
            sb.j("longitude must not be infinite");
        } else {
            this.longitude = d;
        }
    }

    public String toString() {
        return "LatLng [latitude=" + this.latitude + ", longitude=" + this.longitude + ", altitude=" + this.altitude + "]";
    }

    public final LatLng wrap() {
        return new LatLng(this.latitude, Companion.wrap(this.longitude, -180.0d, 180.0d));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeDouble(this.latitude);
        parcel.writeDouble(this.longitude);
        parcel.writeDouble(this.altitude);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final double wrap(double d, double d2, double d3) {
            double d4 = d3 - d2;
            double d5 = (((d - d2) % d4) + d4) % d4;
            return (d < d3 || d5 != 0.0d) ? d5 + d2 : d3;
        }

        private Companion() {
        }
    }

    public LatLng(double d, double d2) {
        setLatitude(d);
        setLongitude(d2);
    }

    public LatLng(double d, double d2, double d3) {
        setLatitude(d);
        setLongitude(d2);
        this.altitude = d3;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LatLng(Location location) {
        this(location.getLatitude(), location.getLongitude(), location.getAltitude());
        location.getClass();
    }

    public LatLng(LatLng latLng) {
        latLng.getClass();
        setLatitude(latLng.latitude);
        setLongitude(latLng.longitude);
        this.altitude = latLng.altitude;
    }

    public LatLng() {
        setLatitude(0.0d);
        setLongitude(0.0d);
    }
}
