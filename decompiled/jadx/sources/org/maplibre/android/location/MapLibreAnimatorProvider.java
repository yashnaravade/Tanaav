package org.maplibre.android.location;

import android.view.animation.Interpolator;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
final class MapLibreAnimatorProvider {
    private static MapLibreAnimatorProvider INSTANCE;

    private MapLibreAnimatorProvider() {
    }

    public static MapLibreAnimatorProvider getInstance() {
        MapLibreAnimatorProvider mapLibreAnimatorProvider = INSTANCE;
        if (mapLibreAnimatorProvider != null) {
            return mapLibreAnimatorProvider;
        }
        MapLibreAnimatorProvider mapLibreAnimatorProvider2 = new MapLibreAnimatorProvider();
        INSTANCE = mapLibreAnimatorProvider2;
        return mapLibreAnimatorProvider2;
    }

    public MapLibreCameraAnimatorAdapter cameraAnimator(Float[] fArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, MapLibreMap.CancelableCallback cancelableCallback) {
        return new MapLibreCameraAnimatorAdapter(fArr, animationsValueChangeListener, cancelableCallback);
    }

    public MapLibreFloatAnimator floatAnimator(Float[] fArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i) {
        return new MapLibreFloatAnimator(fArr, animationsValueChangeListener, i);
    }

    public MapLibreLatLngAnimator latLngAnimator(LatLng[] latLngArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i) {
        return new MapLibreLatLngAnimator(latLngArr, animationsValueChangeListener, i);
    }

    public MapLibrePaddingAnimator paddingAnimator(double[][] dArr, MapLibreAnimator.AnimationsValueChangeListener<double[]> animationsValueChangeListener, MapLibreMap.CancelableCallback cancelableCallback) {
        return new MapLibrePaddingAnimator(dArr, animationsValueChangeListener, cancelableCallback);
    }

    public PulsingLocationCircleAnimator pulsingCircleAnimator(MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i, float f, float f2, Interpolator interpolator) {
        PulsingLocationCircleAnimator pulsingLocationCircleAnimator = new PulsingLocationCircleAnimator(animationsValueChangeListener, i, f2);
        pulsingLocationCircleAnimator.setDuration((long) f);
        pulsingLocationCircleAnimator.setRepeatMode(1);
        pulsingLocationCircleAnimator.setRepeatCount(-1);
        pulsingLocationCircleAnimator.setInterpolator(interpolator);
        return pulsingLocationCircleAnimator;
    }
}
