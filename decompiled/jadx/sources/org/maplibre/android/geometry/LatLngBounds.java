package org.maplibre.android.geometry;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ax;
import defpackage.p00;
import defpackage.sb;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.exceptions.InvalidLatLngBoundsException;
import org.maplibre.android.utils.ExtensionsKt;

/* JADX INFO: loaded from: classes.dex */
public final class LatLngBounds implements Parcelable {
    public final double latitudeNorth;
    public final double latitudeSouth;
    public final double longitudeEast;
    public final double longitudeWest;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<LatLngBounds> CREATOR = new Parcelable.Creator<LatLngBounds>() { // from class: org.maplibre.android.geometry.LatLngBounds$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public LatLngBounds createFromParcel(Parcel parcel) {
            parcel.getClass();
            return LatLngBounds.Companion.readFromParcel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public LatLngBounds[] newArray(int i) {
            return new LatLngBounds[i];
        }
    };

    public static final class Builder {
        private final List<LatLng> latLngList = new ArrayList();

        public final LatLngBounds build() {
            if (this.latLngList.size() >= 2) {
                return LatLngBounds.Companion.fromLatLngs(this.latLngList);
            }
            throw new InvalidLatLngBoundsException(this.latLngList.size());
        }

        public final Builder include(LatLng latLng) {
            latLng.getClass();
            this.latLngList.add(latLng);
            return this;
        }

        public final Builder includes(List<LatLng> list) {
            list.getClass();
            this.latLngList.addAll(list);
            return this;
        }
    }

    public LatLngBounds(double d, double d2, double d3, double d4) {
        this.latitudeNorth = d;
        this.longitudeEast = d2;
        this.latitudeSouth = d3;
        this.longitudeWest = d4;
    }

    private final boolean containsLatitude(double d) {
        return d <= this.latitudeNorth && d >= this.latitudeSouth;
    }

    private final boolean containsLongitude(double d) {
        return d <= this.longitudeEast && d >= this.longitudeWest;
    }

    public static final LatLngBounds from(double d, double d2, double d3, double d4) {
        return Companion.from(d, d2, d3, d4);
    }

    private final LatLngBounds intersectNoParamCheck(double d, double d2, double d3, double d4) {
        double dMax = Math.max(this.longitudeWest, d4);
        double dMin = Math.min(this.longitudeEast, d2);
        if (dMin < dMax) {
            return null;
        }
        double dMax2 = Math.max(this.latitudeSouth, d3);
        double dMin2 = Math.min(this.latitudeNorth, d);
        if (dMin2 >= dMax2) {
            return new LatLngBounds(dMin2, dMin, dMax2, dMax);
        }
        return null;
    }

    private final LatLngBounds unionNoParamCheck(double d, double d2, double d3, double d4) {
        double d5 = this.latitudeNorth;
        if (d5 >= d) {
            d = d5;
        }
        double d6 = this.longitudeEast;
        if (d6 >= d2) {
            d2 = d6;
        }
        double d7 = this.latitudeSouth;
        if (d7 <= d3) {
            d3 = d7;
        }
        double d8 = this.longitudeWest;
        if (d8 <= d4) {
            d4 = d8;
        }
        return new LatLngBounds(d, d2, d3, d4);
    }

    public static final LatLngBounds world() {
        return Companion.world();
    }

    public final boolean contains(LatLng latLng) {
        latLng.getClass();
        return containsLatitude(latLng.getLatitude()) && containsLongitude(latLng.getLongitude());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LatLngBounds) {
            LatLngBounds latLngBounds = (LatLngBounds) obj;
            if (this.latitudeNorth == latLngBounds.latitudeNorth && this.latitudeSouth == latLngBounds.latitudeSouth && this.longitudeEast == latLngBounds.longitudeEast && this.longitudeWest == latLngBounds.longitudeWest) {
                return true;
            }
        }
        return false;
    }

    public final LatLng getCenter() {
        return new LatLng((this.latitudeNorth + this.latitudeSouth) / 2.0d, (this.longitudeEast + this.longitudeWest) / 2.0d);
    }

    public final double getLatNorth() {
        return this.latitudeNorth;
    }

    public final double getLatSouth() {
        return this.latitudeSouth;
    }

    public final double getLatitudeSpan() {
        return Math.abs(this.latitudeNorth - this.latitudeSouth);
    }

    public final double getLonEast() {
        return this.longitudeEast;
    }

    public final double getLonWest() {
        return this.longitudeWest;
    }

    public final double getLongitudeSpan() {
        return Math.abs(this.longitudeEast - this.longitudeWest);
    }

    public final LatLng getNorthEast() {
        return new LatLng(this.latitudeNorth, this.longitudeEast);
    }

    public final LatLng getNorthWest() {
        return new LatLng(this.latitudeNorth, this.longitudeWest);
    }

    public final LatLng getSouthEast() {
        return new LatLng(this.latitudeSouth, this.longitudeEast);
    }

    public final LatLng getSouthWest() {
        return new LatLng(this.latitudeSouth, this.longitudeWest);
    }

    public final LatLngSpan getSpan() {
        return new LatLngSpan(getLatitudeSpan(), getLongitudeSpan());
    }

    public int hashCode() {
        return (int) (((this.longitudeWest + 180.0d) * 1.0E9d) + ((this.longitudeEast + 180.0d) * 1000000.0d) + ((this.latitudeSouth + 90.0d) * 1000.0d) + this.latitudeNorth + 90.0d);
    }

    public final LatLngBounds include(LatLng latLng) {
        latLng.getClass();
        return new Builder().include(getNorthEast()).include(getSouthWest()).include(latLng).build();
    }

    public final LatLngBounds intersect(double d, double d2, double d3, double d4) {
        Companion.checkParams(d, d2, d3, d4);
        LatLngBounds latLngBoundsIntersectNoParamCheck = intersectNoParamCheck(d, d2, d3, d4);
        latLngBoundsIntersectNoParamCheck.getClass();
        return latLngBoundsIntersectNoParamCheck;
    }

    public final boolean isEmptySpan() {
        return getLongitudeSpan() == 0.0d || getLatitudeSpan() == 0.0d;
    }

    public final LatLng[] toLatLngs() {
        return new LatLng[]{getNorthEast(), getSouthWest()};
    }

    public String toString() {
        return "N:" + this.latitudeNorth + "; E:" + this.longitudeEast + "; S:" + this.latitudeSouth + "; W:" + this.longitudeWest;
    }

    public final LatLngBounds union(LatLngBounds latLngBounds) {
        latLngBounds.getClass();
        return unionNoParamCheck(latLngBounds.latitudeNorth, latLngBounds.longitudeEast, latLngBounds.latitudeSouth, latLngBounds.longitudeWest);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeDouble(this.latitudeNorth);
        parcel.writeDouble(this.longitudeEast);
        parcel.writeDouble(this.latitudeSouth);
        parcel.writeDouble(this.longitudeWest);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void checkParams(double d, double d2, double d3, double d4) {
            p00 p00Var = p00.a;
            if (ExtensionsKt.isNaN(p00Var, d) || ExtensionsKt.isNaN(p00Var, d3)) {
                sb.j("latitude must not be NaN");
                return;
            }
            if (ExtensionsKt.isNaN(p00Var, d2) || ExtensionsKt.isNaN(p00Var, d4)) {
                sb.j("longitude must not be NaN");
                return;
            }
            if (ExtensionsKt.isInfinite(p00Var, d2) || ExtensionsKt.isInfinite(p00Var, d4)) {
                sb.j("longitude must not be infinite");
                return;
            }
            if (d > 90.0d || d < -90.0d || d3 > 90.0d || d3 < -90.0d) {
                sb.j("latitude must be between -90 and 90");
            } else if (d < d3) {
                sb.j("latNorth cannot be less than latSouth");
            } else {
                if (d2 >= d4) {
                    return;
                }
                sb.j("lonEast cannot be less than lonWest");
            }
        }

        private final double lat_(int i, int i2) {
            double dPow = 3.141592653589793d - ((((double) i2) * 6.283185307179586d) / Math.pow(2.0d, i));
            return Math.toDegrees(Math.atan((Math.exp(dPow) - Math.exp(-dPow)) * 0.5d));
        }

        private final double lon_(int i, int i2) {
            return ((((double) i2) / Math.pow(2.0d, i)) * 360.0d) - 180.0d;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final LatLngBounds readFromParcel(Parcel parcel) {
            return new LatLngBounds(parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble());
        }

        public final LatLngBounds from(int i, int i2, int i3) {
            return new LatLngBounds(lat_(i, i3), lon_(i, i2 + 1), lat_(i, i3 + 1), lon_(i, i2));
        }

        public final LatLngBounds fromLatLngs(List<LatLng> list) {
            list.getClass();
            double dMin = Double.MAX_VALUE;
            double dMin2 = 90.0d;
            double dMax = -90.0d;
            double dMax2 = -1.7976931348623157E308d;
            for (LatLng latLng : list) {
                double latitude = latLng.getLatitude();
                double longitude = latLng.getLongitude();
                dMin2 = Math.min(dMin2, latitude);
                dMin = Math.min(dMin, longitude);
                dMax = Math.max(dMax, latitude);
                dMax2 = Math.max(dMax2, longitude);
            }
            return new LatLngBounds(dMax, dMax2, dMin2, dMin);
        }

        public final LatLngBounds world() {
            return from(90.0d, 180.0d, -90.0d, -180.0d);
        }

        private Companion() {
        }

        public final LatLngBounds from(double d, double d2, double d3, double d4) {
            checkParams(d, d2, d3, d4);
            return new LatLngBounds(d, d2, d3, d4);
        }
    }

    public static final LatLngBounds from(int i, int i2, int i3) {
        return Companion.from(i, i2, i3);
    }

    public final LatLngBounds union(double d, double d2, double d3, double d4) {
        Companion.checkParams(d, d2, d3, d4);
        return unionNoParamCheck(d, d2, d3, d4);
    }

    public final LatLngBounds intersect(LatLngBounds latLngBounds) {
        latLngBounds.getClass();
        return intersectNoParamCheck(latLngBounds.latitudeNorth, latLngBounds.longitudeEast, latLngBounds.latitudeSouth, latLngBounds.longitudeWest);
    }

    public final boolean contains(LatLngBounds latLngBounds) {
        latLngBounds.getClass();
        return contains(latLngBounds.getNorthEast()) && contains(latLngBounds.getSouthWest());
    }
}
