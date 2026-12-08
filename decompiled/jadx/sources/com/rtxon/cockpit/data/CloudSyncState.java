package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class CloudSyncState {
    public static final int $stable = 0;
    private final boolean hasSession;
    private final boolean isConfigured;
    private final boolean isSyncing;
    private final long lastSyncMs;
    private final int pendingChanges;
    private final String statusText;

    public /* synthetic */ CloudSyncState(boolean z, boolean z2, boolean z3, int i, long j, String str, int i2, ax axVar) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? 0L : j, (i2 & 32) != 0 ? "Local only" : str);
    }

    public static /* synthetic */ CloudSyncState copy$default(CloudSyncState cloudSyncState, boolean z, boolean z2, boolean z3, int i, long j, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = cloudSyncState.isConfigured;
        }
        if ((i2 & 2) != 0) {
            z2 = cloudSyncState.hasSession;
        }
        if ((i2 & 4) != 0) {
            z3 = cloudSyncState.isSyncing;
        }
        if ((i2 & 8) != 0) {
            i = cloudSyncState.pendingChanges;
        }
        if ((i2 & 16) != 0) {
            j = cloudSyncState.lastSyncMs;
        }
        if ((i2 & 32) != 0) {
            str = cloudSyncState.statusText;
        }
        String str2 = str;
        long j2 = j;
        return cloudSyncState.copy(z, z2, z3, i, j2, str2);
    }

    public final boolean component1() {
        return this.isConfigured;
    }

    public final boolean component2() {
        return this.hasSession;
    }

    public final boolean component3() {
        return this.isSyncing;
    }

    public final int component4() {
        return this.pendingChanges;
    }

    public final long component5() {
        return this.lastSyncMs;
    }

    public final String component6() {
        return this.statusText;
    }

    public final CloudSyncState copy(boolean z, boolean z2, boolean z3, int i, long j, String str) {
        str.getClass();
        return new CloudSyncState(z, z2, z3, i, j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloudSyncState)) {
            return false;
        }
        CloudSyncState cloudSyncState = (CloudSyncState) obj;
        return this.isConfigured == cloudSyncState.isConfigured && this.hasSession == cloudSyncState.hasSession && this.isSyncing == cloudSyncState.isSyncing && this.pendingChanges == cloudSyncState.pendingChanges && this.lastSyncMs == cloudSyncState.lastSyncMs && bx.f(this.statusText, cloudSyncState.statusText);
    }

    public final boolean getHasSession() {
        return this.hasSession;
    }

    public final long getLastSyncMs() {
        return this.lastSyncMs;
    }

    public final int getPendingChanges() {
        return this.pendingChanges;
    }

    public final String getStatusText() {
        return this.statusText;
    }

    public int hashCode() {
        return this.statusText.hashCode() + q1.c(this.lastSyncMs, q1.b(this.pendingChanges, d52.c(d52.c(Boolean.hashCode(this.isConfigured) * 31, 31, this.hasSession), 31, this.isSyncing), 31), 31);
    }

    public final boolean isConfigured() {
        return this.isConfigured;
    }

    public final boolean isSyncing() {
        return this.isSyncing;
    }

    public String toString() {
        return "CloudSyncState(isConfigured=" + this.isConfigured + ", hasSession=" + this.hasSession + ", isSyncing=" + this.isSyncing + ", pendingChanges=" + this.pendingChanges + ", lastSyncMs=" + this.lastSyncMs + ", statusText=" + this.statusText + ")";
    }

    public CloudSyncState(boolean z, boolean z2, boolean z3, int i, long j, String str) {
        str.getClass();
        this.isConfigured = z;
        this.hasSession = z2;
        this.isSyncing = z3;
        this.pendingChanges = i;
        this.lastSyncMs = j;
        this.statusText = str;
    }

    public CloudSyncState() {
        this(false, false, false, 0, 0L, null, 63, null);
    }
}
