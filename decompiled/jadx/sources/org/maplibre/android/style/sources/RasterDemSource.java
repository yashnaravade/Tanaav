package org.maplibre.android.style.sources;

import defpackage.ax;
import defpackage.cz;
import java.net.URI;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class RasterDemSource extends Source {
    public static final Companion Companion = new Companion(null);
    public static final int DEFAULT_TILE_SIZE = 512;

    public RasterDemSource(String str, TileSet tileSet) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject(), 512);
    }

    private final native String nativeGetUrl();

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

    public final native void initialize(String str, Object obj, int i);

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @cz
    public RasterDemSource(String str, URL url) {
        this(str, url.toExternalForm());
        url.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RasterDemSource(String str, URI uri) {
        this(str, uri.toString());
        uri.getClass();
    }

    public RasterDemSource(String str, String str2) {
        initialize(str, str2, 512);
    }

    public RasterDemSource(String str, String str2, int i) {
        initialize(str, str2, i);
    }

    public RasterDemSource(long j) {
        super(j);
    }

    public RasterDemSource(String str, TileSet tileSet, int i) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject(), i);
    }
}
