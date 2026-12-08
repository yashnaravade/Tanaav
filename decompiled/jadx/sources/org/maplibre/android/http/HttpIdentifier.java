package org.maplibre.android.http;

import android.content.Context;
import android.content.pm.PackageInfo;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import org.maplibre.android.MapLibre;
import org.maplibre.android.MapStrictMode;

/* JADX INFO: loaded from: classes.dex */
public class HttpIdentifier {
    private HttpIdentifier() {
    }

    private static String getIdentifier(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            return context.getPackageName() + DomExceptionUtils.SEPARATOR + packageInfo.versionName + " (" + packageInfo.versionCode + ")";
        } catch (Exception e) {
            MapStrictMode.strictModeViolation(e);
            return "";
        }
    }

    public static String getIdentifier() {
        return getIdentifier(MapLibre.getApplicationContext());
    }
}
