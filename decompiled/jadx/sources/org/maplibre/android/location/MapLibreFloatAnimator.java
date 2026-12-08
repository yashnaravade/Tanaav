package org.maplibre.android.location;

import android.animation.FloatEvaluator;
import android.animation.TypeEvaluator;

/* JADX INFO: loaded from: classes.dex */
class MapLibreFloatAnimator extends MapLibreAnimator<Float> {
    public MapLibreFloatAnimator(Float[] fArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i) {
        super(fArr, animationsValueChangeListener, i);
    }

    @Override // org.maplibre.android.location.MapLibreAnimator
    public TypeEvaluator provideEvaluator() {
        return new FloatEvaluator();
    }
}
