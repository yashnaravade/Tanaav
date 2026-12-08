package org.maplibre.android.style.layers;

/* JADX INFO: loaded from: classes.dex */
public class CustomLayer extends Layer {
    public CustomLayer(String str, long j) {
        initialize(str, j);
    }

    @Override // org.maplibre.android.style.layers.Layer
    public native void finalize();

    public native void initialize(String str, long j);

    @Deprecated
    public void update() {
    }

    public CustomLayer(long j) {
        super(j);
    }
}
