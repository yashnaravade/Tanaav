package org.maplibre.android.maps;

import defpackage.zv0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.annotations.Annotation;
import org.maplibre.android.annotations.Polyline;
import org.maplibre.android.annotations.PolylineOptions;

/* JADX INFO: loaded from: classes.dex */
class PolylineContainer implements Polylines {
    private final zv0 annotations;
    private final NativeMap nativeMap;

    public PolylineContainer(NativeMap nativeMap, zv0 zv0Var) {
        this.nativeMap = nativeMap;
        this.annotations = zv0Var;
    }

    @Override // org.maplibre.android.maps.Polylines
    public List<Polyline> addBy(List<PolylineOptions> list, MapLibreMap mapLibreMap) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        if (this.nativeMap != null && size > 0) {
            Iterator<PolylineOptions> it = list.iterator();
            while (it.hasNext()) {
                Polyline polyline = it.next().getPolyline();
                if (!polyline.getPoints().isEmpty()) {
                    arrayList.add(polyline);
                }
            }
            long[] jArrAddPolylines = this.nativeMap.addPolylines(arrayList);
            for (int i = 0; i < jArrAddPolylines.length; i++) {
                Polyline polyline2 = (Polyline) arrayList.get(i);
                polyline2.setMapLibreMap(mapLibreMap);
                polyline2.setId(jArrAddPolylines[i]);
                this.annotations.e(jArrAddPolylines[i], polyline2);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polylines
    public List<Polyline> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.h(); i++) {
            zv0 zv0Var = this.annotations;
            Annotation annotation = (Annotation) zv0Var.b(zv0Var.d(i));
            if (annotation instanceof Polyline) {
                arrayList.add((Polyline) annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polylines
    public void update(Polyline polyline) {
        this.nativeMap.updatePolyline(polyline);
        zv0 zv0Var = this.annotations;
        zv0Var.g(zv0Var.c(polyline.getId()), polyline);
    }

    @Override // org.maplibre.android.maps.Polylines
    public Polyline addBy(PolylineOptions polylineOptions, MapLibreMap mapLibreMap) {
        Polyline polyline = polylineOptions.getPolyline();
        NativeMap nativeMap = this.nativeMap;
        long jAddPolyline = nativeMap != null ? nativeMap.addPolyline(polyline) : 0L;
        polyline.setMapLibreMap(mapLibreMap);
        polyline.setId(jAddPolyline);
        this.annotations.e(jAddPolyline, polyline);
        return polyline;
    }
}
