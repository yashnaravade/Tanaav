package com.google.android.gms.fido.fido2.api.common;

import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class zzbc extends Exception {
    public zzbc(String str) {
        super(q1.m("User verification requirement ", str, " not supported"));
    }
}
