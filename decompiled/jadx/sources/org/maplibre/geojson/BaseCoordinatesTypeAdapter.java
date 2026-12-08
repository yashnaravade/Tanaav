package org.maplibre.geojson;

import defpackage.en0;
import defpackage.fn0;
import defpackage.ln0;
import defpackage.r72;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.shifter.CoordinateShifterManager;
import org.maplibre.geojson.utils.GeoJsonUtils;

/* JADX INFO: loaded from: classes.dex */
abstract class BaseCoordinatesTypeAdapter<T> extends r72 {
    public Point readPoint(en0 en0Var) throws IOException {
        List<Double> pointList = readPointList(en0Var);
        if (pointList == null || pointList.size() <= 1) {
            throw new GeoJsonException(" Point coordinates should be non-null double array");
        }
        return new Point("Point", null, pointList);
    }

    public List<Double> readPointList(en0 en0Var) throws IOException {
        if (en0Var.I() == fn0.NULL) {
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        en0Var.b();
        while (en0Var.r()) {
            arrayList.add(Double.valueOf(en0Var.y()));
        }
        en0Var.i();
        return arrayList.size() > 2 ? CoordinateShifterManager.getCoordinateShifter().shiftLonLatAlt(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue()) : CoordinateShifterManager.getCoordinateShifter().shiftLonLat(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue());
    }

    public void writePoint(ln0 ln0Var, Point point) {
        if (point == null) {
            return;
        }
        writePointList(ln0Var, point.coordinates());
    }

    public void writePointList(ln0 ln0Var, List<Double> list) {
        if (list == null) {
            return;
        }
        ln0Var.c();
        List<Double> listUnshiftPoint = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(list);
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint.get(0).doubleValue()));
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint.get(1).doubleValue()));
        if (list.size() > 2) {
            ln0Var.y(listUnshiftPoint.get(2));
        }
        ln0Var.i();
    }
}
