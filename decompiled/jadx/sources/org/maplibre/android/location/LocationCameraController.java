package org.maplibre.android.location;

import android.content.Context;
import android.graphics.RectF;
import android.location.Location;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.Set;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.camera.CameraUpdate;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.gestures.AndroidGesturesManager;
import org.maplibre.android.gestures.MoveGestureDetector;
import org.maplibre.android.gestures.RotateGestureDetector;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Transform;

/* JADX INFO: loaded from: classes.dex */
final class LocationCameraController {
    private int cameraMode;
    private final AndroidGesturesManager initialGesturesManager;
    private final OnCameraTrackingChangedListener internalCameraTrackingChangedListener;
    private final AndroidGesturesManager internalGesturesManager;
    private boolean isEnabled;
    private boolean isTransitioning;
    private LatLng lastLocation;
    private final MapLibreMap maplibreMap;
    private final MoveGestureDetector moveGestureDetector;
    private final OnCameraMoveInvalidateListener onCameraMoveInvalidateListener;
    private LocationComponentOptions options;
    private final MapLibreAnimator.AnimationsValueChangeListener<double[]> paddingValueListener;
    private final MapLibreAnimator.AnimationsValueChangeListener<Float> tiltValueListener;
    private final Transform transform;
    private final MapLibreAnimator.AnimationsValueChangeListener<Float> zoomValueListener;
    private final MapLibreAnimator.AnimationsValueChangeListener<LatLng> latLngValueListener = new MapLibreAnimator.AnimationsValueChangeListener<LatLng>() { // from class: org.maplibre.android.location.LocationCameraController.2
        @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(LatLng latLng) {
            LocationCameraController.this.setLatLng(latLng);
        }
    };
    private final MapLibreAnimator.AnimationsValueChangeListener<Float> gpsBearingValueListener = new MapLibreAnimator.AnimationsValueChangeListener<Float>() { // from class: org.maplibre.android.location.LocationCameraController.3
        @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            if (LocationCameraController.this.cameraMode == 36 && LocationCameraController.this.maplibreMap.getCameraPosition().bearing == 0.0d) {
                return;
            }
            LocationCameraController.this.setBearing(f.floatValue());
        }
    };
    private final MapLibreAnimator.AnimationsValueChangeListener<Float> compassBearingValueListener = new MapLibreAnimator.AnimationsValueChangeListener<Float>() { // from class: org.maplibre.android.location.LocationCameraController.4
        @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
        public void onNewAnimationValue(Float f) {
            if (LocationCameraController.this.cameraMode == 32 || LocationCameraController.this.cameraMode == 16) {
                LocationCameraController.this.setBearing(f.floatValue());
            }
        }
    };
    private MapLibreMap.OnCameraMoveListener onCameraMoveListener = new MapLibreMap.OnCameraMoveListener() { // from class: org.maplibre.android.location.LocationCameraController.5
        @Override // org.maplibre.android.maps.MapLibreMap.OnCameraMoveListener
        public void onCameraMove() {
            if (LocationCameraController.this.isLocationTracking() && LocationCameraController.this.lastLocation != null && LocationCameraController.this.options.trackingGesturesManagement()) {
                LocationCameraController.this.maplibreMap.getUiSettings().setFocalPoint(LocationCameraController.this.maplibreMap.getProjection().toScreenLocation(LocationCameraController.this.lastLocation));
            }
        }
    };
    MapLibreMap.OnMoveListener onMoveListener = new MapLibreMap.OnMoveListener() { // from class: org.maplibre.android.location.LocationCameraController.6
        private boolean interrupt;

        private void applyMultiFingerMoveThreshold(MoveGestureDetector moveGestureDetector) {
            if (moveGestureDetector.getMoveThreshold() != LocationCameraController.this.options.trackingMultiFingerMoveThreshold()) {
                moveGestureDetector.setMoveThreshold(LocationCameraController.this.options.trackingMultiFingerMoveThreshold());
                this.interrupt = true;
            }
        }

        private void applyMultiFingerThresholdArea(MoveGestureDetector moveGestureDetector) {
            RectF moveThresholdRect = moveGestureDetector.getMoveThresholdRect();
            if (moveThresholdRect != null && !moveThresholdRect.equals(LocationCameraController.this.options.trackingMultiFingerProtectedMoveArea())) {
                moveGestureDetector.setMoveThresholdRect(LocationCameraController.this.options.trackingMultiFingerProtectedMoveArea());
                this.interrupt = true;
            } else {
                if (moveThresholdRect != null || LocationCameraController.this.options.trackingMultiFingerProtectedMoveArea() == null) {
                    return;
                }
                moveGestureDetector.setMoveThresholdRect(LocationCameraController.this.options.trackingMultiFingerProtectedMoveArea());
                this.interrupt = true;
            }
        }

        private void applySingleFingerMoveThreshold(MoveGestureDetector moveGestureDetector) {
            if (moveGestureDetector.getMoveThreshold() != LocationCameraController.this.options.trackingInitialMoveThreshold()) {
                moveGestureDetector.setMoveThreshold(LocationCameraController.this.options.trackingInitialMoveThreshold());
                this.interrupt = true;
            }
        }

        @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
        public void onMove(MoveGestureDetector moveGestureDetector) {
            if (this.interrupt) {
                moveGestureDetector.interrupt();
            } else if (LocationCameraController.this.isLocationTracking() || LocationCameraController.this.isBearingTracking()) {
                LocationCameraController.this.setCameraMode(8);
                moveGestureDetector.interrupt();
            }
        }

        @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
        public void onMoveBegin(MoveGestureDetector moveGestureDetector) {
            if (!LocationCameraController.this.options.trackingGesturesManagement() || !LocationCameraController.this.isLocationTracking()) {
                LocationCameraController.this.setCameraMode(8);
            } else if (moveGestureDetector.getPointersCount() <= 1) {
                applySingleFingerMoveThreshold(moveGestureDetector);
            } else {
                applyMultiFingerThresholdArea(moveGestureDetector);
                applyMultiFingerMoveThreshold(moveGestureDetector);
            }
        }

        @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
        public void onMoveEnd(MoveGestureDetector moveGestureDetector) {
            if (LocationCameraController.this.options.trackingGesturesManagement() && !this.interrupt && LocationCameraController.this.isLocationTracking()) {
                moveGestureDetector.setMoveThreshold(LocationCameraController.this.options.trackingInitialMoveThreshold());
                moveGestureDetector.setMoveThresholdRect(null);
            }
            this.interrupt = false;
        }
    };
    private MapLibreMap.OnRotateListener onRotateListener = new MapLibreMap.OnRotateListener() { // from class: org.maplibre.android.location.LocationCameraController.7
        @Override // org.maplibre.android.maps.MapLibreMap.OnRotateListener
        public void onRotate(RotateGestureDetector rotateGestureDetector) {
        }

        @Override // org.maplibre.android.maps.MapLibreMap.OnRotateListener
        public void onRotateBegin(RotateGestureDetector rotateGestureDetector) {
            if (LocationCameraController.this.isBearingTracking()) {
                LocationCameraController.this.setCameraMode(8);
            }
        }

        @Override // org.maplibre.android.maps.MapLibreMap.OnRotateListener
        public void onRotateEnd(RotateGestureDetector rotateGestureDetector) {
        }
    };
    private MapLibreMap.OnFlingListener onFlingListener = new MapLibreMap.OnFlingListener() { // from class: org.maplibre.android.location.LocationCameraController.8
        @Override // org.maplibre.android.maps.MapLibreMap.OnFlingListener
        public void onFling() {
            LocationCameraController.this.setCameraMode(8);
        }
    };

    public class LocationGesturesManager extends AndroidGesturesManager {
        public LocationGesturesManager(Context context) {
            super(context);
        }

        @Override // org.maplibre.android.gestures.AndroidGesturesManager
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent != null && motionEvent.getActionMasked() == 1) {
                LocationCameraController.this.adjustGesturesThresholds();
            }
            return super.onTouchEvent(motionEvent);
        }
    }

    public LocationCameraController(Context context, MapLibreMap mapLibreMap, Transform transform, OnCameraTrackingChangedListener onCameraTrackingChangedListener, LocationComponentOptions locationComponentOptions, OnCameraMoveInvalidateListener onCameraMoveInvalidateListener) {
        final byte b = 0;
        this.zoomValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b2 = b;
                LocationCameraController locationCameraController = this.b;
                switch (b2) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.paddingValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b3 = b2;
                LocationCameraController locationCameraController = this.b;
                switch (b3) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.tiltValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b4 = b3;
                LocationCameraController locationCameraController = this.b;
                switch (b4) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        this.maplibreMap = mapLibreMap;
        this.transform = transform;
        this.initialGesturesManager = mapLibreMap.getGesturesManager();
        LocationGesturesManager locationGesturesManager = new LocationGesturesManager(context);
        this.internalGesturesManager = locationGesturesManager;
        this.moveGestureDetector = locationGesturesManager.getMoveGestureDetector();
        mapLibreMap.addOnRotateListener(this.onRotateListener);
        mapLibreMap.addOnFlingListener(this.onFlingListener);
        mapLibreMap.addOnMoveListener(this.onMoveListener);
        mapLibreMap.addOnCameraMoveListener(this.onCameraMoveListener);
        this.internalCameraTrackingChangedListener = onCameraTrackingChangedListener;
        this.onCameraMoveInvalidateListener = onCameraMoveInvalidateListener;
        initializeOptions(locationComponentOptions);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void adjustGesturesThresholds() {
        if (this.options.trackingGesturesManagement()) {
            if (isLocationTracking()) {
                this.moveGestureDetector.setMoveThreshold(this.options.trackingInitialMoveThreshold());
                return;
            }
            this.moveGestureDetector.setMoveThreshold(this.initialGesturesManager.getMoveGestureDetector().getMoveThreshold());
            this.moveGestureDetector.setMoveThresholdRect(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isBearingTracking() {
        int i = this.cameraMode;
        return i == 16 || i == 32 || i == 22 || i == 34 || i == 36;
    }

    private boolean isLocationBearingTracking() {
        int i = this.cameraMode;
        return i == 34 || i == 36 || i == 22;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isLocationTracking() {
        int i = this.cameraMode;
        return i == 24 || i == 32 || i == 34 || i == 36;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(Float f) {
        setZoom(f.floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$2(Float f) {
        setTilt(f.floatValue());
    }

    private void notifyCameraTrackingChangeListener(boolean z) {
        this.internalCameraTrackingChangedListener.onCameraTrackingChanged(this.cameraMode);
        if (!z || isLocationTracking()) {
            return;
        }
        this.maplibreMap.getUiSettings().setFocalPoint(null);
        this.internalCameraTrackingChangedListener.onCameraTrackingDismissed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBearing(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.maplibreMap, CameraUpdateFactory.bearingTo(f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLatLng(LatLng latLng) {
        if (this.isTransitioning) {
            return;
        }
        this.lastLocation = latLng;
        this.transform.moveCamera(this.maplibreMap, CameraUpdateFactory.newLatLng(latLng), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setPadding, reason: merged with bridge method [inline-methods] */
    public void lambda$new$1(double[] dArr) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.maplibreMap, CameraUpdateFactory.paddingTo(dArr), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    private void setTilt(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.maplibreMap, CameraUpdateFactory.tiltTo(f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    private void setZoom(float f) {
        if (this.isTransitioning) {
            return;
        }
        this.transform.moveCamera(this.maplibreMap, CameraUpdateFactory.zoomTo(f), null);
        this.onCameraMoveInvalidateListener.onInvalidateCameraMove();
    }

    private void transitionToCurrentLocation(boolean z, Location location, long j, Double d, Double d2, Double d3, final OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        if (z || !isLocationTracking() || location == null || !this.isEnabled) {
            if (onLocationCameraTransitionListener != null) {
                onLocationCameraTransitionListener.onLocationCameraTransitionFinished(this.cameraMode);
                return;
            }
            return;
        }
        this.isTransitioning = true;
        LatLng latLng = new LatLng(location);
        CameraPosition.Builder builderTarget = new CameraPosition.Builder().target(latLng);
        if (d != null) {
            builderTarget.zoom(d.doubleValue());
        }
        if (d3 != null) {
            builderTarget.tilt(d3.doubleValue());
        }
        if (d2 != null) {
            builderTarget.bearing(d2.doubleValue());
        } else if (isLocationBearingTracking()) {
            builderTarget.bearing(this.cameraMode == 36 ? 0.0d : location.getBearing());
        }
        CameraUpdate cameraUpdateNewCameraPosition = CameraUpdateFactory.newCameraPosition(builderTarget.build());
        MapLibreMap.CancelableCallback cancelableCallback = new MapLibreMap.CancelableCallback() { // from class: org.maplibre.android.location.LocationCameraController.1
            @Override // org.maplibre.android.maps.MapLibreMap.CancelableCallback
            public void onCancel() {
                LocationCameraController.this.isTransitioning = false;
                OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                if (onLocationCameraTransitionListener2 != null) {
                    onLocationCameraTransitionListener2.onLocationCameraTransitionCanceled(LocationCameraController.this.cameraMode);
                }
            }

            @Override // org.maplibre.android.maps.MapLibreMap.CancelableCallback
            public void onFinish() {
                LocationCameraController.this.isTransitioning = false;
                OnLocationCameraTransitionListener onLocationCameraTransitionListener2 = onLocationCameraTransitionListener;
                if (onLocationCameraTransitionListener2 != null) {
                    onLocationCameraTransitionListener2.onLocationCameraTransitionFinished(LocationCameraController.this.cameraMode);
                }
            }
        };
        boolean zImmediateAnimation = Utils.immediateAnimation(this.maplibreMap.getProjection(), this.maplibreMap.getCameraPosition().target, latLng);
        Transform transform = this.transform;
        if (zImmediateAnimation) {
            transform.moveCamera(this.maplibreMap, cameraUpdateNewCameraPosition, cancelableCallback);
        } else {
            transform.animateCamera(this.maplibreMap, cameraUpdateNewCameraPosition, (int) j, cancelableCallback);
        }
    }

    public Set<AnimatorListenerHolder> getAnimationListeners() {
        HashSet hashSet = new HashSet();
        if (isLocationTracking()) {
            hashSet.add(new AnimatorListenerHolder(1, this.latLngValueListener));
        }
        if (isLocationBearingTracking()) {
            hashSet.add(new AnimatorListenerHolder(4, this.gpsBearingValueListener));
        }
        if (isConsumingCompass()) {
            hashSet.add(new AnimatorListenerHolder(5, this.compassBearingValueListener));
        }
        hashSet.add(new AnimatorListenerHolder(7, this.zoomValueListener));
        hashSet.add(new AnimatorListenerHolder(8, this.tiltValueListener));
        hashSet.add(new AnimatorListenerHolder(10, this.paddingValueListener));
        return hashSet;
    }

    public int getCameraMode() {
        return this.cameraMode;
    }

    public void initializeOptions(LocationComponentOptions locationComponentOptions) {
        this.options = locationComponentOptions;
        boolean zTrackingGesturesManagement = locationComponentOptions.trackingGesturesManagement();
        MapLibreMap mapLibreMap = this.maplibreMap;
        if (zTrackingGesturesManagement) {
            AndroidGesturesManager gesturesManager = mapLibreMap.getGesturesManager();
            AndroidGesturesManager androidGesturesManager = this.internalGesturesManager;
            if (gesturesManager != androidGesturesManager) {
                this.maplibreMap.setGesturesManager(androidGesturesManager, true, true);
            }
            adjustGesturesThresholds();
            return;
        }
        AndroidGesturesManager gesturesManager2 = mapLibreMap.getGesturesManager();
        AndroidGesturesManager androidGesturesManager2 = this.initialGesturesManager;
        if (gesturesManager2 != androidGesturesManager2) {
            this.maplibreMap.setGesturesManager(androidGesturesManager2, true, true);
        }
    }

    public boolean isConsumingCompass() {
        int i = this.cameraMode;
        return i == 32 || i == 16;
    }

    public boolean isTransitioning() {
        return this.isTransitioning;
    }

    public void setCameraMode(int i, Location location, long j, Double d, Double d2, Double d3, OnLocationCameraTransitionListener onLocationCameraTransitionListener) {
        if (this.cameraMode == i) {
            if (onLocationCameraTransitionListener != null) {
                onLocationCameraTransitionListener.onLocationCameraTransitionFinished(i);
                return;
            }
            return;
        }
        boolean zIsLocationTracking = isLocationTracking();
        this.cameraMode = i;
        if (i != 8) {
            this.maplibreMap.cancelTransitions();
        }
        adjustGesturesThresholds();
        notifyCameraTrackingChangeListener(zIsLocationTracking);
        transitionToCurrentLocation(zIsLocationTracking, location, j, d, d2, d3, onLocationCameraTransitionListener);
    }

    public void setEnabled(boolean z) {
        this.isEnabled = z;
    }

    public void setCameraMode(int i) {
        setCameraMode(i, null, 750L, null, null, null, null);
    }

    public LocationCameraController(MapLibreMap mapLibreMap, Transform transform, MoveGestureDetector moveGestureDetector, OnCameraTrackingChangedListener onCameraTrackingChangedListener, OnCameraMoveInvalidateListener onCameraMoveInvalidateListener, AndroidGesturesManager androidGesturesManager, AndroidGesturesManager androidGesturesManager2) {
        final byte b = 0;
        this.zoomValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b4 = b;
                LocationCameraController locationCameraController = this.b;
                switch (b4) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.paddingValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b4 = b2;
                LocationCameraController locationCameraController = this.b;
                switch (b4) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.tiltValueListener = new MapLibreAnimator.AnimationsValueChangeListener(this) { // from class: org.maplibre.android.location.a
            public final /* synthetic */ LocationCameraController b;

            {
                this.b = this;
            }

            @Override // org.maplibre.android.location.MapLibreAnimator.AnimationsValueChangeListener
            public final void onNewAnimationValue(Object obj) {
                byte b4 = b3;
                LocationCameraController locationCameraController = this.b;
                switch (b4) {
                    case 0:
                        locationCameraController.lambda$new$0((Float) obj);
                        break;
                    case 1:
                        locationCameraController.lambda$new$1((double[]) obj);
                        break;
                    default:
                        locationCameraController.lambda$new$2((Float) obj);
                        break;
                }
            }
        };
        this.maplibreMap = mapLibreMap;
        mapLibreMap.addOnCameraMoveListener(this.onCameraMoveListener);
        this.transform = transform;
        this.moveGestureDetector = moveGestureDetector;
        this.internalCameraTrackingChangedListener = onCameraTrackingChangedListener;
        this.onCameraMoveInvalidateListener = onCameraMoveInvalidateListener;
        this.internalGesturesManager = androidGesturesManager2;
        this.initialGesturesManager = androidGesturesManager;
    }
}
