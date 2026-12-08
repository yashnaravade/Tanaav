package org.maplibre.geojson;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public interface GeoJson extends Serializable {
    BoundingBox bbox();

    String toJson();

    String type();
}
