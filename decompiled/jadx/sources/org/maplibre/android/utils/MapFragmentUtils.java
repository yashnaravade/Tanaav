package org.maplibre.android.utils;

import android.content.Context;
import android.os.Bundle;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.maps.MapLibreMapOptions;

/* JADX INFO: loaded from: classes.dex */
public class MapFragmentUtils {
    public static Bundle createFragmentArgs(MapLibreMapOptions mapLibreMapOptions) {
        Bundle bundle = new Bundle();
        bundle.putParcelable(MapLibreConstants.FRAG_ARG_MAPLIBREMAPOPTIONS, mapLibreMapOptions);
        return bundle;
    }

    public static MapLibreMapOptions resolveArgs(Context context, Bundle bundle) {
        return (bundle == null || !bundle.containsKey(MapLibreConstants.FRAG_ARG_MAPLIBREMAPOPTIONS)) ? MapLibreMapOptions.createFromAttributes(context) : (MapLibreMapOptions) bundle.getParcelable(MapLibreConstants.FRAG_ARG_MAPLIBREMAPOPTIONS);
    }
}
