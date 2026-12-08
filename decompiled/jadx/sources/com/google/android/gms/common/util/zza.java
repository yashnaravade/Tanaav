package com.google.android.gms.common.util;

import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final class zza {
    public static int zza(int i) {
        if (i == -1) {
            return -1;
        }
        return i / CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
    }
}
