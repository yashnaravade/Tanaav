package org.maplibre.android.geometry;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.CredentialOption;
import defpackage.ax;
import defpackage.bx;

/* JADX INFO: loaded from: classes.dex */
public final class VisibleRegion implements Parcelable {
    public final LatLng farLeft;
    public final LatLng farRight;
    public final LatLngBounds latLngBounds;
    public final LatLng nearLeft;
    public final LatLng nearRight;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<VisibleRegion> CREATOR = new Parcelable.Creator<VisibleRegion>() { // from class: org.maplibre.android.geometry.VisibleRegion$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public VisibleRegion createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new VisibleRegion(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public VisibleRegion[] newArray(int i) {
            return new VisibleRegion[i];
        }
    };

    private VisibleRegion(Parcel parcel) {
        if (Build.VERSION.SDK_INT >= 33) {
            this.farLeft = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader(), LatLng.class);
            this.farRight = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader(), LatLng.class);
            this.nearLeft = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader(), LatLng.class);
            this.nearRight = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader(), LatLng.class);
            Object parcelable = parcel.readParcelable(LatLngBounds.class.getClassLoader(), LatLngBounds.class);
            parcelable.getClass();
            this.latLngBounds = (LatLngBounds) parcelable;
            return;
        }
        this.farLeft = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader());
        this.farRight = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader());
        this.nearLeft = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader());
        this.nearRight = (LatLng) parcel.readParcelable(LatLng.class.getClassLoader());
        Parcelable parcelable2 = parcel.readParcelable(LatLngBounds.class.getClassLoader());
        parcelable2.getClass();
        this.latLngBounds = (LatLngBounds) parcelable2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof VisibleRegion)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        VisibleRegion visibleRegion = (VisibleRegion) obj;
        return bx.f(this.farLeft, visibleRegion.farLeft) && bx.f(this.farRight, visibleRegion.farRight) && bx.f(this.nearLeft, visibleRegion.nearLeft) && bx.f(this.nearRight, visibleRegion.nearRight) && bx.f(this.latLngBounds, visibleRegion.latLngBounds);
    }

    public int hashCode() {
        LatLng latLng = this.farLeft;
        int iHashCode = (latLng != null ? latLng.hashCode() : 0) + 90;
        LatLng latLng2 = this.farRight;
        int iHashCode2 = (((latLng2 != null ? latLng2.hashCode() : 0) + 90) * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) + iHashCode;
        LatLng latLng3 = this.nearLeft;
        int iHashCode3 = (((latLng3 != null ? latLng3.hashCode() : 0) + 180) * 1000000) + iHashCode2;
        LatLng latLng4 = this.nearRight;
        return (((latLng4 != null ? latLng4.hashCode() : 0) + 180) * 1000000000) + iHashCode3;
    }

    public String toString() {
        return "[farLeft [" + this.farLeft + "], farRight [" + this.farRight + "], nearLeft [" + this.nearLeft + "], nearRight [" + this.nearRight + "], latLngBounds [" + this.latLngBounds + "]]";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.farLeft, i);
        parcel.writeParcelable(this.farRight, i);
        parcel.writeParcelable(this.nearLeft, i);
        parcel.writeParcelable(this.nearRight, i);
        parcel.writeParcelable(this.latLngBounds, i);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ VisibleRegion(Parcel parcel, ax axVar) {
        this(parcel);
    }

    public VisibleRegion(LatLng latLng, LatLng latLng2, LatLng latLng3, LatLng latLng4, LatLngBounds latLngBounds) {
        latLng.getClass();
        latLng2.getClass();
        latLng3.getClass();
        latLng4.getClass();
        latLngBounds.getClass();
        this.farLeft = latLng;
        this.farRight = latLng2;
        this.nearLeft = latLng3;
        this.nearRight = latLng4;
        this.latLngBounds = latLngBounds;
    }
}
