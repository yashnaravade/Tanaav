package org.maplibre.android.location;

import android.animation.TypeEvaluator;
import com.google.android.gms.common.api.Api;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class MapLibrePaddingAnimator extends MapLibreAnimator<double[]> {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapLibrePaddingAnimator(double[][] dArr, MapLibreAnimator.AnimationsValueChangeListener<double[]> animationsValueChangeListener, MapLibreMap.CancelableCallback cancelableCallback) {
        super(dArr, animationsValueChangeListener, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        dArr.getClass();
        animationsValueChangeListener.getClass();
        addListener(new MapLibreAnimatorListener(cancelableCallback));
    }

    @Override // org.maplibre.android.location.MapLibreAnimator
    public TypeEvaluator<double[]> provideEvaluator() {
        return new PaddingEvaluator();
    }
}
