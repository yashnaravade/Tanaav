package org.maplibre.android.style.sources;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import defpackage.cz;
import defpackage.sb;
import java.net.URI;
import java.net.URL;
import org.maplibre.android.MapLibre;
import org.maplibre.android.geometry.LatLngQuad;
import org.maplibre.android.utils.BitmapUtils;

/* JADX INFO: loaded from: classes.dex */
public final class ImageSource extends Source {
    @cz
    public ImageSource(String str, LatLngQuad latLngQuad, URL url) {
        url.getClass();
        initialize(str, latLngQuad);
        setUrl(url);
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

    public final native void initialize(String str, LatLngQuad latLngQuad);

    public final native String nativeGetUrl();

    public final native void nativeSetCoordinates(LatLngQuad latLngQuad);

    public final native void nativeSetImage(Bitmap bitmap);

    public final native void nativeSetUrl(String str);

    public final void setCoordinates(LatLngQuad latLngQuad) {
        checkThread();
        nativeSetCoordinates(latLngQuad);
    }

    public final void setImage(int i) {
        checkThread();
        Context applicationContext = MapLibre.getApplicationContext();
        applicationContext.getClass();
        Drawable drawableFromRes = BitmapUtils.getDrawableFromRes(applicationContext, i);
        if (drawableFromRes instanceof BitmapDrawable) {
            nativeSetImage(((BitmapDrawable) drawableFromRes).getBitmap());
        } else {
            sb.j("Failed to decode image. The resource provided must be a Bitmap.");
        }
    }

    public final void setUri(URI uri) {
        uri.getClass();
        checkThread();
        nativeSetUrl(uri.toString());
    }

    @cz
    public final void setUrl(URL url) {
        url.getClass();
        setUrl(url.toExternalForm());
    }

    @cz
    public final void setUrl(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    public ImageSource(long j) {
        super(j);
    }

    public ImageSource(String str, LatLngQuad latLngQuad, URI uri) {
        uri.getClass();
        initialize(str, latLngQuad);
        setUri(uri);
    }

    public final void setUri(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    public ImageSource(String str, LatLngQuad latLngQuad, Bitmap bitmap) {
        bitmap.getClass();
        initialize(str, latLngQuad);
        setImage(bitmap);
    }

    public ImageSource(String str, LatLngQuad latLngQuad, int i) {
        initialize(str, latLngQuad);
        setImage(i);
    }

    public final void setImage(Bitmap bitmap) {
        bitmap.getClass();
        checkThread();
        nativeSetImage(bitmap);
    }
}
