package com.google.android.gms.internal.auth;

import android.util.Log;
import defpackage.q1;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
final class zzcv extends zzdc {
    public zzcv(zzcz zzczVar, String str, Long l, boolean z) {
        super(zzczVar, str, l, true, null);
    }

    @Override // com.google.android.gms.internal.auth.zzdc
    @Nullable
    public final /* synthetic */ Object zza(Object obj) {
        try {
            return Long.valueOf(Long.parseLong((String) obj));
        } catch (NumberFormatException unused) {
            StringBuilder sbS = q1.s("Invalid long value for ", this.zzc, ": ");
            sbS.append((String) obj);
            Log.e("PhenotypeFlag", sbS.toString());
            return null;
        }
    }
}
