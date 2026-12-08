package org.maplibre.android.location.engine;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class LocationEngineDefault {
    public static final LocationEngineDefault INSTANCE = new LocationEngineDefault();

    private LocationEngineDefault() {
    }

    public final LocationEngine getDefaultLocationEngine(Context context) {
        context.getClass();
        return new LocationEngineProxy(new MapLibreFusedLocationEngineImpl(context.getApplicationContext()));
    }
}
