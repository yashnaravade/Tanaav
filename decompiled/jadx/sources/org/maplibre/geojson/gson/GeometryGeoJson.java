package org.maplibre.geojson.gson;

import defpackage.gg0;
import org.maplibre.geojson.Geometry;
import org.maplibre.geojson.GeometryAdapterFactory;

/* JADX INFO: loaded from: classes.dex */
public class GeometryGeoJson {
    public static Geometry fromJson(String str) {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        return (Geometry) gg0Var.a().b(str, Geometry.class);
    }
}
