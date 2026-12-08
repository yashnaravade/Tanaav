package org.maplibre.android.http;

import defpackage.q1;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
public class HttpLogger {
    private static final String TAG = "Mbgl-HttpRequest";
    public static boolean logEnabled = true;
    public static boolean logRequestUrl;

    private HttpLogger() {
    }

    public static void log(int i, String str) {
        if (logEnabled) {
            Logger.log(i, TAG, str);
        }
    }

    public static void logFailure(int i, String str, String str2) {
        int i2;
        String str3;
        if (i == 1) {
            i2 = 3;
        } else {
            i2 = i == 0 ? 4 : 5;
        }
        if (i == 1) {
            str3 = "temporary";
        } else {
            str3 = i == 0 ? "connection" : "permanent";
        }
        if (!logRequestUrl) {
            str2 = "";
        }
        StringBuilder sbT = q1.t("Request failed due to a ", str3, " error: ", str, " ");
        sbT.append(str2);
        log(i2, sbT.toString());
    }
}
