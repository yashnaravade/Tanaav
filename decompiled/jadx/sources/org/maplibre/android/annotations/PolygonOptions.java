package org.maplibre.android.annotations;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class PolygonOptions implements Parcelable {
    public static final Parcelable.Creator<PolygonOptions> CREATOR = new Parcelable.Creator<PolygonOptions>() { // from class: org.maplibre.android.annotations.PolygonOptions.1
        @Override // android.os.Parcelable.Creator
        public PolygonOptions createFromParcel(Parcel parcel) {
            return new PolygonOptions(parcel, 0);
        }

        @Override // android.os.Parcelable.Creator
        public PolygonOptions[] newArray(int i) {
            return new PolygonOptions[i];
        }
    };
    private Polygon polygon;

    private PolygonOptions(Parcel parcel) {
        this.polygon = new Polygon();
        ArrayList arrayList = new ArrayList();
        parcel.readList(arrayList, LatLng.class.getClassLoader());
        addAll(arrayList);
        ArrayList arrayList2 = new ArrayList();
        parcel.readList(arrayList2, LatLng.class.getClassLoader());
        addAllHoles(arrayList2);
        alpha(parcel.readFloat());
        fillColor(parcel.readInt());
        strokeColor(parcel.readInt());
    }

    public PolygonOptions add(LatLng... latLngArr) {
        for (LatLng latLng : latLngArr) {
            add(latLng);
        }
        return this;
    }

    public PolygonOptions addAll(Iterable<LatLng> iterable) {
        Iterator<LatLng> it = iterable.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
        return this;
    }

    public PolygonOptions addAllHoles(Iterable<List<LatLng>> iterable) {
        Iterator<List<LatLng>> it = iterable.iterator();
        while (it.hasNext()) {
            addHole(it.next());
        }
        return this;
    }

    public PolygonOptions addHole(List<LatLng>... listArr) {
        for (List<LatLng> list : listArr) {
            addHole(list);
        }
        return this;
    }

    public PolygonOptions alpha(float f) {
        this.polygon.setAlpha(f);
        return this;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || PolygonOptions.class != obj.getClass()) {
            return false;
        }
        PolygonOptions polygonOptions = (PolygonOptions) obj;
        if (Float.compare(polygonOptions.getAlpha(), getAlpha()) == 0 && getFillColor() == polygonOptions.getFillColor() && getStrokeColor() == polygonOptions.getStrokeColor() && getPoints().equals(polygonOptions.getPoints())) {
            return getHoles().equals(polygonOptions.getHoles());
        }
        return false;
    }

    public PolygonOptions fillColor(int i) {
        this.polygon.setFillColor(i);
        return this;
    }

    public float getAlpha() {
        return this.polygon.getAlpha();
    }

    public int getFillColor() {
        return this.polygon.getFillColor();
    }

    public List<List<LatLng>> getHoles() {
        return this.polygon.getHoles();
    }

    public List<LatLng> getPoints() {
        return this.polygon.getPoints();
    }

    public Polygon getPolygon() {
        return this.polygon;
    }

    public int getStrokeColor() {
        return this.polygon.getStrokeColor();
    }

    public int hashCode() {
        return getHoles().hashCode() + ((getPoints().hashCode() + ((getStrokeColor() + ((getFillColor() + (((getAlpha() != 0.0f ? Float.floatToIntBits(getAlpha()) : 0) + 31) * 31)) * 31)) * 31)) * 31);
    }

    public PolygonOptions strokeColor(int i) {
        this.polygon.setStrokeColor(i);
        return this;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(getPoints());
        parcel.writeList(getHoles());
        parcel.writeFloat(getAlpha());
        parcel.writeInt(getFillColor());
        parcel.writeInt(getStrokeColor());
    }

    public PolygonOptions add(LatLng latLng) {
        this.polygon.addPoint(latLng);
        return this;
    }

    public PolygonOptions addHole(List<LatLng> list) {
        this.polygon.addHole(list);
        return this;
    }

    public /* synthetic */ PolygonOptions(Parcel parcel, int i) {
        this(parcel);
    }

    public PolygonOptions() {
        this.polygon = new Polygon();
    }
}
