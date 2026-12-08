package org.maplibre.android.style.sources;

import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.geojson.FeatureCollection;

/* JADX INFO: loaded from: classes.dex */
public interface GeometryTileProvider {
    FeatureCollection getFeaturesForBounds(LatLngBounds latLngBounds, int i);
}
