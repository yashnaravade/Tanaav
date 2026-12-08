package org.maplibre.android.utils;

import android.content.Context;
import android.os.Looper;
import defpackage.sb;
import org.maplibre.android.exceptions.CalledFromWorkerThreadException;

/* JADX INFO: loaded from: classes.dex */
public class ThreadUtils {
    private static Boolean debug;

    public static void checkThread(String str) {
        Boolean bool = debug;
        if (bool == null) {
            sb.y("ThreadUtils isn't correctly initialised");
        } else {
            if (!bool.booleanValue() || Looper.myLooper() == Looper.getMainLooper()) {
                return;
            }
            throw new CalledFromWorkerThreadException(str + " interactions should happen on the UI thread.");
        }
    }

    public static ThreadUtils init(Context context) {
        debug = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        return null;
    }
}
