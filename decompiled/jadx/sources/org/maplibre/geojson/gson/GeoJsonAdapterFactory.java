package org.maplibre.geojson.gson;

import defpackage.b82;
import defpackage.fg0;
import defpackage.r72;
import defpackage.s72;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.GeometryCollection;
import org.maplibre.geojson.LineString;
import org.maplibre.geojson.MultiLineString;
import org.maplibre.geojson.MultiPoint;
import org.maplibre.geojson.MultiPolygon;
import org.maplibre.geojson.Point;
import org.maplibre.geojson.Polygon;

/* JADX INFO: loaded from: classes.dex */
public abstract class GeoJsonAdapterFactory implements s72 {

    public static final class GeoJsonAdapterFactoryIml extends GeoJsonAdapterFactory {
        @Override // org.maplibre.geojson.gson.GeoJsonAdapterFactory, defpackage.s72
        public <T> r72 create(fg0 fg0Var, b82 b82Var) {
            Class cls = b82Var.a;
            if (BoundingBox.class.isAssignableFrom(cls)) {
                return BoundingBox.typeAdapter(fg0Var);
            }
            if (Feature.class.isAssignableFrom(cls)) {
                return Feature.typeAdapter(fg0Var);
            }
            if (FeatureCollection.class.isAssignableFrom(cls)) {
                return FeatureCollection.typeAdapter(fg0Var);
            }
            if (GeometryCollection.class.isAssignableFrom(cls)) {
                return GeometryCollection.typeAdapter(fg0Var);
            }
            if (LineString.class.isAssignableFrom(cls)) {
                return LineString.typeAdapter(fg0Var);
            }
            if (MultiLineString.class.isAssignableFrom(cls)) {
                return MultiLineString.typeAdapter(fg0Var);
            }
            if (MultiPoint.class.isAssignableFrom(cls)) {
                return MultiPoint.typeAdapter(fg0Var);
            }
            if (MultiPolygon.class.isAssignableFrom(cls)) {
                return MultiPolygon.typeAdapter(fg0Var);
            }
            if (Polygon.class.isAssignableFrom(cls)) {
                return Polygon.typeAdapter(fg0Var);
            }
            if (Point.class.isAssignableFrom(cls)) {
                return Point.typeAdapter(fg0Var);
            }
            return null;
        }
    }

    public static s72 create() {
        return new GeoJsonAdapterFactoryIml();
    }

    @Override // defpackage.s72
    public abstract /* synthetic */ r72 create(fg0 fg0Var, b82 b82Var);
}
