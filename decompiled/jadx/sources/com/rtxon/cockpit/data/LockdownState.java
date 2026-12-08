package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;

/* JADX INFO: loaded from: classes.dex */
public final class LockdownState {
    public static final int $stable = 0;
    private final boolean active;
    private final String reason;

    public /* synthetic */ LockdownState(boolean z, String str, int i, ax axVar) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : str);
    }

    public static /* synthetic */ LockdownState copy$default(LockdownState lockdownState, boolean z, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            z = lockdownState.active;
        }
        if ((i & 2) != 0) {
            str = lockdownState.reason;
        }
        return lockdownState.copy(z, str);
    }

    public final boolean component1() {
        return this.active;
    }

    public final String component2() {
        return this.reason;
    }

    public final LockdownState copy(boolean z, String str) {
        return new LockdownState(z, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LockdownState)) {
            return false;
        }
        LockdownState lockdownState = (LockdownState) obj;
        return this.active == lockdownState.active && bx.f(this.reason, lockdownState.reason);
    }

    public final boolean getActive() {
        return this.active;
    }

    public final String getReason() {
        return this.reason;
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.active) * 31;
        String str = this.reason;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "LockdownState(active=" + this.active + ", reason=" + this.reason + ")";
    }

    public LockdownState(boolean z, String str) {
        this.active = z;
        this.reason = str;
    }

    public LockdownState() {
        this(false, null, 3, 0 == true ? 1 : 0);
    }
}
