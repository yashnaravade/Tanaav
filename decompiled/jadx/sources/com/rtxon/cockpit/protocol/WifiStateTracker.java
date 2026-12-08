package com.rtxon.cockpit.protocol;

import defpackage.ax;
import defpackage.ke0;
import defpackage.le0;
import defpackage.ls1;
import defpackage.u82;

/* JADX INFO: loaded from: classes.dex */
public final class WifiStateTracker {
    public static final int $stable = 8;
    private final ke0 consumePersisted;
    private final ke0 readPersisted;
    private volatile Boolean wasWifiEnabledBeforeSession;
    private final le0 writePersistedIfUnset;

    public WifiStateTracker(ke0 ke0Var, le0 le0Var, ke0 ke0Var2) {
        ke0Var.getClass();
        le0Var.getClass();
        ke0Var2.getClass();
        this.readPersisted = ke0Var;
        this.writePersistedIfUnset = le0Var;
        this.consumePersisted = ke0Var2;
        this.wasWifiEnabledBeforeSession = (Boolean) ke0Var.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 _init_$lambda$0(boolean z) {
        return u82.a;
    }

    public final void captureIfUnset(boolean z) {
        if (this.wasWifiEnabledBeforeSession == null) {
            this.wasWifiEnabledBeforeSession = Boolean.valueOf(z);
        }
        this.writePersistedIfUnset.invoke(Boolean.valueOf(z));
    }

    public final Boolean consumeSavedState() {
        Boolean bool = this.wasWifiEnabledBeforeSession;
        this.wasWifiEnabledBeforeSession = null;
        return bool == null ? (Boolean) this.consumePersisted.invoke() : bool;
    }

    public final Boolean getWasWifiEnabledBeforeSession() {
        return this.wasWifiEnabledBeforeSession;
    }

    public WifiStateTracker() {
        this(null, null, null, 7, null);
    }

    public /* synthetic */ WifiStateTracker(ke0 ke0Var, le0 le0Var, ke0 ke0Var2, int i, ax axVar) {
        this((i & 1) != 0 ? new ke0() { // from class: com.rtxon.cockpit.protocol.WifiStateTracker.1
            @Override // defpackage.ke0
            public final Void invoke() {
                return null;
            }
        } : ke0Var, (i & 2) != 0 ? new ls1((byte) 9) : le0Var, (i & 4) != 0 ? new ke0() { // from class: com.rtxon.cockpit.protocol.WifiStateTracker.3
            @Override // defpackage.ke0
            public final Void invoke() {
                return null;
            }
        } : ke0Var2);
    }
}
