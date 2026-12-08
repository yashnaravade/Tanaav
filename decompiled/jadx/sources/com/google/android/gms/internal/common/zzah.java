package com.google.android.gms.internal.common;

import defpackage.q1;
import defpackage.rd1;
import org.jspecify.nullness.NullMarked;

/* JADX INFO: loaded from: classes.dex */
@NullMarked
public final class zzah {
    public static Object[] zza(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                rd1.e(q1.g(i2, "at index "));
                return null;
            }
        }
        return objArr;
    }
}
