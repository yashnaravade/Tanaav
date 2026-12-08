package com.google.android.gms.common.util;

import android.app.Application;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public class ProcessUtils {

    @Nullable
    private static String zza;
    private static int zzb;

    private ProcessUtils() {
    }

    public static String getMyProcessName() {
        String str = zza;
        if (str != null) {
            return str;
        }
        String processName = Application.getProcessName();
        zza = processName;
        return processName;
    }
}
