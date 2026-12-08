package com.google.android.gms.internal.auth;

import android.net.Uri;
import defpackage.hv1;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzci {
    private final hv1 zza;

    public zzci(hv1 hv1Var) {
        this.zza = hv1Var;
    }

    @Nullable
    public final String zza(@Nullable Uri uri, @Nullable String str, @Nullable String str2, String str3) {
        hv1 hv1Var;
        if (uri != null) {
            hv1Var = (hv1) this.zza.get(uri.toString());
        } else {
            hv1Var = null;
        }
        if (hv1Var == null) {
            return null;
        }
        return (String) hv1Var.get("".concat(str3));
    }
}
