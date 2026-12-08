package org.maplibre.android.maps;

import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.camera.CameraUpdate;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
public class Transform implements MapView.OnCameraDidChangeListener {
    private static final String TAG = "Mbgl-Transform";
    private MapLibreMap.CancelableCallback cameraCancelableCallback;
    private CameraChangeDispatcher cameraChangeDispatcher;
    private CameraPosition cameraPosition;
    private final MapView mapView;
    private final NativeMap nativeMap;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final MapView.OnCameraDidChangeListener moveByChangeListener = new MapView.OnCameraDidChangeListener() { // from class: org.maplibre.android.maps.Transform.1
        @Override // org.maplibre.android.maps.MapView.OnCameraDidChangeListener
        public void onCameraDidChange(boolean z) {
            if (z) {
                Transform.this.cameraChangeDispatcher.onCameraIdle();
                Transform.this.mapView.removeOnCameraDidChangeListener(this);
            }
        }
    };

    public Transform(MapView mapView, NativeMap nativeMap, CameraChangeDispatcher cameraChangeDispatcher) {
        this.mapView = mapView;
        this.nativeMap = nativeMap;
        this.cameraChangeDispatcher = cameraChangeDispatcher;
    }

    private boolean isValidCameraPosition(CameraPosition cameraPosition) {
        return (cameraPosition == null || cameraPosition.equals(this.cameraPosition)) ? false : true;
    }

    public void animateCamera(MapLibreMap mapLibreMap, CameraUpdate cameraUpdate, int i, MapLibreMap.CancelableCallback cancelableCallback) {
        CameraPosition cameraPosition = cameraUpdate.getCameraPosition(mapLibreMap);
        if (!isValidCameraPosition(cameraPosition)) {
            if (cancelableCallback != null) {
                cancelableCallback.onFinish();
            }
        } else {
            cancelTransitions();
            this.cameraChangeDispatcher.onCameraMoveStarted(3);
            if (cancelableCallback != null) {
                this.cameraCancelableCallback = cancelableCallback;
            }
            this.mapView.addOnCameraDidChangeListener(this);
            this.nativeMap.flyTo(cameraPosition.target, cameraPosition.zoom, cameraPosition.bearing, cameraPosition.tilt, cameraPosition.padding, i);
        }
    }

    public void cancelTransitions() {
        this.cameraChangeDispatcher.onCameraMoveCanceled();
        final MapLibreMap.CancelableCallback cancelableCallback = this.cameraCancelableCallback;
        if (cancelableCallback != null) {
            this.cameraChangeDispatcher.onCameraIdle();
            this.cameraCancelableCallback = null;
            this.handler.post(new Runnable() { // from class: org.maplibre.android.maps.Transform.4
                @Override // java.lang.Runnable
                public void run() {
                    cancelableCallback.onCancel();
                }
            });
        }
        this.nativeMap.cancelTransitions();
        this.cameraChangeDispatcher.onCameraIdle();
    }

    public void easeCamera(MapLibreMap mapLibreMap, CameraUpdate cameraUpdate, int i, boolean z, MapLibreMap.CancelableCallback cancelableCallback) {
        CameraPosition cameraPosition = cameraUpdate.getCameraPosition(mapLibreMap);
        if (!isValidCameraPosition(cameraPosition)) {
            if (cancelableCallback != null) {
                cancelableCallback.onFinish();
            }
        } else {
            cancelTransitions();
            this.cameraChangeDispatcher.onCameraMoveStarted(3);
            if (cancelableCallback != null) {
                this.cameraCancelableCallback = cancelableCallback;
            }
            this.mapView.addOnCameraDidChangeListener(this);
            this.nativeMap.easeTo(cameraPosition.target, cameraPosition.zoom, cameraPosition.bearing, cameraPosition.tilt, cameraPosition.padding, i, z);
        }
    }

    public double getBearing() {
        double d = -this.nativeMap.getBearing();
        while (d > 360.0d) {
            d -= 360.0d;
        }
        while (d < 0.0d) {
            d += 360.0d;
        }
        return d;
    }

    public CameraPosition getCameraPosition() {
        CameraPosition cameraPosition = this.cameraPosition;
        if (cameraPosition != null) {
            return cameraPosition;
        }
        CameraPosition cameraPositionInvalidateCameraPosition = invalidateCameraPosition();
        this.cameraPosition = cameraPositionInvalidateCameraPosition;
        return cameraPositionInvalidateCameraPosition;
    }

    public LatLng getCenterCoordinate() {
        return this.nativeMap.getLatLng();
    }

    public LatLng getLatLng() {
        return this.nativeMap.getLatLng();
    }

    public double getMaxPitch() {
        return this.nativeMap.getMaxPitch();
    }

    public double getMaxZoom() {
        return this.nativeMap.getMaxZoom();
    }

    public double getMinPitch() {
        return this.nativeMap.getMinPitch();
    }

    public double getMinZoom() {
        return this.nativeMap.getMinZoom();
    }

    public double getRawBearing() {
        return this.nativeMap.getBearing();
    }

    public double getRawZoom() {
        return this.nativeMap.getZoom();
    }

    public double getTilt() {
        return this.nativeMap.getPitch();
    }

    public void initialise(MapLibreMap mapLibreMap, MapLibreMapOptions mapLibreMapOptions) {
        CameraPosition camera = mapLibreMapOptions.getCamera();
        if (camera != null && !camera.equals(CameraPosition.DEFAULT)) {
            moveCamera(mapLibreMap, CameraUpdateFactory.newCameraPosition(camera), null);
        }
        setMinZoom(mapLibreMapOptions.getMinZoomPreference());
        setMaxZoom(mapLibreMapOptions.getMaxZoomPreference());
        setMinPitch(mapLibreMapOptions.getMinPitchPreference());
        setMaxPitch(mapLibreMapOptions.getMaxPitchPreference());
    }

    public CameraPosition invalidateCameraPosition() {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            CameraPosition cameraPosition = nativeMap.getCameraPosition();
            CameraPosition cameraPosition2 = this.cameraPosition;
            if (cameraPosition2 != null && !cameraPosition2.equals(cameraPosition)) {
                this.cameraChangeDispatcher.onCameraMove();
            }
            this.cameraPosition = cameraPosition;
        }
        return this.cameraPosition;
    }

    public void moveBy(double d, double d2, long j) {
        if (j > 0) {
            this.mapView.addOnCameraDidChangeListener(this.moveByChangeListener);
        }
        this.nativeMap.moveBy(d, d2, j);
    }

    public void moveCamera(MapLibreMap mapLibreMap, CameraUpdate cameraUpdate, final MapLibreMap.CancelableCallback cancelableCallback) {
        CameraPosition cameraPosition = cameraUpdate.getCameraPosition(mapLibreMap);
        if (!isValidCameraPosition(cameraPosition)) {
            if (cancelableCallback != null) {
                cancelableCallback.onFinish();
            }
        } else {
            cancelTransitions();
            this.cameraChangeDispatcher.onCameraMoveStarted(3);
            this.nativeMap.jumpTo(cameraPosition.target, cameraPosition.zoom, cameraPosition.tilt, cameraPosition.bearing, cameraPosition.padding);
            invalidateCameraPosition();
            this.cameraChangeDispatcher.onCameraIdle();
            this.handler.post(new Runnable() { // from class: org.maplibre.android.maps.Transform.3
                @Override // java.lang.Runnable
                public void run() {
                    MapLibreMap.CancelableCallback cancelableCallback2 = cancelableCallback;
                    if (cancelableCallback2 != null) {
                        cancelableCallback2.onFinish();
                    }
                }
            });
        }
    }

    @Override // org.maplibre.android.maps.MapView.OnCameraDidChangeListener
    public void onCameraDidChange(boolean z) {
        if (z) {
            invalidateCameraPosition();
            final MapLibreMap.CancelableCallback cancelableCallback = this.cameraCancelableCallback;
            if (cancelableCallback != null) {
                this.cameraCancelableCallback = null;
                this.handler.post(new Runnable() { // from class: org.maplibre.android.maps.Transform.2
                    @Override // java.lang.Runnable
                    public void run() {
                        cancelableCallback.onFinish();
                    }
                });
            }
            this.cameraChangeDispatcher.onCameraIdle();
            this.mapView.removeOnCameraDidChangeListener(this);
        }
    }

    public void resetNorth() {
        cancelTransitions();
        this.nativeMap.resetNorth();
    }

    public void setBearing(double d, float f, float f2) {
        this.nativeMap.setBearing(d, f, f2, 0L);
    }

    public void setCenterCoordinate(LatLng latLng) {
        this.nativeMap.setLatLng(latLng, 0L);
    }

    public void setGestureInProgress(boolean z) {
        this.nativeMap.setGestureInProgress(z);
        if (z) {
            return;
        }
        invalidateCameraPosition();
    }

    public void setMaxPitch(double d) {
        if (d >= 0.0d && d <= 60.0d) {
            this.nativeMap.setMaxPitch(d);
            return;
        }
        Logger.e(TAG, "Not setting maxPitchPreference, value is in unsupported range: " + d);
    }

    public void setMaxZoom(double d) {
        if (d >= 0.0d && d <= 25.5d) {
            this.nativeMap.setMaxZoom(d);
            return;
        }
        Logger.e(TAG, "Not setting maxZoomPreference, value is in unsupported range: " + d);
    }

    public void setMinPitch(double d) {
        if (d >= 0.0d && d <= 60.0d) {
            this.nativeMap.setMinPitch(d);
            return;
        }
        Logger.e(TAG, "Not setting minPitchPreference, value is in unsupported range: " + d);
    }

    public void setMinZoom(double d) {
        if (d >= 0.0d && d <= 25.5d) {
            this.nativeMap.setMinZoom(d);
            return;
        }
        Logger.e(TAG, "Not setting minZoomPreference, value is in unsupported range: " + d);
    }

    public void setTilt(Double d) {
        this.nativeMap.setPitch(d.doubleValue(), 0L);
    }

    public void setZoom(double d, PointF pointF) {
        this.nativeMap.setZoom(d, pointF, 0L);
    }

    public void zoomBy(double d, PointF pointF) {
        setZoom(this.nativeMap.getZoom() + d, pointF);
    }

    public void setBearing(double d) {
        this.nativeMap.setBearing(d, 0L);
    }

    public void setBearing(double d, float f, float f2, long j) {
        this.nativeMap.setBearing(d, f, f2, j);
    }
}
