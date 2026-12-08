package org.maplibre.android.camera;

import android.graphics.Point;
import android.graphics.PointF;
import defpackage.ax;
import defpackage.bx;
import defpackage.w52;
import defpackage.x52;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Arrays;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class CameraUpdateFactory {
    public static final CameraUpdateFactory INSTANCE = new CameraUpdateFactory();

    public static final class CameraPositionUpdate implements CameraUpdate {
        private final double bearing;
        private final double[] padding;
        private final LatLng target;
        private final double tilt;
        private final double zoom;

        public CameraPositionUpdate(double d, LatLng latLng, double d2, double d3, double[] dArr) {
            this.bearing = d;
            this.target = latLng;
            this.tilt = d2;
            this.zoom = d3;
            this.padding = dArr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !CameraPositionUpdate.class.equals(obj.getClass())) {
                return false;
            }
            CameraPositionUpdate cameraPositionUpdate = (CameraPositionUpdate) obj;
            if (Double.compare(cameraPositionUpdate.bearing, this.bearing) != 0 || Double.compare(cameraPositionUpdate.tilt, this.tilt) != 0 || Double.compare(cameraPositionUpdate.zoom, this.zoom) != 0) {
                return false;
            }
            LatLng latLng = this.target;
            LatLng latLng2 = cameraPositionUpdate.target;
            if (latLng == null ? latLng2 == null : bx.f(latLng, latLng2)) {
                return Arrays.equals(this.padding, cameraPositionUpdate.padding);
            }
            return false;
        }

        public final double getBearing() {
            return this.bearing;
        }

        @Override // org.maplibre.android.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapLibreMap mapLibreMap) {
            mapLibreMap.getClass();
            if (this.target != null) {
                return new CameraPosition.Builder(this).build();
            }
            CameraPosition cameraPosition = mapLibreMap.getCameraPosition();
            cameraPosition.getClass();
            return new CameraPosition.Builder(this).target(cameraPosition.target).build();
        }

        public final double[] getPadding() {
            return this.padding;
        }

        public final LatLng getTarget() {
            return this.target;
        }

        public final double getTilt() {
            return this.tilt;
        }

        public final double getZoom() {
            return this.zoom;
        }

        public int hashCode() {
            long jDoubleToLongBits = Double.doubleToLongBits(this.bearing);
            int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
            LatLng latLng = this.target;
            int iHashCode = latLng != null ? latLng.hashCode() : 0;
            long jDoubleToLongBits2 = Double.doubleToLongBits(this.tilt);
            int i2 = ((i + iHashCode) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
            long jDoubleToLongBits3 = Double.doubleToLongBits(this.zoom);
            return Arrays.hashCode(this.padding) + (((i2 * 31) + ((int) ((jDoubleToLongBits3 >>> 32) ^ jDoubleToLongBits3))) * 31);
        }

        public String toString() {
            return "CameraPositionUpdate{bearing=" + this.bearing + ", target=" + this.target + ", tilt=" + this.tilt + ", zoom=" + this.zoom + ", padding=" + Arrays.toString(this.padding) + "}";
        }
    }

    private CameraUpdateFactory() {
    }

    public static final CameraUpdate bearingTo(double d) {
        return new CameraPositionUpdate(d, null, -1.0d, -1.0d, null);
    }

    public static final CameraUpdate newCameraPosition(CameraPosition cameraPosition) {
        cameraPosition.getClass();
        return new CameraPositionUpdate(cameraPosition.bearing, cameraPosition.target, cameraPosition.tilt, cameraPosition.zoom, cameraPosition.padding);
    }

    public static final CameraUpdate newLatLng(LatLng latLng) {
        latLng.getClass();
        return new CameraPositionUpdate(-1.0d, latLng, -1.0d, -1.0d, null);
    }

    public static final CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, double d, double d2, int i, int i2, int i3, int i4) {
        latLngBounds.getClass();
        return new CameraBoundsUpdate(latLngBounds, Double.valueOf(d), Double.valueOf(d2), i, i2, i3, i4);
    }

    public static final CameraUpdate newLatLngPadding(LatLng latLng, double d, double d2, double d3, double d4) {
        latLng.getClass();
        return new CameraPositionUpdate(-1.0d, latLng, -1.0d, -1.0d, new double[]{d, d2, d3, d4});
    }

    public static final CameraUpdate newLatLngZoom(LatLng latLng, double d) {
        latLng.getClass();
        return new CameraPositionUpdate(-1.0d, latLng, -1.0d, d, null);
    }

    public static final CameraUpdate paddingTo(double d, double d2, double d3, double d4) {
        return paddingTo(new double[]{d, d2, d3, d4});
    }

    public static final CameraUpdate tiltTo(double d) {
        return new CameraPositionUpdate(-1.0d, null, d, -1.0d, null);
    }

    public static final CameraUpdate zoomBy(double d, Point point) {
        point.getClass();
        return new ZoomUpdate(d, point.x, point.y);
    }

    public static final CameraUpdate zoomIn() {
        return new ZoomUpdate(0);
    }

    public static final CameraUpdate zoomOut() {
        return new ZoomUpdate(1);
    }

    public static final CameraUpdate zoomTo(double d) {
        return new ZoomUpdate(3, d);
    }

    public static final class ZoomUpdate implements CameraUpdate {
        public static final Companion Companion = new Companion(null);
        public static final int ZOOM_BY = 2;
        public static final int ZOOM_IN = 0;
        public static final int ZOOM_OUT = 1;
        public static final int ZOOM_TO = 3;
        public static final int ZOOM_TO_POINT = 4;
        private final int type;
        private float x;
        private float y;
        private final double zoom;

        @Retention(RetentionPolicy.SOURCE)
        public @interface Type {
        }

        public ZoomUpdate(double d, float f, float f2) {
            this.type = 4;
            this.zoom = d;
            this.x = f;
            this.y = f2;
        }

        public static /* synthetic */ void getType$annotations() {
        }

        private final double transformZoom(double d) {
            int i = this.type;
            if (i == 0) {
                return d + 1.0d;
            }
            if (i == 1) {
                return Double.max(d - 1.0d, 0.0d);
            }
            if (i != 2) {
                if (i == 3) {
                    return this.zoom;
                }
                if (i != 4) {
                    x52.a.getClass();
                    w52.b(new Object[0]);
                    return 4.0d;
                }
            }
            return d + this.zoom;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && ZoomUpdate.class.equals(obj.getClass())) {
                ZoomUpdate zoomUpdate = (ZoomUpdate) obj;
                if (this.type == zoomUpdate.type && Double.compare(zoomUpdate.zoom, this.zoom) == 0 && Float.compare(zoomUpdate.x, this.x) == 0 && Float.compare(zoomUpdate.y, this.y) == 0) {
                    return true;
                }
            }
            return false;
        }

        @Override // org.maplibre.android.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapLibreMap mapLibreMap) {
            mapLibreMap.getClass();
            CameraPosition cameraPosition = mapLibreMap.getCameraPosition();
            cameraPosition.getClass();
            return this.type != 4 ? new CameraPosition.Builder(cameraPosition).zoom(transformZoom(cameraPosition.zoom)).build() : new CameraPosition.Builder(cameraPosition).zoom(transformZoom(cameraPosition.zoom)).target(mapLibreMap.getProjection().fromScreenLocation(new PointF(this.x, this.y))).build();
        }

        public final int getType() {
            return this.type;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }

        public final double getZoom() {
            return this.zoom;
        }

        public int hashCode() {
            int i = this.type;
            long jDoubleToLongBits = Double.doubleToLongBits(this.zoom);
            int i2 = ((i * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
            float f = this.x;
            int iFloatToIntBits = (i2 + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
            float f2 = this.y;
            return iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
        }

        public String toString() {
            return "ZoomUpdate{type=" + this.type + ", zoom=" + this.zoom + ", x=" + this.x + ", y=" + this.y + "}";
        }

        public static final class Companion {
            public /* synthetic */ Companion(ax axVar) {
                this();
            }

            private Companion() {
            }
        }

        public ZoomUpdate(int i, double d) {
            this.type = i;
            this.zoom = d;
        }

        public ZoomUpdate(int i) {
            this.type = i;
            this.zoom = 0.0d;
        }
    }

    public static final CameraUpdate zoomBy(double d) {
        return new ZoomUpdate(2, d);
    }

    public static final class CameraBoundsUpdate implements CameraUpdate {
        private final Double bearing;
        private final LatLngBounds bounds;
        private final int[] padding;
        private final Double tilt;

        public CameraBoundsUpdate(LatLngBounds latLngBounds, Double d, Double d2, int[] iArr) {
            latLngBounds.getClass();
            iArr.getClass();
            this.bounds = latLngBounds;
            this.bearing = d;
            this.tilt = d2;
            this.padding = iArr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !CameraBoundsUpdate.class.equals(obj.getClass())) {
                return false;
            }
            CameraBoundsUpdate cameraBoundsUpdate = (CameraBoundsUpdate) obj;
            if (bx.f(this.bounds, cameraBoundsUpdate.bounds)) {
                return Arrays.equals(this.padding, cameraBoundsUpdate.padding);
            }
            return false;
        }

        public final LatLngBounds getBounds() {
            return this.bounds;
        }

        @Override // org.maplibre.android.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapLibreMap mapLibreMap) {
            mapLibreMap.getClass();
            Double d = this.bearing;
            if (d == null && this.tilt == null) {
                return mapLibreMap.getCameraForLatLngBounds(this.bounds, this.padding);
            }
            LatLngBounds latLngBounds = this.bounds;
            int[] iArr = this.padding;
            d.getClass();
            double dDoubleValue = d.doubleValue();
            Double d2 = this.tilt;
            d2.getClass();
            return mapLibreMap.getCameraForLatLngBounds(latLngBounds, iArr, dDoubleValue, d2.doubleValue());
        }

        public final int[] getPadding() {
            return this.padding;
        }

        public int hashCode() {
            return Arrays.hashCode(this.padding) + (this.bounds.hashCode() * 31);
        }

        public String toString() {
            LatLngBounds latLngBounds = this.bounds;
            String string = Arrays.toString(this.padding);
            string.getClass();
            return "CameraBoundsUpdate{bounds=" + latLngBounds + ", padding=" + string + "}";
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public CameraBoundsUpdate(LatLngBounds latLngBounds, Double d, Double d2, int i, int i2, int i3, int i4) {
            this(latLngBounds, d, d2, new int[]{i, i2, i3, i4});
            latLngBounds.getClass();
        }
    }

    public static final CameraUpdate paddingTo(double[] dArr) {
        return new CameraPositionUpdate(-1.0d, null, -1.0d, -1.0d, dArr);
    }

    public static final CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, double d, double d2, int i) {
        latLngBounds.getClass();
        return newLatLngBounds(latLngBounds, d, d2, i, i, i, i);
    }

    public static final CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, int i, int i2, int i3, int i4) {
        latLngBounds.getClass();
        return new CameraBoundsUpdate(latLngBounds, null, null, i, i2, i3, i4);
    }

    public static final CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, int i) {
        latLngBounds.getClass();
        return newLatLngBounds(latLngBounds, i, i, i, i);
    }
}
