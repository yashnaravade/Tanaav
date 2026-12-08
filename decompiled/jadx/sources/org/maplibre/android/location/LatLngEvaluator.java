package org.maplibre.android.location;

import android.animation.TypeEvaluator;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
class LatLngEvaluator implements TypeEvaluator<LatLng> {
    private final LatLng latLng = new LatLng();

    @Override // android.animation.TypeEvaluator
    public LatLng evaluate(float f, LatLng latLng, LatLng latLng2) {
        double d = f;
        this.latLng.setLatitude(((latLng2.getLatitude() - latLng.getLatitude()) * d) + latLng.getLatitude());
        this.latLng.setLongitude(((latLng2.getLongitude() - latLng.getLongitude()) * d) + latLng.getLongitude());
        return this.latLng;
    }
}
