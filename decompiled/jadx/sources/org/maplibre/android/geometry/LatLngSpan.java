package org.maplibre.android.geometry;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ax;

/* JADX INFO: loaded from: classes.dex */
public final class LatLngSpan implements Parcelable {
    private double latitudeSpan;
    private double longitudeSpan;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<LatLngSpan> CREATOR = new Parcelable.Creator<LatLngSpan>() { // from class: org.maplibre.android.geometry.LatLngSpan$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public LatLngSpan createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new LatLngSpan(parcel, (ax) null);
        }

        @Override // android.os.Parcelable.Creator
        public LatLngSpan[] newArray(int i) {
            return new LatLngSpan[i];
        }
    };

    private LatLngSpan(Parcel parcel) {
        this.latitudeSpan = parcel.readDouble();
        this.longitudeSpan = parcel.readDouble();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LatLngSpan) {
            LatLngSpan latLngSpan = (LatLngSpan) obj;
            if (this.longitudeSpan == latLngSpan.longitudeSpan && this.latitudeSpan == latLngSpan.latitudeSpan) {
                return true;
            }
        }
        return false;
    }

    public final double getLatitudeSpan() {
        return this.latitudeSpan;
    }

    public final double getLongitudeSpan() {
        return this.longitudeSpan;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.latitudeSpan);
        int i = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.longitudeSpan);
        return (i * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final void setLatitudeSpan(double d) {
        this.latitudeSpan = d;
    }

    public final void setLongitudeSpan(double d) {
        this.longitudeSpan = d;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeDouble(this.latitudeSpan);
        parcel.writeDouble(this.longitudeSpan);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ LatLngSpan(Parcel parcel, ax axVar) {
        this(parcel);
    }

    public LatLngSpan(double d, double d2) {
        this.latitudeSpan = d;
        this.longitudeSpan = d2;
    }
}
