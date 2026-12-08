package org.maplibre.android.style.layers;

import com.google.gson.JsonElement;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.android.style.types.Formatted;
import org.maplibre.android.utils.ThreadUtils;

/* JADX INFO: loaded from: classes.dex */
public abstract class Layer {
    private static final String TAG = "Mbgl-Layer";
    private boolean detached;
    private boolean invalidated;
    private long nativePtr;

    static {
        LibraryLoader.load();
    }

    public Layer(long j) {
        checkThread();
        this.nativePtr = j;
    }

    private Object convertValue(Object obj) {
        if (obj instanceof Expression) {
            return ((Expression) obj).toArray();
        }
        return obj instanceof Formatted ? ((Formatted) obj).toArray() : obj;
    }

    public void checkThread() {
        ThreadUtils.checkThread(TAG);
    }

    public native void finalize();

    public String getId() {
        checkThread();
        return nativeGetId();
    }

    public float getMaxZoom() {
        checkThread();
        return nativeGetMaxZoom();
    }

    public float getMinZoom() {
        checkThread();
        return nativeGetMinZoom();
    }

    public long getNativePtr() {
        return this.nativePtr;
    }

    public PropertyValue<String> getVisibility() {
        checkThread();
        return new PaintPropertyValue("visibility", (String) nativeGetVisibility());
    }

    public boolean isDetached() {
        return this.detached;
    }

    public native JsonElement nativeGetFilter();

    public native String nativeGetId();

    public native float nativeGetMaxZoom();

    public native float nativeGetMinZoom();

    public native String nativeGetSourceId();

    public native String nativeGetSourceLayer();

    public native Object nativeGetVisibility();

    public native void nativeSetFilter(Object[] objArr);

    public native void nativeSetLayoutProperty(String str, Object obj);

    public native void nativeSetMaxZoom(float f);

    public native void nativeSetMinZoom(float f);

    public native void nativeSetPaintProperty(String str, Object obj);

    public native void nativeSetSourceLayer(String str);

    public void setDetached() {
        this.detached = true;
    }

    public void setMaxZoom(float f) {
        checkThread();
        nativeSetMaxZoom(f);
    }

    public void setMinZoom(float f) {
        checkThread();
        nativeSetMinZoom(f);
    }

    public void setProperties(PropertyValue<?>... propertyValueArr) {
        if (this.detached) {
            return;
        }
        checkThread();
        if (propertyValueArr.length == 0) {
            return;
        }
        for (PropertyValue<?> propertyValue : propertyValueArr) {
            Object objConvertValue = convertValue(propertyValue.value);
            boolean z = propertyValue instanceof PaintPropertyValue;
            String str = propertyValue.name;
            if (z) {
                nativeSetPaintProperty(str, objConvertValue);
            } else {
                nativeSetLayoutProperty(str, objConvertValue);
            }
        }
    }

    public Layer() {
        checkThread();
    }
}
