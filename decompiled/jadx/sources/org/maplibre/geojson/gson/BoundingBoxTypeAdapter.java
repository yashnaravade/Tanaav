package org.maplibre.geojson.gson;

import defpackage.en0;
import defpackage.ln0;
import defpackage.r72;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.Point;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.shifter.CoordinateShifterManager;
import org.maplibre.geojson.utils.GeoJsonUtils;

/* JADX INFO: loaded from: classes.dex */
public class BoundingBoxTypeAdapter extends r72 {
    @Override // defpackage.r72
    public BoundingBox read(en0 en0Var) throws IOException {
        ArrayList arrayList = new ArrayList();
        en0Var.b();
        while (en0Var.r()) {
            arrayList.add(Double.valueOf(en0Var.y()));
        }
        en0Var.i();
        if (arrayList.size() == 6) {
            return BoundingBox.fromLngLats(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue(), ((Double) arrayList.get(3)).doubleValue(), ((Double) arrayList.get(4)).doubleValue(), ((Double) arrayList.get(5)).doubleValue());
        }
        if (arrayList.size() == 4) {
            return BoundingBox.fromLngLats(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue(), ((Double) arrayList.get(3)).doubleValue());
        }
        throw new GeoJsonException("The value of the bbox member MUST be an array of length 2*n where n is the number of dimensions represented in the contained geometries,with all axes of the most southwesterly point followed  by all axes of the more northeasterly point. The axes order of a bbox follows the axes order of geometries.");
    }

    @Override // defpackage.r72
    public void write(ln0 ln0Var, BoundingBox boundingBox) throws IOException {
        if (boundingBox == null) {
            ln0Var.n();
            return;
        }
        ln0Var.c();
        Point pointSouthwest = boundingBox.southwest();
        List<Double> listUnshiftPoint = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(pointSouthwest);
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint.get(0).doubleValue()));
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint.get(1).doubleValue()));
        if (pointSouthwest.hasAltitude()) {
            ln0Var.y(listUnshiftPoint.get(2));
        }
        Point pointNortheast = boundingBox.northeast();
        List<Double> listUnshiftPoint2 = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(pointNortheast);
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint2.get(0).doubleValue()));
        ln0Var.s(GeoJsonUtils.trim(listUnshiftPoint2.get(1).doubleValue()));
        if (pointNortheast.hasAltitude()) {
            ln0Var.y(listUnshiftPoint2.get(2));
        }
        ln0Var.i();
    }
}
