package org.maplibre.android.annotations;

import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class Polyline extends BasePointCollection {
    private int color = -16777216;
    private float width = 10.0f;

    public int getColor() {
        return this.color;
    }

    public float getWidth() {
        return this.width;
    }

    public void setColor(int i) {
        this.color = i;
        update();
    }

    public void setWidth(float f) {
        this.width = f;
        update();
    }

    @Override // org.maplibre.android.annotations.BasePointCollection
    public void update() {
        MapLibreMap mapLibreMap = getMapLibreMap();
        if (mapLibreMap != null) {
            mapLibreMap.updatePolyline(this);
        }
    }
}
