package org.maplibre.android.location.permissions;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import defpackage.hs;
import defpackage.s1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class PermissionsManager {
    private static final String BACKGROUND_LOCATION_PERMISSION = "android.permission.ACCESS_BACKGROUND_LOCATION";
    private static final String COARSE_LOCATION_PERMISSION = "android.permission.ACCESS_COARSE_LOCATION";
    private static final String FINE_LOCATION_PERMISSION = "android.permission.ACCESS_FINE_LOCATION";
    private static final String LOG_TAG = "PermissionsManager";
    private final int REQUEST_PERMISSIONS_CODE = 0;
    private PermissionsListener listener;

    public PermissionsManager(PermissionsListener permissionsListener) {
        this.listener = permissionsListener;
    }

    public static boolean areLocationPermissionsGranted(Context context) {
        return isCoarseLocationPermissionGranted(context) || isFineLocationPermissionGranted(context);
    }

    public static boolean areRuntimePermissionsRequired() {
        return true;
    }

    public static boolean isBackgroundLocationPermissionGranted(Context context) {
        return isPermissionGranted(context, BACKGROUND_LOCATION_PERMISSION);
    }

    private static boolean isCoarseLocationPermissionGranted(Context context) {
        return isPermissionGranted(context, COARSE_LOCATION_PERMISSION);
    }

    private static boolean isFineLocationPermissionGranted(Context context) {
        return isPermissionGranted(context, FINE_LOCATION_PERMISSION);
    }

    private static boolean isPermissionGranted(Context context, String str) {
        return hs.checkSelfPermission(context, str) == 0;
    }

    private void requestPermissions(Activity activity, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (s1.b(activity, str)) {
                arrayList.add(str);
            }
        }
        if (this.listener != null && arrayList.size() > 0) {
            this.listener.onExplanationNeeded(arrayList);
        }
        s1.a(activity, strArr, 0);
    }

    public PermissionsListener getListener() {
        return this.listener;
    }

    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        PermissionsListener permissionsListener;
        if (i == 0 && (permissionsListener = this.listener) != null) {
            boolean z = false;
            if (iArr.length > 0 && iArr[0] == 0) {
                z = true;
            }
            permissionsListener.onPermissionResult(z);
        }
    }

    public void requestLocationPermissions(Activity activity) {
        try {
            String[] strArr = activity.getPackageManager().getPackageInfo(activity.getPackageName(), 4096).requestedPermissions;
            if (strArr != null) {
                List listAsList = Arrays.asList(strArr);
                boolean zContains = listAsList.contains(FINE_LOCATION_PERMISSION);
                boolean zContains2 = listAsList.contains(COARSE_LOCATION_PERMISSION);
                boolean zContains3 = listAsList.contains(BACKGROUND_LOCATION_PERMISSION);
                if (zContains) {
                    requestLocationPermissions(activity, true, zContains3);
                } else if (zContains2) {
                    requestLocationPermissions(activity, false, zContains3);
                } else {
                    Log.w(LOG_TAG, "Location permissions are missing");
                }
            }
        } catch (Exception e) {
            Log.w(LOG_TAG, e.getMessage());
        }
    }

    public void setListener(PermissionsListener permissionsListener) {
        this.listener = permissionsListener;
    }

    private void requestLocationPermissions(Activity activity, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(FINE_LOCATION_PERMISSION);
        } else {
            arrayList.add(COARSE_LOCATION_PERMISSION);
        }
        if (z2) {
            arrayList.add(BACKGROUND_LOCATION_PERMISSION);
        }
        requestPermissions(activity, (String[]) arrayList.toArray(new String[arrayList.size()]));
    }
}
