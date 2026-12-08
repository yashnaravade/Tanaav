package org.maplibre.android.style.sources;

import defpackage.ax;
import defpackage.cz;
import java.net.URI;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class RasterSource extends Source {
    public static final Companion Companion = new Companion(null);
    public static final int DEFAULT_TILE_SIZE = 512;

    public RasterSource(String str, TileSet tileSet) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject(), 512);
    }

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

    public final native String nativeGetUrl();

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @cz
    public RasterSource(String str, URL url) {
        this(str, url.toExternalForm());
        url.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RasterSource(String str, URI uri) {
        this(str, uri.toString());
        uri.getClass();
    }

    public RasterSource(String str, String str2) {
        initialize(str, str2, 512);
    }

    public RasterSource(String str, String str2, int i) {
        initialize(str, str2, i);
    }

    public RasterSource(long j) {
        super(j);
    }

    public RasterSource(String str, TileSet tileSet, int i) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject(), i);
    }
}
