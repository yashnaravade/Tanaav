package org.maplibre.android.location.permissions;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface PermissionsListener {
    void onExplanationNeeded(List<String> list);

    void onPermissionResult(boolean z);
}
