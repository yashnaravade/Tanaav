package org.maplibre.android.geometry;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ax;
import defpackage.bx;

/* JADX INFO: loaded from: classes.dex */
public final class LatLngQuad implements Parcelable {
    private final LatLng bottomLeft;
    private final LatLng bottomRight;
    private final LatLng topLeft;
    private final LatLng topRight;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<LatLngQuad> CREATOR = new Parcelable.Creator<LatLngQuad>() { // from class: org.maplibre.android.geometry.LatLngQuad$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public LatLngQuad createFromParcel(Parcel parcel) {
            parcel.getClass();
            return LatLngQuad.Companion.readFromParcel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public LatLngQuad[] newArray(int i) {
            return new LatLngQuad[i];
        }
    };

    public LatLngQuad(LatLng latLng, LatLng latLng2, LatLng latLng3, LatLng latLng4) {
        latLng.getClass();
        latLng2.getClass();
        latLng3.getClass();
        latLng4.getClass();
        this.topLeft = latLng;
        this.topRight = latLng2;
        this.bottomRight = latLng3;
        this.bottomLeft = latLng4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!LatLngQuad.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        LatLngQuad latLngQuad = (LatLngQuad) obj;
        return bx.f(this.topLeft, latLngQuad.topLeft) && bx.f(this.topRight, latLngQuad.topRight) && bx.f(this.bottomRight, latLngQuad.bottomRight) && bx.f(this.bottomLeft, latLngQuad.bottomLeft);
    }

    public final LatLng getBottomLeft() {
        return this.bottomLeft;
    }

    public final LatLng getBottomRight() {
        return this.bottomRight;
    }

    public final LatLng getTopLeft() {
        return this.topLeft;
    }

    public final LatLng getTopRight() {
        return this.topRight;
    }

    public int hashCode() {
        return this.bottomLeft.hashCode() + ((this.bottomRight.hashCode() + ((this.topRight.hashCode() + (this.topLeft.hashCode() * 31)) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        this.topLeft.writeToParcel(parcel, i);
        this.topRight.writeToParcel(parcel, i);
        this.bottomRight.writeToParcel(parcel, i);
        this.bottomLeft.writeToParcel(parcel, i);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final LatLngQuad readFromParcel(Parcel parcel) {
            return new LatLngQuad(new LatLng(parcel), new LatLng(parcel), new LatLng(parcel), new LatLng(parcel));
        }

        private Companion() {
        }
    }
}
