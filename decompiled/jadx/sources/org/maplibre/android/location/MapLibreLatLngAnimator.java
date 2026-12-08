package org.maplibre.android.location;

import android.animation.TypeEvaluator;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
class MapLibreLatLngAnimator extends MapLibreAnimator<LatLng> {
    public MapLibreLatLngAnimator(LatLng[] latLngArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i) {
        super(latLngArr, animationsValueChangeListener, i);
    }

    @Override // org.maplibre.android.location.MapLibreAnimator
    public TypeEvaluator provideEvaluator() {
        return new LatLngEvaluator();
    }
}
