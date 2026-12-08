package com.rtxon.cockpit.update;

import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class UpdateManifest {
    public static final int $stable = 0;
    private final String apkUrl;
    private final String notes;
    private final String sha256;
    private final int versionCode;
    private final String versionName;

    public UpdateManifest(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.versionCode = i;
        this.versionName = str;
        this.apkUrl = str2;
        this.sha256 = str3;
        this.notes = str4;
    }

    public static /* synthetic */ UpdateManifest copy$default(UpdateManifest updateManifest, int i, String str, String str2, String str3, String str4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = updateManifest.versionCode;
        }
        if ((i2 & 2) != 0) {
            str = updateManifest.versionName;
        }
        if ((i2 & 4) != 0) {
            str2 = updateManifest.apkUrl;
        }
        if ((i2 & 8) != 0) {
            str3 = updateManifest.sha256;
        }
        if ((i2 & 16) != 0) {
            str4 = updateManifest.notes;
        }
        String str5 = str4;
        String str6 = str2;
        return updateManifest.copy(i, str, str6, str3, str5);
    }

    public final int component1() {
        return this.versionCode;
    }

    public final String component2() {
        return this.versionName;
    }

    public final String component3() {
        return this.apkUrl;
    }

    public final String component4() {
        return this.sha256;
    }

    public final String component5() {
        return this.notes;
    }

    public final UpdateManifest copy(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new UpdateManifest(i, str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateManifest)) {
            return false;
        }
        UpdateManifest updateManifest = (UpdateManifest) obj;
        return this.versionCode == updateManifest.versionCode && bx.f(this.versionName, updateManifest.versionName) && bx.f(this.apkUrl, updateManifest.apkUrl) && bx.f(this.sha256, updateManifest.sha256) && bx.f(this.notes, updateManifest.notes);
    }

    public final String getApkUrl() {
        return this.apkUrl;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final String getSha256() {
        return this.sha256;
    }

    public final int getVersionCode() {
        return this.versionCode;
    }

    public final String getVersionName() {
        return this.versionName;
    }

    public int hashCode() {
        return this.notes.hashCode() + d52.b(d52.b(d52.b(Integer.hashCode(this.versionCode) * 31, 31, this.versionName), 31, this.apkUrl), 31, this.sha256);
    }

    public String toString() {
        int i = this.versionCode;
        String str = this.versionName;
        String str2 = this.apkUrl;
        String str3 = this.sha256;
        String str4 = this.notes;
        StringBuilder sb = new StringBuilder("UpdateManifest(versionCode=");
        sb.append(i);
        sb.append(", versionName=");
        sb.append(str);
        sb.append(", apkUrl=");
        q1.B(sb, str2, ", sha256=", str3, ", notes=");
        return q1.p(sb, str4, ")");
    }
}
