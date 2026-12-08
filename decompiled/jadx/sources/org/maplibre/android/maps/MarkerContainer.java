package org.maplibre.android.maps;

import android.graphics.RectF;
import defpackage.zv0;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.annotations.Annotation;
import org.maplibre.android.annotations.BaseMarkerOptions;
import org.maplibre.android.annotations.Marker;

/* JADX INFO: loaded from: classes.dex */
class MarkerContainer implements Markers {
    private final zv0 annotations;
    private final IconManager iconManager;
    private final NativeMap nativeMapView;

    public MarkerContainer(NativeMap nativeMap, zv0 zv0Var, IconManager iconManager) {
        this.nativeMapView = nativeMap;
        this.annotations = zv0Var;
        this.iconManager = iconManager;
    }

    private void ensureIconLoaded(Marker marker, MapLibreMap mapLibreMap) {
        this.iconManager.ensureIconLoaded(marker, mapLibreMap);
    }

    private List<Annotation> obtainAnnotations() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.h(); i++) {
            zv0 zv0Var = this.annotations;
            arrayList.add((Annotation) zv0Var.b(zv0Var.d(i)));
        }
        return arrayList;
    }

    private Marker prepareMarker(BaseMarkerOptions baseMarkerOptions) {
        Marker marker = baseMarkerOptions.getMarker();
        marker.setTopOffsetPixels(this.iconManager.getTopOffsetPixelsForIcon(this.iconManager.loadIconForMarker(marker)));
        return marker;
    }

    @Override // org.maplibre.android.maps.Markers
    public List<Marker> addBy(List<? extends BaseMarkerOptions> list, MapLibreMap mapLibreMap) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        if (this.nativeMapView != null && size > 0) {
            for (int i = 0; i < size; i++) {
                arrayList.add(prepareMarker(list.get(i)));
            }
            if (arrayList.size() > 0) {
                long[] jArrAddMarkers = this.nativeMapView.addMarkers(arrayList);
                for (int i2 = 0; i2 < jArrAddMarkers.length; i2++) {
                    Marker marker = (Marker) arrayList.get(i2);
                    marker.setMapLibreMap(mapLibreMap);
                    marker.setId(jArrAddMarkers[i2]);
                    this.annotations.e(jArrAddMarkers[i2], marker);
                }
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Markers
    public List<Marker> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.h(); i++) {
            zv0 zv0Var = this.annotations;
            Annotation annotation = (Annotation) zv0Var.b(zv0Var.d(i));
            if (annotation instanceof Marker) {
                arrayList.add((Marker) annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Markers
    public List<Marker> obtainAllIn(RectF rectF) {
        long[] jArrQueryPointAnnotations = this.nativeMapView.queryPointAnnotations(this.nativeMapView.getDensityDependantRectangle(rectF));
        ArrayList arrayList = new ArrayList(jArrQueryPointAnnotations.length);
        for (long j : jArrQueryPointAnnotations) {
            arrayList.add(Long.valueOf(j));
        }
        ArrayList arrayList2 = new ArrayList(jArrQueryPointAnnotations.length);
        List<Annotation> listObtainAnnotations = obtainAnnotations();
        int size = listObtainAnnotations.size();
        for (int i = 0; i < size; i++) {
            Annotation annotation = listObtainAnnotations.get(i);
            if ((annotation instanceof Marker) && arrayList.contains(Long.valueOf(annotation.getId()))) {
                arrayList2.add((Marker) annotation);
            }
        }
        return new ArrayList(arrayList2);
    }

    @Override // org.maplibre.android.maps.Markers
    public void reload() {
        this.iconManager.reloadIcons();
        int iH = this.annotations.h();
        for (int i = 0; i < iH; i++) {
            Annotation annotation = (Annotation) this.annotations.b(i);
            if (annotation instanceof Marker) {
                Marker marker = (Marker) annotation;
                this.nativeMapView.removeAnnotation(annotation.getId());
                marker.setId(this.nativeMapView.addMarker(marker));
            }
        }
    }

    @Override // org.maplibre.android.maps.Markers
    public void update(Marker marker, MapLibreMap mapLibreMap) {
        ensureIconLoaded(marker, mapLibreMap);
        this.nativeMapView.updateMarker(marker);
        zv0 zv0Var = this.annotations;
        zv0Var.g(zv0Var.c(marker.getId()), marker);
    }

    @Override // org.maplibre.android.maps.Markers
    public Marker addBy(BaseMarkerOptions baseMarkerOptions, MapLibreMap mapLibreMap) {
        Marker markerPrepareMarker = prepareMarker(baseMarkerOptions);
        NativeMap nativeMap = this.nativeMapView;
        long jAddMarker = nativeMap != null ? nativeMap.addMarker(markerPrepareMarker) : 0L;
        markerPrepareMarker.setMapLibreMap(mapLibreMap);
        markerPrepareMarker.setId(jAddMarker);
        this.annotations.e(jAddMarker, markerPrepareMarker);
        return markerPrepareMarker;
    }
}
