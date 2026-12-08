package org.maplibre.geojson;

import defpackage.b82;
import defpackage.fg0;
import defpackage.r72;
import defpackage.s72;
import org.maplibre.geojson.internal.typeadapters.RuntimeTypeAdapterFactory;

/* JADX INFO: loaded from: classes.dex */
public abstract class GeometryAdapterFactory implements s72 {
    private static s72 geometryTypeFactory;

    public static s72 create() {
        s72 s72Var = geometryTypeFactory;
        if (s72Var != null) {
            return s72Var;
        }
        RuntimeTypeAdapterFactory runtimeTypeAdapterFactoryRegisterSubtype = RuntimeTypeAdapterFactory.of(Geometry.class, "type", true).registerSubtype(GeometryCollection.class, "GeometryCollection").registerSubtype(Point.class, "Point").registerSubtype(MultiPoint.class, "MultiPoint").registerSubtype(LineString.class, "LineString").registerSubtype(MultiLineString.class, "MultiLineString").registerSubtype(Polygon.class, "Polygon").registerSubtype(MultiPolygon.class, "MultiPolygon");
        geometryTypeFactory = runtimeTypeAdapterFactoryRegisterSubtype;
        return runtimeTypeAdapterFactoryRegisterSubtype;
    }

    @Override // defpackage.s72
    public abstract /* synthetic */ r72 create(fg0 fg0Var, b82 b82Var);
}
