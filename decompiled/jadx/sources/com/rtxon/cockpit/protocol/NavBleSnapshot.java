package com.rtxon.cockpit.protocol;

import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class NavBleSnapshot {
    public static final int $stable = 0;
    private final int etaMinutes;
    private final boolean isNavigating;
    private final int maneuverCode;
    private final int nextDistMeters;
    private final int remainDistMeters;

    public NavBleSnapshot(boolean z, int i, int i2, int i3, int i4) {
        this.isNavigating = z;
        this.maneuverCode = i;
        this.nextDistMeters = i2;
        this.remainDistMeters = i3;
        this.etaMinutes = i4;
    }

    public static /* synthetic */ NavBleSnapshot copy$default(NavBleSnapshot navBleSnapshot, boolean z, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z = navBleSnapshot.isNavigating;
        }
        if ((i5 & 2) != 0) {
            i = navBleSnapshot.maneuverCode;
        }
        if ((i5 & 4) != 0) {
            i2 = navBleSnapshot.nextDistMeters;
        }
        if ((i5 & 8) != 0) {
            i3 = navBleSnapshot.remainDistMeters;
        }
        if ((i5 & 16) != 0) {
            i4 = navBleSnapshot.etaMinutes;
        }
        int i6 = i4;
        int i7 = i2;
        return navBleSnapshot.copy(z, i, i7, i3, i6);
    }

    public final boolean component1() {
        return this.isNavigating;
    }

    public final int component2() {
        return this.maneuverCode;
    }

    public final int component3() {
        return this.nextDistMeters;
    }

    public final int component4() {
        return this.remainDistMeters;
    }

    public final int component5() {
        return this.etaMinutes;
    }

    public final NavBleSnapshot copy(boolean z, int i, int i2, int i3, int i4) {
        return new NavBleSnapshot(z, i, i2, i3, i4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBleSnapshot)) {
            return false;
        }
        NavBleSnapshot navBleSnapshot = (NavBleSnapshot) obj;
        return this.isNavigating == navBleSnapshot.isNavigating && this.maneuverCode == navBleSnapshot.maneuverCode && this.nextDistMeters == navBleSnapshot.nextDistMeters && this.remainDistMeters == navBleSnapshot.remainDistMeters && this.etaMinutes == navBleSnapshot.etaMinutes;
    }

    public final int getEtaMinutes() {
        return this.etaMinutes;
    }

    public final int getManeuverCode() {
        return this.maneuverCode;
    }

    public final int getNextDistMeters() {
        return this.nextDistMeters;
    }

    public final int getRemainDistMeters() {
        return this.remainDistMeters;
    }

    public int hashCode() {
        return Integer.hashCode(this.etaMinutes) + q1.b(this.remainDistMeters, q1.b(this.nextDistMeters, q1.b(this.maneuverCode, Boolean.hashCode(this.isNavigating) * 31, 31), 31), 31);
    }

    public final boolean isNavigating() {
        return this.isNavigating;
    }

    public String toString() {
        return "NavBleSnapshot(isNavigating=" + this.isNavigating + ", maneuverCode=" + this.maneuverCode + ", nextDistMeters=" + this.nextDistMeters + ", remainDistMeters=" + this.remainDistMeters + ", etaMinutes=" + this.etaMinutes + ")";
    }
}
