package com.google.android.gms.internal.fido;

import defpackage.q1;
import defpackage.rd1;

/* JADX INFO: loaded from: classes.dex */
final class zzbv {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            rd1.e("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            rd1.e(q1.m("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
