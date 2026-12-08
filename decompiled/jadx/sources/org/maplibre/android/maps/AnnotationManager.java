package org.maplibre.android.maps;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import defpackage.zv0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.MapLibre;
import org.maplibre.android.R;
import org.maplibre.android.annotations.Annotation;
import org.maplibre.android.annotations.BaseMarkerOptions;
import org.maplibre.android.annotations.Marker;
import org.maplibre.android.annotations.Polygon;
import org.maplibre.android.annotations.PolygonOptions;
import org.maplibre.android.annotations.Polyline;
import org.maplibre.android.annotations.PolylineOptions;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
class AnnotationManager {
    private static final long NO_ANNOTATION_ID = -1;
    private static final String TAG = "Mbgl-AnnotationManager";
    private Annotations annotations;
    private final zv0 annotationsArray;
    private final IconManager iconManager;
    private final MapView mapView;
    private MapLibreMap maplibreMap;
    private Markers markers;
    private MapLibreMap.OnMarkerClickListener onMarkerClickListener;
    private MapLibreMap.OnPolygonClickListener onPolygonClickListener;
    private MapLibreMap.OnPolylineClickListener onPolylineClickListener;
    private Polygons polygons;
    private Polylines polylines;
    private ShapeAnnotations shapeAnnotations;
    private final InfoWindowManager infoWindowManager = new InfoWindowManager();
    private final List<Marker> selectedMarkers = new ArrayList();

    public static class MarkerHit {
        private final List<Marker> markers;
        private final RectF tapRect;

        public MarkerHit(RectF rectF, List<Marker> list) {
            this.tapRect = rectF;
            this.markers = list;
        }

        public float getTapPointX() {
            return this.tapRect.centerX();
        }

        public float getTapPointY() {
            return this.tapRect.centerY();
        }
    }

    public static class MarkerHitResolver {
        private Bitmap bitmap;
        private int bitmapHeight;
        private int bitmapWidth;
        private PointF markerLocation;
        private final Projection projection;
        private View view;
        private Rect hitRectView = new Rect();
        private RectF hitRectMarker = new RectF();
        private RectF highestSurfaceIntersection = new RectF();
        private long closestMarkerId = AnnotationManager.NO_ANNOTATION_ID;
        private final int minimalTouchSize = (int) (MapLibre.getApplicationContext().getResources().getDisplayMetrics().density * 32.0f);

        public MarkerHitResolver(MapLibreMap mapLibreMap) {
            this.projection = mapLibreMap.getProjection();
        }

        private void hitTestMarker(MarkerHit markerHit, Marker marker, RectF rectF) {
            if (rectF.contains(markerHit.getTapPointX(), markerHit.getTapPointY())) {
                rectF.intersect(markerHit.tapRect);
                if (isRectangleHighestSurfaceIntersection(rectF)) {
                    this.highestSurfaceIntersection = new RectF(rectF);
                    this.closestMarkerId = marker.getId();
                }
            }
        }

        private boolean isRectangleHighestSurfaceIntersection(RectF rectF) {
            return rectF.height() * rectF.width() > this.highestSurfaceIntersection.height() * this.highestSurfaceIntersection.width();
        }

        private void resolveForMarker(MarkerHit markerHit, Marker marker) {
            this.markerLocation = this.projection.toScreenLocation(marker.getPosition());
            Bitmap bitmap = marker.getIcon().getBitmap();
            this.bitmap = bitmap;
            int height = bitmap.getHeight();
            this.bitmapHeight = height;
            int i = this.minimalTouchSize;
            if (height < i) {
                this.bitmapHeight = i;
            }
            int width = this.bitmap.getWidth();
            this.bitmapWidth = width;
            int i2 = this.minimalTouchSize;
            if (width < i2) {
                this.bitmapWidth = i2;
                width = i2;
            }
            this.hitRectMarker.set(0.0f, 0.0f, width, this.bitmapHeight);
            RectF rectF = this.hitRectMarker;
            PointF pointF = this.markerLocation;
            rectF.offsetTo(pointF.x - (this.bitmapWidth / 2), pointF.y - (this.bitmapHeight / 2));
            hitTestMarker(markerHit, marker, this.hitRectMarker);
        }

        private void resolveForMarkers(MarkerHit markerHit) {
            Iterator it = markerHit.markers.iterator();
            while (it.hasNext()) {
                resolveForMarker(markerHit, (Marker) it.next());
            }
        }

        public long execute(MarkerHit markerHit) {
            resolveForMarkers(markerHit);
            return this.closestMarkerId;
        }
    }

    public static class ShapeAnnotationHit {
        private final RectF tapPoint;

        public ShapeAnnotationHit(RectF rectF) {
            this.tapPoint = rectF;
        }
    }

    public static class ShapeAnnotationHitResolver {
        private ShapeAnnotations shapeAnnotations;

        public ShapeAnnotationHitResolver(ShapeAnnotations shapeAnnotations) {
            this.shapeAnnotations = shapeAnnotations;
        }

        public Annotation execute(ShapeAnnotationHit shapeAnnotationHit) {
            List<Annotation> listObtainAllIn = this.shapeAnnotations.obtainAllIn(shapeAnnotationHit.tapPoint);
            if (listObtainAllIn.size() > 0) {
                return listObtainAllIn.get(0);
            }
            return null;
        }
    }

    public AnnotationManager(MapView mapView, zv0 zv0Var, IconManager iconManager, Annotations annotations, Markers markers, Polygons polygons, Polylines polylines, ShapeAnnotations shapeAnnotations) {
        this.mapView = mapView;
        this.annotationsArray = zv0Var;
        this.iconManager = iconManager;
        this.annotations = annotations;
        this.markers = markers;
        this.polygons = polygons;
        this.polylines = polylines;
        this.shapeAnnotations = shapeAnnotations;
    }

    private MarkerHit getMarkerHitFromTouchArea(PointF pointF) {
        int highestIconHeight = (int) (((double) this.iconManager.getHighestIconHeight()) * 1.5d);
        int highestIconWidth = (int) (((double) this.iconManager.getHighestIconWidth()) * 1.5d);
        float f = pointF.x;
        float f2 = highestIconHeight;
        float f3 = pointF.y;
        float f4 = highestIconWidth;
        RectF rectF = new RectF(f - f2, f3 - f4, f + f2, f3 + f4);
        return new MarkerHit(rectF, getMarkersInRect(rectF));
    }

    private ShapeAnnotationHit getShapeAnnotationHitFromTap(PointF pointF) {
        float dimension = MapLibre.getApplicationContext().getResources().getDimension(R.dimen.maplibre_eight_dp);
        float f = pointF.x;
        float f2 = pointF.y;
        return new ShapeAnnotationHit(new RectF(f - dimension, f2 - dimension, f + dimension, f2 + dimension));
    }

    private boolean handleClickForShapeAnnotation(Annotation annotation) {
        MapLibreMap.OnPolylineClickListener onPolylineClickListener;
        MapLibreMap.OnPolygonClickListener onPolygonClickListener;
        if ((annotation instanceof Polygon) && (onPolygonClickListener = this.onPolygonClickListener) != null) {
            onPolygonClickListener.onPolygonClick((Polygon) annotation);
            return true;
        }
        if (!(annotation instanceof Polyline) || (onPolylineClickListener = this.onPolylineClickListener) == null) {
            return false;
        }
        onPolylineClickListener.onPolylineClick((Polyline) annotation);
        return true;
    }

    private boolean isAddedToMap(Annotation annotation) {
        return (annotation == null || annotation.getId() == NO_ANNOTATION_ID || this.annotationsArray.c(annotation.getId()) <= -1) ? false : true;
    }

    private boolean isClickHandledForMarker(long j) {
        Marker marker = (Marker) getAnnotation(j);
        if (onClickMarker(marker)) {
            return true;
        }
        toggleMarkerSelectionState(marker);
        return true;
    }

    private void logNonAdded(Annotation annotation) {
        Logger.w(TAG, String.format("Attempting to update non-added %s with value %s", annotation.getClass().getCanonicalName(), annotation));
    }

    private boolean onClickMarker(Marker marker) {
        MapLibreMap.OnMarkerClickListener onMarkerClickListener = this.onMarkerClickListener;
        return onMarkerClickListener != null && onMarkerClickListener.onMarkerClick(marker);
    }

    private void toggleMarkerSelectionState(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            deselectMarker(marker);
        } else {
            selectMarker(marker);
        }
    }

    public Marker addMarker(BaseMarkerOptions baseMarkerOptions, MapLibreMap mapLibreMap) {
        return this.markers.addBy(baseMarkerOptions, mapLibreMap);
    }

    public List<Marker> addMarkers(List<? extends BaseMarkerOptions> list, MapLibreMap mapLibreMap) {
        return this.markers.addBy(list, mapLibreMap);
    }

    public Polygon addPolygon(PolygonOptions polygonOptions, MapLibreMap mapLibreMap) {
        return this.polygons.addBy(polygonOptions, mapLibreMap);
    }

    public List<Polygon> addPolygons(List<PolygonOptions> list, MapLibreMap mapLibreMap) {
        return this.polygons.addBy(list, mapLibreMap);
    }

    public Polyline addPolyline(PolylineOptions polylineOptions, MapLibreMap mapLibreMap) {
        return this.polylines.addBy(polylineOptions, mapLibreMap);
    }

    public List<Polyline> addPolylines(List<PolylineOptions> list, MapLibreMap mapLibreMap) {
        return this.polylines.addBy(list, mapLibreMap);
    }

    public void adjustTopOffsetPixels(MapLibreMap mapLibreMap) {
        int iH = this.annotationsArray.h();
        for (int i = 0; i < iH; i++) {
            Annotation annotation = (Annotation) this.annotationsArray.b(i);
            if (annotation instanceof Marker) {
                Marker marker = (Marker) annotation;
                marker.setTopOffsetPixels(this.iconManager.getTopOffsetPixelsForIcon(marker.getIcon()));
            }
        }
        for (Marker marker2 : this.selectedMarkers) {
            if (marker2.isInfoWindowShown()) {
                marker2.hideInfoWindow();
                marker2.showInfoWindow(mapLibreMap, this.mapView);
            }
        }
    }

    public AnnotationManager bind(MapLibreMap mapLibreMap) {
        this.maplibreMap = mapLibreMap;
        return this;
    }

    public void deselectMarker(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            if (marker.isInfoWindowShown()) {
                marker.hideInfoWindow();
            }
            this.selectedMarkers.remove(marker);
        }
    }

    public void deselectMarkers() {
        if (this.selectedMarkers.isEmpty()) {
            return;
        }
        for (Marker marker : this.selectedMarkers) {
            if (marker != null && marker.isInfoWindowShown()) {
                marker.hideInfoWindow();
            }
        }
        this.selectedMarkers.clear();
    }

    public Annotation getAnnotation(long j) {
        return this.annotations.obtainBy(j);
    }

    public List<Annotation> getAnnotations() {
        return this.annotations.obtainAll();
    }

    public InfoWindowManager getInfoWindowManager() {
        return this.infoWindowManager;
    }

    public List<Marker> getMarkers() {
        return this.markers.obtainAll();
    }

    public List<Marker> getMarkersInRect(RectF rectF) {
        return this.markers.obtainAllIn(rectF);
    }

    public List<Polygon> getPolygons() {
        return this.polygons.obtainAll();
    }

    public List<Polyline> getPolylines() {
        return this.polylines.obtainAll();
    }

    public List<Marker> getSelectedMarkers() {
        return this.selectedMarkers;
    }

    public boolean onTap(PointF pointF) {
        long jExecute = new MarkerHitResolver(this.maplibreMap).execute(getMarkerHitFromTouchArea(pointF));
        if (jExecute != NO_ANNOTATION_ID && isClickHandledForMarker(jExecute)) {
            return true;
        }
        Annotation annotationExecute = new ShapeAnnotationHitResolver(this.shapeAnnotations).execute(getShapeAnnotationHitFromTap(pointF));
        return annotationExecute != null && handleClickForShapeAnnotation(annotationExecute);
    }

    public void reloadMarkers() {
        this.markers.reload();
    }

    public void removeAnnotation(Annotation annotation) {
        if (annotation instanceof Marker) {
            Marker marker = (Marker) annotation;
            marker.hideInfoWindow();
            if (this.selectedMarkers.contains(marker)) {
                this.selectedMarkers.remove(marker);
            }
            this.iconManager.iconCleanup(marker.getIcon());
        }
        this.annotations.removeBy(annotation);
    }

    public void removeAnnotations() {
        int iH = this.annotationsArray.h();
        long[] jArr = new long[iH];
        this.selectedMarkers.clear();
        for (int i = 0; i < iH; i++) {
            long jD = this.annotationsArray.d(i);
            jArr[i] = jD;
            Annotation annotation = (Annotation) this.annotationsArray.b(jD);
            if (annotation instanceof Marker) {
                Marker marker = (Marker) annotation;
                marker.hideInfoWindow();
                this.iconManager.iconCleanup(marker.getIcon());
            }
        }
        this.annotations.removeAll();
    }

    public void selectMarker(Marker marker) {
        if (this.selectedMarkers.contains(marker)) {
            return;
        }
        if (!this.infoWindowManager.isAllowConcurrentMultipleOpenInfoWindows()) {
            deselectMarkers();
        }
        if (this.infoWindowManager.isInfoWindowValidForMarker(marker) || this.infoWindowManager.getInfoWindowAdapter() != null) {
            this.infoWindowManager.add(marker.showInfoWindow(this.maplibreMap, this.mapView));
        }
        this.selectedMarkers.add(marker);
    }

    public void setOnMarkerClickListener(MapLibreMap.OnMarkerClickListener onMarkerClickListener) {
        this.onMarkerClickListener = onMarkerClickListener;
    }

    public void setOnPolygonClickListener(MapLibreMap.OnPolygonClickListener onPolygonClickListener) {
        this.onPolygonClickListener = onPolygonClickListener;
    }

    public void setOnPolylineClickListener(MapLibreMap.OnPolylineClickListener onPolylineClickListener) {
        this.onPolylineClickListener = onPolylineClickListener;
    }

    public void update() {
        this.infoWindowManager.update();
    }

    public void updateMarker(Marker marker, MapLibreMap mapLibreMap) {
        if (isAddedToMap(marker)) {
            this.markers.update(marker, mapLibreMap);
        } else {
            logNonAdded(marker);
        }
    }

    public void updatePolygon(Polygon polygon) {
        if (isAddedToMap(polygon)) {
            this.polygons.update(polygon);
        } else {
            logNonAdded(polygon);
        }
    }

    public void updatePolyline(Polyline polyline) {
        if (isAddedToMap(polyline)) {
            this.polylines.update(polyline);
        } else {
            logNonAdded(polyline);
        }
    }

    public void removeAnnotation(long j) {
        this.annotations.removeBy(j);
    }

    public void removeAnnotations(List<? extends Annotation> list) {
        for (Annotation annotation : list) {
            if (annotation instanceof Marker) {
                Marker marker = (Marker) annotation;
                marker.hideInfoWindow();
                if (this.selectedMarkers.contains(marker)) {
                    this.selectedMarkers.remove(marker);
                }
                this.iconManager.iconCleanup(marker.getIcon());
            }
        }
        this.annotations.removeBy(list);
    }
}
