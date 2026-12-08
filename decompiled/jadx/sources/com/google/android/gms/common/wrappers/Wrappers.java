package com.google.android.gms.common.wrappers;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class Wrappers {
    private static final Wrappers zza = new Wrappers();
    private PackageManagerWrapper zzb = null;

    public static PackageManagerWrapper packageManager(Context context) {
        return zza.zza(context);
    }

    public final synchronized PackageManagerWrapper zza(Context context) {
        PackageManagerWrapper packageManagerWrapper;
        try {
            packageManagerWrapper = this.zzb;
            if (packageManagerWrapper == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                packageManagerWrapper = new PackageManagerWrapper(context);
                this.zzb = packageManagerWrapper;
            }
        } catch (Throwable th) {
            throw th;
        }
        return packageManagerWrapper;
    }
}
