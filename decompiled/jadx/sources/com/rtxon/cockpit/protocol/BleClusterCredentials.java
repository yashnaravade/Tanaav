package com.rtxon.cockpit.protocol;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class BleClusterCredentials {
    public static final int $stable = 0;
    private final String macAddress;
    private final String password;
    private final String ssid;
    private final boolean usedCachedPassword;

    public BleClusterCredentials(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.ssid = str;
        this.password = str2;
        this.macAddress = str3;
        this.usedCachedPassword = z;
    }

    public static /* synthetic */ BleClusterCredentials copy$default(BleClusterCredentials bleClusterCredentials, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bleClusterCredentials.ssid;
        }
        if ((i & 2) != 0) {
            str2 = bleClusterCredentials.password;
        }
        if ((i & 4) != 0) {
            str3 = bleClusterCredentials.macAddress;
        }
        if ((i & 8) != 0) {
            z = bleClusterCredentials.usedCachedPassword;
        }
        return bleClusterCredentials.copy(str, str2, str3, z);
    }

    public final String component1() {
        return this.ssid;
    }

    public final String component2() {
        return this.password;
    }

    public final String component3() {
        return this.macAddress;
    }

    public final boolean component4() {
        return this.usedCachedPassword;
    }

    public final BleClusterCredentials copy(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new BleClusterCredentials(str, str2, str3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BleClusterCredentials)) {
            return false;
        }
        BleClusterCredentials bleClusterCredentials = (BleClusterCredentials) obj;
        return bx.f(this.ssid, bleClusterCredentials.ssid) && bx.f(this.password, bleClusterCredentials.password) && bx.f(this.macAddress, bleClusterCredentials.macAddress) && this.usedCachedPassword == bleClusterCredentials.usedCachedPassword;
    }

    public final String getMacAddress() {
        return this.macAddress;
    }

    public final String getPassword() {
        return this.password;
    }

    public final String getSsid() {
        return this.ssid;
    }

    public final boolean getUsedCachedPassword() {
        return this.usedCachedPassword;
    }

    public int hashCode() {
        return Boolean.hashCode(this.usedCachedPassword) + d52.b(d52.b(this.ssid.hashCode() * 31, 31, this.password), 31, this.macAddress);
    }

    public String toString() {
        String str = this.ssid;
        String str2 = this.password;
        String str3 = this.macAddress;
        boolean z = this.usedCachedPassword;
        StringBuilder sbT = q1.t("BleClusterCredentials(ssid=", str, ", password=", str2, ", macAddress=");
        sbT.append(str3);
        sbT.append(", usedCachedPassword=");
        sbT.append(z);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ BleClusterCredentials(String str, String str2, String str3, boolean z, int i, ax axVar) {
        this(str, str2, str3, (i & 8) != 0 ? false : z);
    }
}
