package com.rtxon.cockpit.protocol;

import defpackage.d52;

/* JADX INFO: loaded from: classes.dex */
public final class WifiRestoreResult {
    public static final int $stable = 0;
    private final WifiRestoreAction action;
    private final boolean needsTurnOffPrompt;
    private final boolean restoredToOff;

    public WifiRestoreResult(WifiRestoreAction wifiRestoreAction, boolean z, boolean z2) {
        wifiRestoreAction.getClass();
        this.action = wifiRestoreAction;
        this.restoredToOff = z;
        this.needsTurnOffPrompt = z2;
    }

    public static /* synthetic */ WifiRestoreResult copy$default(WifiRestoreResult wifiRestoreResult, WifiRestoreAction wifiRestoreAction, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            wifiRestoreAction = wifiRestoreResult.action;
        }
        if ((i & 2) != 0) {
            z = wifiRestoreResult.restoredToOff;
        }
        if ((i & 4) != 0) {
            z2 = wifiRestoreResult.needsTurnOffPrompt;
        }
        return wifiRestoreResult.copy(wifiRestoreAction, z, z2);
    }

    public final WifiRestoreAction component1() {
        return this.action;
    }

    public final boolean component2() {
        return this.restoredToOff;
    }

    public final boolean component3() {
        return this.needsTurnOffPrompt;
    }

    public final WifiRestoreResult copy(WifiRestoreAction wifiRestoreAction, boolean z, boolean z2) {
        wifiRestoreAction.getClass();
        return new WifiRestoreResult(wifiRestoreAction, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WifiRestoreResult)) {
            return false;
        }
        WifiRestoreResult wifiRestoreResult = (WifiRestoreResult) obj;
        return this.action == wifiRestoreResult.action && this.restoredToOff == wifiRestoreResult.restoredToOff && this.needsTurnOffPrompt == wifiRestoreResult.needsTurnOffPrompt;
    }

    public final WifiRestoreAction getAction() {
        return this.action;
    }

    public final boolean getNeedsTurnOffPrompt() {
        return this.needsTurnOffPrompt;
    }

    public final boolean getRestoredToOff() {
        return this.restoredToOff;
    }

    public int hashCode() {
        return Boolean.hashCode(this.needsTurnOffPrompt) + d52.c(this.action.hashCode() * 31, 31, this.restoredToOff);
    }

    public String toString() {
        return "WifiRestoreResult(action=" + this.action + ", restoredToOff=" + this.restoredToOff + ", needsTurnOffPrompt=" + this.needsTurnOffPrompt + ")";
    }
}
