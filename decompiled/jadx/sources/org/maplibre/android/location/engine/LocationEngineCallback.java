package org.maplibre.android.location.engine;

/* JADX INFO: loaded from: classes.dex */
public interface LocationEngineCallback<T> {
    void onFailure(Exception exc);

    void onSuccess(T t);
}
