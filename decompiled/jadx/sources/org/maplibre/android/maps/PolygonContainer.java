package org.maplibre.android.maps;

import defpackage.zv0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.annotations.Annotation;
import org.maplibre.android.annotations.Polygon;
import org.maplibre.android.annotations.PolygonOptions;

/* JADX INFO: loaded from: classes.dex */
class PolygonContainer implements Polygons {
    private final zv0 annotations;
    private final NativeMap nativeMap;

    public PolygonContainer(NativeMap nativeMap, zv0 zv0Var) {
        this.nativeMap = nativeMap;
        this.annotations = zv0Var;
    }

    @Override // org.maplibre.android.maps.Polygons
    public List<Polygon> addBy(List<PolygonOptions> list, MapLibreMap mapLibreMap) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        if (this.nativeMap != null && size > 0) {
            Iterator<PolygonOptions> it = list.iterator();
            while (it.hasNext()) {
                Polygon polygon = it.next().getPolygon();
                if (!polygon.getPoints().isEmpty()) {
                    arrayList.add(polygon);
                }
            }
            long[] jArrAddPolygons = this.nativeMap.addPolygons(arrayList);
            for (int i = 0; i < jArrAddPolygons.length; i++) {
                Polygon polygon2 = (Polygon) arrayList.get(i);
                polygon2.setMapLibreMap(mapLibreMap);
                polygon2.setId(jArrAddPolygons[i]);
                this.annotations.e(jArrAddPolygons[i], polygon2);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polygons
    public List<Polygon> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.h(); i++) {
            zv0 zv0Var = this.annotations;
            Annotation annotation = (Annotation) zv0Var.b(zv0Var.d(i));
            if (annotation instanceof Polygon) {
                arrayList.add((Polygon) annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polygons
    public void update(Polygon polygon) {
        this.nativeMap.updatePolygon(polygon);
        zv0 zv0Var = this.annotations;
        zv0Var.g(zv0Var.c(polygon.getId()), polygon);
    }

    @Override // org.maplibre.android.maps.Polygons
    public Polygon addBy(PolygonOptions polygonOptions, MapLibreMap mapLibreMap) {
        Polygon polygon = polygonOptions.getPolygon();
        NativeMap nativeMap = this.nativeMap;
        long jAddPolygon = nativeMap != null ? nativeMap.addPolygon(polygon) : 0L;
        polygon.setId(jAddPolygon);
        polygon.setMapLibreMap(mapLibreMap);
        this.annotations.e(jAddPolygon, polygon);
        return polygon;
    }
}
