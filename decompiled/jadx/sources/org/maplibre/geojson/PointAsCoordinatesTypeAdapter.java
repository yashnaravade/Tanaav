package org.maplibre.geojson;

import defpackage.en0;
import defpackage.ln0;

/* JADX INFO: loaded from: classes.dex */
public class PointAsCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<Point> {
    @Override // defpackage.r72
    public Point read(en0 en0Var) {
        return readPoint(en0Var);
    }

    @Override // defpackage.r72
    public void write(ln0 ln0Var, Point point) {
        writePoint(ln0Var, point);
    }
}
