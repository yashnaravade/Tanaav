package com.google.android.gms.internal.auth;

import android.net.Uri;
import defpackage.ad;

/* JADX INFO: loaded from: classes.dex */
public final class zzcr {
    private static final ad zza = new ad(0);

    public static synchronized Uri zza(String str) {
        ad adVar = zza;
        Uri uri = (Uri) adVar.get("com.google.android.gms.auth_account");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
        adVar.put("com.google.android.gms.auth_account", uri2);
        return uri2;
    }
}
