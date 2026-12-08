package com.google.android.gms.auth.api;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class zbc {
    protected Boolean zba;
    protected String zbb;

    public zbc(zbd zbdVar) {
        this.zba = Boolean.FALSE;
        zbd.zbb(zbdVar);
        this.zba = Boolean.valueOf(zbdVar.zbc);
        this.zbb = zbdVar.zbd;
    }

    public final zbc zba(String str) {
        this.zbb = str;
        return this;
    }

    public zbc() {
        this.zba = Boolean.FALSE;
    }
}
