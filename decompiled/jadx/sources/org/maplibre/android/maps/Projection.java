package org.maplibre.android.maps;

import android.graphics.PointF;
import java.util.ArrayList;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.geometry.ProjectedMeters;
import org.maplibre.android.geometry.VisibleRegion;

/* JADX INFO: loaded from: classes.dex */
public class Projection {
    private final MapView mapView;
    private final NativeMap nativeMapView;

    public Projection(NativeMap nativeMap, MapView mapView) {
        this.nativeMapView = nativeMap;
        this.mapView = mapView;
    }

    public static double bearing(LatLng latLng, LatLng latLng2) {
        double dDegreesToRadians = degreesToRadians(latLng.getLongitude());
        double dDegreesToRadians2 = degreesToRadians(latLng2.getLongitude());
        double dDegreesToRadians3 = degreesToRadians(latLng.getLatitude());
        double dDegreesToRadians4 = degreesToRadians(latLng2.getLatitude());
        double d = dDegreesToRadians2 - dDegreesToRadians;
        return radiansToDegrees(Math.atan2(Math.cos(dDegreesToRadians4) * Math.sin(d), (Math.sin(dDegreesToRadians4) * Math.cos(dDegreesToRadians3)) - (Math.cos(d) * (Math.cos(dDegreesToRadians4) * Math.sin(dDegreesToRadians3)))));
    }

    public static double degreesToRadians(double d) {
        return ((d % 360.0d) * 3.141592653589793d) / 180.0d;
    }

    public static double getLongitudeSpan(double d, double d2) {
        double dAbs = Math.abs(d - d2);
        return d > d2 ? dAbs : 360.0d - dAbs;
    }

    public static double radiansToDegrees(double d) {
        return ((d % 6.283185307179586d) * 180.0d) / 3.141592653589793d;
    }

    public double calculateZoom(float f) {
        return (Math.log(f) / Math.log(2.0d)) + this.nativeMapView.getZoom();
    }

    public LatLng fromScreenLocation(PointF pointF) {
        return this.nativeMapView.latLngForPixel(pointF);
    }

    public void fromScreenLocations(double[] dArr, double[] dArr2) {
        this.nativeMapView.latLngsForPixels(dArr, dArr2);
    }

    public int[] getContentPadding() {
        double[] dArr = this.nativeMapView.getCameraPosition().padding;
        return new int[]{(int) dArr[0], (int) dArr[1], (int) dArr[2], (int) dArr[3]};
    }

    public float getHeight() {
        return this.mapView.getHeight();
    }

    public LatLng getLatLngForProjectedMeters(ProjectedMeters projectedMeters) {
        return this.nativeMapView.latLngForProjectedMeters(projectedMeters);
    }

    public double getMetersPerPixelAtLatitude(double d) {
        return this.nativeMapView.getMetersPerPixelAtLatitude(d);
    }

    public ProjectedMeters getProjectedMetersForLatLng(LatLng latLng) {
        return this.nativeMapView.projectedMetersForLatLng(latLng);
    }

    public void getVisibleCoordinateBounds(double[] dArr) {
        this.nativeMapView.getVisibleCoordinateBounds(dArr);
    }

    public VisibleRegion getVisibleRegion(boolean z) {
        float f;
        float f2;
        float height;
        float width;
        ArrayList arrayList;
        int i;
        int i2 = 0;
        if (z) {
            width = this.mapView.getWidth();
            height = this.mapView.getHeight();
            f = 0.0f;
            f2 = 0.0f;
        } else {
            int[] contentPadding = getContentPadding();
            f = contentPadding[0];
            float width2 = this.mapView.getWidth() - contentPadding[2];
            f2 = contentPadding[1];
            height = this.mapView.getHeight() - contentPadding[3];
            width = width2;
        }
        LatLng latLngFromScreenLocation = fromScreenLocation(new PointF(((width - f) / 2.0f) + f, ((height - f2) / 2.0f) + f2));
        LatLng latLngFromScreenLocation2 = fromScreenLocation(new PointF(f, f2));
        LatLng latLngFromScreenLocation3 = fromScreenLocation(new PointF(width, f2));
        LatLng latLngFromScreenLocation4 = fromScreenLocation(new PointF(width, height));
        LatLng latLngFromScreenLocation5 = fromScreenLocation(new PointF(f, height));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(latLngFromScreenLocation3);
        arrayList2.add(latLngFromScreenLocation4);
        arrayList2.add(latLngFromScreenLocation5);
        arrayList2.add(latLngFromScreenLocation2);
        int size = arrayList2.size();
        double d = 0.0d;
        double longitude = 0.0d;
        double longitude2 = 0.0d;
        double d2 = 0.0d;
        double latitude = 90.0d;
        double latitude2 = -90.0d;
        double d3 = 0.0d;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            int i3 = i2 + 1;
            LatLng latLng = (LatLng) obj;
            if (bearing(latLngFromScreenLocation, latLng) >= d) {
                arrayList = arrayList2;
                i = i3;
                double longitudeSpan = getLongitudeSpan(latLng.getLongitude(), latLngFromScreenLocation.getLongitude());
                if (longitudeSpan > d2) {
                    longitude = latLng.getLongitude();
                    d2 = longitudeSpan;
                }
            } else {
                arrayList = arrayList2;
                i = i3;
                double longitudeSpan2 = getLongitudeSpan(latLngFromScreenLocation.getLongitude(), latLng.getLongitude());
                if (longitudeSpan2 > d3) {
                    longitude2 = latLng.getLongitude();
                    d3 = longitudeSpan2;
                }
            }
            if (latitude2 < latLng.getLatitude()) {
                latitude2 = latLng.getLatitude();
            }
            if (latitude > latLng.getLatitude()) {
                latitude = latLng.getLatitude();
            }
            arrayList2 = arrayList;
            i2 = i;
            d = 0.0d;
        }
        return longitude < longitude2 ? new VisibleRegion(latLngFromScreenLocation2, latLngFromScreenLocation3, latLngFromScreenLocation5, latLngFromScreenLocation4, LatLngBounds.from(latitude2, longitude + 360.0d, latitude, longitude2)) : new VisibleRegion(latLngFromScreenLocation2, latLngFromScreenLocation3, latLngFromScreenLocation5, latLngFromScreenLocation4, LatLngBounds.from(latitude2, longitude, latitude, longitude2));
    }

    public float getWidth() {
        return this.mapView.getWidth();
    }

    @Deprecated
    public void invalidateContentPadding() {
    }

    public void setContentPadding(int[] iArr) {
        double[] dArr = new double[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            dArr[i] = iArr[i];
        }
        this.nativeMapView.setContentPadding(dArr);
    }

    public PointF toScreenLocation(LatLng latLng) {
        return this.nativeMapView.pixelForLatLng(latLng);
    }

    public void toScreenLocations(double[] dArr, double[] dArr2) {
        this.nativeMapView.pixelsForLatLngs(dArr, dArr2);
    }

    public VisibleRegion getVisibleRegion() {
        return getVisibleRegion(true);
    }
}
