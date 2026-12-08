package org.maplibre.android.location.engine;

import android.app.PendingIntent;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public interface LocationEngineImpl<T> {
    T createListener(LocationEngineCallback<LocationEngineResult> locationEngineCallback);

    void getLastLocation(LocationEngineCallback<LocationEngineResult> locationEngineCallback);

    void removeLocationUpdates(PendingIntent pendingIntent);

    void removeLocationUpdates(T t);

    void requestLocationUpdates(LocationEngineRequest locationEngineRequest, PendingIntent pendingIntent);

    void requestLocationUpdates(LocationEngineRequest locationEngineRequest, T t, Looper looper);
}
