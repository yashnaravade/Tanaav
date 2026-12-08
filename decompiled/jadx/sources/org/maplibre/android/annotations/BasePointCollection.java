package org.maplibre.android.annotations;

import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class BasePointCollection extends Annotation {
    private float alpha = 1.0f;
    private List<LatLng> points = new ArrayList();

    public void addPoint(LatLng latLng) {
        this.points.add(latLng);
        update();
    }

    public float getAlpha() {
        return this.alpha;
    }

    public List<LatLng> getPoints() {
        return new ArrayList(this.points);
    }

    public void setAlpha(float f) {
        this.alpha = f;
        update();
    }

    public void setPoints(List<LatLng> list) {
        this.points = new ArrayList(list);
        update();
    }

    public abstract void update();
}
