package com.google.android.gms.internal.common;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
class zzaa extends zzab {
    Object[] zza = new Object[4];
    int zzb = 0;
    boolean zzc;

    public zzaa(int i) {
    }

    public final zzaa zza(Object obj) {
        obj.getClass();
        int i = this.zzb;
        int i2 = i + 1;
        Object[] objArrCopyOf = this.zza;
        int length = objArrCopyOf.length;
        if (length < i2) {
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                int iHighestOneBit = Integer.highestOneBit(i);
                i3 = iHighestOneBit + iHighestOneBit;
            }
            if (i3 < 0) {
                i3 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            this.zza = objArrCopyOf;
            this.zzc = false;
        } else if (this.zzc) {
            objArrCopyOf = (Object[]) objArrCopyOf.clone();
            this.zza = objArrCopyOf;
            this.zzc = false;
        }
        int i4 = this.zzb;
        this.zzb = i4 + 1;
        objArrCopyOf[i4] = obj;
        return this;
    }
}
