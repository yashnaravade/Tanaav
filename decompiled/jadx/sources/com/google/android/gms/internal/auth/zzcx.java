package com.google.android.gms.internal.auth;

import android.util.Log;
import defpackage.q1;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
final class zzcx extends zzdc {
    public zzcx(zzcz zzczVar, String str, Double d, boolean z) {
        super(zzczVar, str, d, true, null);
    }

    @Override // com.google.android.gms.internal.auth.zzdc
    @Nullable
    public final /* synthetic */ Object zza(Object obj) {
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            StringBuilder sbS = q1.s("Invalid double value for ", this.zzc, ": ");
            sbS.append((String) obj);
            Log.e("PhenotypeFlag", sbS.toString());
            return null;
        }
    }
}
