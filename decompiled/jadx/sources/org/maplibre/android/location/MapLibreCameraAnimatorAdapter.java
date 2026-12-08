package org.maplibre.android.location;

import com.google.android.gms.common.api.Api;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
class MapLibreCameraAnimatorAdapter extends MapLibreFloatAnimator {
    public MapLibreCameraAnimatorAdapter(Float[] fArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, MapLibreMap.CancelableCallback cancelableCallback) {
        super(fArr, animationsValueChangeListener, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        addListener(new MapLibreAnimatorListener(cancelableCallback));
    }
}
