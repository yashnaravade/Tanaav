package org.maplibre.android.annotations;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import org.maplibre.android.exceptions.InvalidMarkerPositionException;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class MarkerOptions extends BaseMarkerOptions<Marker, MarkerOptions> implements Parcelable {
    public static final Parcelable.Creator<MarkerOptions> CREATOR = new Parcelable.Creator<MarkerOptions>() { // from class: org.maplibre.android.annotations.MarkerOptions.1
        @Override // android.os.Parcelable.Creator
        public MarkerOptions createFromParcel(Parcel parcel) {
            return new MarkerOptions(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public MarkerOptions[] newArray(int i) {
            return new MarkerOptions[i];
        }
    };

    public MarkerOptions(Parcel parcel) {
        position((LatLng) parcel.readParcelable(LatLng.class.getClassLoader()));
        snippet(parcel.readString());
        title(parcel.readString());
        if (parcel.readByte() != 0) {
            icon(new Icon(parcel.readString(), (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader())));
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MarkerOptions.class == obj.getClass()) {
            MarkerOptions markerOptions = (MarkerOptions) obj;
            if (getPosition() == null ? markerOptions.getPosition() != null : !getPosition().equals(markerOptions.getPosition())) {
                return false;
            }
            if (getSnippet() == null ? markerOptions.getSnippet() != null : !getSnippet().equals(markerOptions.getSnippet())) {
                return false;
            }
            if (getIcon() == null ? markerOptions.getIcon() != null : !getIcon().equals(markerOptions.getIcon())) {
                return false;
            }
            if (getTitle() == null ? markerOptions.getTitle() == null : getTitle().equals(markerOptions.getTitle())) {
                return true;
            }
        }
        return false;
    }

    public Icon getIcon() {
        return this.icon;
    }

    @Override // org.maplibre.android.annotations.BaseMarkerOptions
    public Marker getMarker() {
        LatLng latLng = this.position;
        if (latLng != null) {
            return new Marker(latLng, this.icon, this.title, this.snippet);
        }
        throw new InvalidMarkerPositionException();
    }

    public LatLng getPosition() {
        return this.position;
    }

    public String getSnippet() {
        return this.snippet;
    }

    public String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((((getPosition() != null ? getPosition().hashCode() : 0) + 31) * 31) + (getSnippet() != null ? getSnippet().hashCode() : 0)) * 31) + (getIcon() != null ? getIcon().hashCode() : 0)) * 31) + (getTitle() != null ? getTitle().hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(getPosition(), i);
        parcel.writeString(getSnippet());
        parcel.writeString(getTitle());
        Icon icon = getIcon();
        parcel.writeByte((byte) (icon != null ? 1 : 0));
        if (icon != null) {
            parcel.writeString(getIcon().getId());
            parcel.writeParcelable(getIcon().getBitmap(), i);
        }
    }

    @Override // org.maplibre.android.annotations.BaseMarkerOptions
    public MarkerOptions getThis() {
        return this;
    }

    public MarkerOptions() {
    }
}
