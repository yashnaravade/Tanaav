package org.maplibre.android.style.sources;

import android.net.Uri;
import defpackage.cz;
import defpackage.xm;
import java.net.URL;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.geojson.Feature;

/* JADX INFO: loaded from: classes.dex */
public final class VectorSource extends Source {
    public VectorSource(String str, TileSet tileSet) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject());
    }

    private final native Feature[] querySourceFeatures(String[] strArr, Object[] objArr);

    public final native void finalize();

    public final String getUri() {
        checkThread();
        return nativeGetUrl();
    }

    @cz
    public final String getUrl() {
        checkThread();
        return nativeGetUrl();
    }

    public final native void initialize(String str, Object obj);

    public final native String nativeGetUrl();

    public final List<Feature> querySourceFeatures(String[] strArr, Expression expression) {
        strArr.getClass();
        checkThread();
        Feature[] featureArrQuerySourceFeatures = querySourceFeatures(strArr, expression != null ? expression.toArray() : null);
        return xm.L(Arrays.copyOf(featureArrQuerySourceFeatures, featureArrQuerySourceFeatures.length));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @cz
    public VectorSource(String str, URL url) {
        this(str, url.toExternalForm());
        url.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VectorSource(String str, Uri uri) {
        this(str, uri.toString());
        uri.getClass();
    }

    public VectorSource(String str, String str2) {
        initialize(str, str2);
    }

    public VectorSource(long j) {
        super(j);
    }
}
