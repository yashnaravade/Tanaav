package org.maplibre.android.style.sources;

import defpackage.cz;
import defpackage.d02;
import defpackage.sb;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.Geometry;

/* JADX INFO: loaded from: classes.dex */
public final class GeoJsonSource extends Source {
    public GeoJsonSource(String str, String str2, GeoJsonOptions geoJsonOptions) {
        if (str2 == null || d02.G(str2, "http", false) || d02.G(str2, "asset", false) || d02.G(str2, "file", false)) {
            sb.j("Expected a raw json body");
            throw null;
        }
        initialize(str, geoJsonOptions);
        setGeoJson(str2);
    }

    private final String getUrlInternal() {
        checkThread();
        return nativeGetUrl();
    }

    private final native Feature[] nativeGetClusterChildren(Feature feature);

    private final native int nativeGetClusterExpansionZoom(Feature feature);

    private final native Feature[] nativeGetClusterLeaves(Feature feature, long j, long j2);

    private final native void nativeSetFeature(Feature feature);

    private final native void nativeSetFeatureCollection(FeatureCollection featureCollection);

    private final native void nativeSetFeatureCollectionSync(FeatureCollection featureCollection);

    private final native void nativeSetFeatureSync(Feature feature);

    private final native void nativeSetGeoJsonString(String str);

    private final native void nativeSetGeoJsonStringSync(String str);

    private final native void nativeSetGeometry(Geometry geometry);

    private final native void nativeSetGeometrySync(Geometry geometry);

    private final native Feature[] querySourceFeatures(Object[] objArr);

    private final void setUrlInternal(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    public final native void finalize();

    public final FeatureCollection getClusterChildren(Feature feature) {
        feature.getClass();
        checkThread();
        Feature[] featureArrNativeGetClusterChildren = nativeGetClusterChildren(feature);
        featureArrNativeGetClusterChildren.getClass();
        FeatureCollection featureCollectionFromFeatures = FeatureCollection.fromFeatures(featureArrNativeGetClusterChildren);
        featureCollectionFromFeatures.getClass();
        return featureCollectionFromFeatures;
    }

    public final int getClusterExpansionZoom(Feature feature) {
        feature.getClass();
        checkThread();
        return nativeGetClusterExpansionZoom(feature);
    }

    public final FeatureCollection getClusterLeaves(Feature feature, long j, long j2) {
        feature.getClass();
        checkThread();
        Feature[] featureArrNativeGetClusterLeaves = nativeGetClusterLeaves(feature, j, j2);
        featureArrNativeGetClusterLeaves.getClass();
        FeatureCollection featureCollectionFromFeatures = FeatureCollection.fromFeatures(featureArrNativeGetClusterLeaves);
        featureCollectionFromFeatures.getClass();
        return featureCollectionFromFeatures;
    }

    public final String getUri() {
        checkThread();
        return nativeGetUrl();
    }

    @cz
    public final String getUrl() {
        return getUrlInternal();
    }

    public final native void initialize(String str, Object obj);

    public final native String nativeGetUrl();

    public final native void nativeSetUrl(String str);

    public final List<Feature> querySourceFeatures(Expression expression) {
        checkThread();
        Feature[] featureArrQuerySourceFeatures = querySourceFeatures(expression != null ? expression.toArray() : null);
        if (featureArrQuerySourceFeatures == null) {
            return new ArrayList();
        }
        List<Feature> listAsList = Arrays.asList(Arrays.copyOf(featureArrQuerySourceFeatures, featureArrQuerySourceFeatures.length));
        listAsList.getClass();
        return listAsList;
    }

    public final void setGeoJson(FeatureCollection featureCollection) {
        if (this.detached) {
            return;
        }
        checkThread();
        if (featureCollection == null || featureCollection.features() == null) {
            nativeSetFeatureCollection(featureCollection);
        } else {
            nativeSetFeatureCollection(FeatureCollection.fromFeatures(new ArrayList(featureCollection.features())));
        }
    }

    public final void setGeoJsonSync(FeatureCollection featureCollection) {
        if (this.detached) {
            return;
        }
        checkThread();
        if (featureCollection == null || featureCollection.features() == null) {
            nativeSetFeatureCollectionSync(featureCollection);
        } else {
            nativeSetFeatureCollectionSync(FeatureCollection.fromFeatures(new ArrayList(featureCollection.features())));
        }
    }

    public final void setUri(URI uri) {
        uri.getClass();
        setUri(uri.toString());
    }

    @cz
    public final void setUrl(URL url) {
        url.getClass();
        checkThread();
        setUrl(url.toExternalForm());
    }

    public final void setUri(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    @cz
    public final void setUrl(String str) {
        setUrlInternal(str);
    }

    public final void setGeoJson(Geometry geometry) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeometry(geometry);
    }

    public final void setGeoJsonSync(Geometry geometry) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeometrySync(geometry);
    }

    public final void setGeoJson(Feature feature) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetFeature(feature);
    }

    public final void setGeoJsonSync(Feature feature) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetFeatureSync(feature);
    }

    public final void setGeoJson(String str) {
        str.getClass();
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeoJsonString(str);
    }

    public final void setGeoJsonSync(String str) {
        str.getClass();
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeoJsonStringSync(str);
    }

    public GeoJsonSource(String str) {
        initialize(str, null);
        setGeoJson(FeatureCollection.fromFeatures(new ArrayList()));
    }

    public GeoJsonSource(String str, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(FeatureCollection.fromFeatures(new ArrayList()));
    }

    public GeoJsonSource(String str, String str2) {
        if (str2 != null && !d02.G(str2, "http", false)) {
            initialize(str, null);
            setGeoJson(str2);
        } else {
            sb.j("Expected a raw json body");
            throw null;
        }
    }

    public GeoJsonSource(long j) {
        super(j);
    }

    @cz
    public GeoJsonSource(String str, URL url) {
        url.getClass();
        initialize(str, null);
        nativeSetUrl(url.toExternalForm());
    }

    @cz
    public GeoJsonSource(String str, URL url, GeoJsonOptions geoJsonOptions) {
        url.getClass();
        initialize(str, geoJsonOptions);
        nativeSetUrl(url.toExternalForm());
    }

    public GeoJsonSource(String str, URI uri) {
        uri.getClass();
        initialize(str, null);
        nativeSetUrl(uri.toString());
    }

    public GeoJsonSource(String str, URI uri, GeoJsonOptions geoJsonOptions) {
        uri.getClass();
        initialize(str, geoJsonOptions);
        nativeSetUrl(uri.toString());
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection) {
        initialize(str, null);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, Feature feature) {
        initialize(str, null);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, Feature feature, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, Geometry geometry) {
        initialize(str, null);
        setGeoJson(geometry);
    }

    public GeoJsonSource(String str, Geometry geometry, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(geometry);
    }
}
