package org.maplibre.turf;

import defpackage.q1;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.GeoJson;
import org.maplibre.geojson.Point;

/* JADX INFO: loaded from: classes.dex */
public final class TurfAssertions {
    private TurfAssertions() {
    }

    public static void collectionOf(FeatureCollection featureCollection, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            throw new TurfException("collectionOf() requires a name");
        }
        if (featureCollection == null || !featureCollection.type().equals("FeatureCollection") || featureCollection.features() == null) {
            throw new TurfException(q1.m("Invalid input to ", str2, ", FeatureCollection required"));
        }
        for (Feature feature : featureCollection.features()) {
            if (feature == null || !feature.type().equals("Feature") || feature.geometry() == null) {
                throw new TurfException(q1.m("Invalid input to ", str2, ", Feature with geometry required"));
            }
            if (!feature.geometry().type().equals(str)) {
                String strType = feature.geometry().type();
                StringBuilder sbT = q1.t("Invalid input to ", str2, ": must be a ", str, ", given ");
                sbT.append(strType);
                throw new TurfException(sbT.toString());
            }
        }
    }

    public static void featureOf(Feature feature, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            throw new TurfException(".featureOf() requires a name");
        }
        if (feature == null || !feature.type().equals("Feature") || feature.geometry() == null) {
            throw new TurfException(q1.m("Invalid input to ", str2, ", Feature with geometry required"));
        }
        if (feature.geometry().type().equals(str)) {
            return;
        }
        String strType = feature.geometry().type();
        StringBuilder sbT = q1.t("Invalid input to ", str2, ": must be a ", str, ", given ");
        sbT.append(strType);
        throw new TurfException(sbT.toString());
    }

    public static void geojsonType(GeoJson geoJson, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            throw new TurfException("Type and name required");
        }
        if (geoJson == null || !geoJson.type().equals(str)) {
            StringBuilder sbT = q1.t("Invalid input to ", str2, ": must be a ", str, ", given ");
            sbT.append(geoJson != null ? geoJson.type() : " null");
            throw new TurfException(sbT.toString());
        }
    }

    @Deprecated
    public static Point getCoord(Feature feature) {
        return TurfMeta.getCoord(feature);
    }
}
