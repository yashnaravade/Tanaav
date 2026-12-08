package org.maplibre.android.location;

import org.maplibre.geojson.Feature;
import org.maplibre.geojson.Point;

/* JADX INFO: loaded from: classes.dex */
class LayerFeatureProvider {
    public Feature generateLocationFeature(Feature feature, boolean z) {
        Float fValueOf = Float.valueOf(0.0f);
        if (feature != null) {
            return feature;
        }
        Feature featureFromGeometry = Feature.fromGeometry(Point.fromLngLat(0.0d, 0.0d));
        featureFromGeometry.addNumberProperty("mapbox-property-gps-bearing", fValueOf);
        featureFromGeometry.addNumberProperty("mapbox-property-compass-bearing", fValueOf);
        featureFromGeometry.addBooleanProperty("mapbox-property-location-stale", Boolean.valueOf(z));
        return featureFromGeometry;
    }
}
