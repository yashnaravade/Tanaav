package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.hardware.SensorManager;
import android.os.Build;
import com.google.android.gms.common.GooglePlayServicesUtilLight;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceProperties {
    private static Boolean zza;
    private static Boolean zzb;
    private static Boolean zzc;
    private static Boolean zzd;
    private static Boolean zze;
    private static Boolean zzf;
    private static Boolean zzg;
    private static Boolean zzh;
    private static Boolean zzi;
    private static Boolean zzj;
    private static Boolean zzk;
    private static Boolean zzl;
    private static Boolean zzm;
    private static Boolean zzn;

    private DeviceProperties() {
    }

    public static boolean isAuto(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = zzj;
        if (boolValueOf == null) {
            boolean z = false;
            if (PlatformVersion.isAtLeastO() && packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzj = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isBstar(Context context) {
        Boolean boolValueOf = zzm;
        if (boolValueOf == null) {
            boolean z = false;
            if (PlatformVersion.isAtLeastR() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzm = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isFoldable(Context context) {
        Boolean boolValueOf = zzc;
        if (boolValueOf == null) {
            SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
            boolean z = false;
            if (PlatformVersion.isAtLeastR() && sensorManager != null && sensorManager.getDefaultSensor(36) != null) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzc = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isLatchsky(Context context) {
        Boolean boolValueOf = zzg;
        if (boolValueOf == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzg = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006b  */
    public static boolean isPhone(Context context) {
        Boolean boolValueOf = zza;
        if (boolValueOf == null) {
            boolean z = true;
            if (!isFoldable(context)) {
                if (isTablet(context) || isWearable(context) || zzb(context)) {
                    z = false;
                } else {
                    Boolean boolValueOf2 = zzi;
                    if (boolValueOf2 == null) {
                        boolValueOf2 = Boolean.valueOf(context.getPackageManager().hasSystemFeature("org.chromium.arc"));
                        zzi = boolValueOf2;
                    }
                    if (boolValueOf2.booleanValue() || isAuto(context) || isTv(context)) {
                        z = false;
                    } else {
                        Boolean boolValueOf3 = zzl;
                        if (boolValueOf3 == null) {
                            boolValueOf3 = Boolean.valueOf(context.getPackageManager().hasSystemFeature("com.google.android.feature.AMATI_EXPERIENCE"));
                            zzl = boolValueOf3;
                        }
                        if (boolValueOf3.booleanValue() || isBstar(context) || isXr(context)) {
                            z = false;
                        }
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
            zza = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isSevenInchTablet(Context context) {
        return zzc(context.getResources());
    }

    public static boolean isSidewinder(Context context) {
        return zza(context);
    }

    public static boolean isTablet(Resources resources) {
        if (resources == null) {
            return false;
        }
        Boolean boolValueOf = zzb;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf((resources.getConfiguration().screenLayout & 15) > 3 || zzc(resources));
            zzb = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isTv(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = zzk;
        if (boolValueOf == null) {
            boolean z = true;
            if (!packageManager.hasSystemFeature("com.google.android.tv") && !packageManager.hasSystemFeature("android.hardware.type.television") && !packageManager.hasSystemFeature("android.software.leanback")) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            zzk = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isUserBuild() {
        int i = GooglePlayServicesUtilLight.GOOGLE_PLAY_SERVICES_VERSION_CODE;
        return "user".equals(Build.TYPE);
    }

    public static boolean isWearable(Context context) {
        return zzd(context.getPackageManager());
    }

    public static boolean isWearableWithoutPlayStore(Context context) {
        if (isWearable(context) && !PlatformVersion.isAtLeastN()) {
            return true;
        }
        if (zza(context)) {
            return !PlatformVersion.isAtLeastO() || PlatformVersion.isAtLeastR();
        }
        return false;
    }

    public static boolean isXr(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = zzn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.software.xr.immersive"));
            zzn = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean zza(Context context) {
        Boolean boolValueOf = zzf;
        if (boolValueOf == null) {
            boolean z = false;
            if (PlatformVersion.isAtLeastLollipop() && context.getPackageManager().hasSystemFeature("cn.google")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzf = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean zzb(Context context) {
        Boolean boolValueOf = zzh;
        if (boolValueOf == null) {
            boolean z = true;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.iot") && !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            zzh = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean zzc(Resources resources) {
        boolean z = false;
        if (resources == null) {
            return false;
        }
        Boolean boolValueOf = zzd;
        if (boolValueOf == null) {
            Configuration configuration = resources.getConfiguration();
            if ((configuration.screenLayout & 15) <= 3 && configuration.smallestScreenWidthDp >= 600) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zzd = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean zzd(PackageManager packageManager) {
        Boolean boolValueOf = zze;
        if (boolValueOf == null) {
            boolean z = false;
            if (PlatformVersion.isAtLeastKitKatWatch() && packageManager.hasSystemFeature("android.hardware.type.watch")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            zze = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean isTablet(Context context) {
        return isTablet(context.getResources());
    }
}
