package com.rtxon.cockpit.data;

import defpackage.bx;

/* JADX INFO: loaded from: classes.dex */
public final class PullPushResult {
    public static final int $stable = 8;
    private final boolean didPush;
    private final CloudBackupSnapshot remoteSnapshot;
    private final SupabaseSession session;

    public PullPushResult(SupabaseSession supabaseSession, CloudBackupSnapshot cloudBackupSnapshot, boolean z) {
        supabaseSession.getClass();
        this.session = supabaseSession;
        this.remoteSnapshot = cloudBackupSnapshot;
        this.didPush = z;
    }

    public static /* synthetic */ PullPushResult copy$default(PullPushResult pullPushResult, SupabaseSession supabaseSession, CloudBackupSnapshot cloudBackupSnapshot, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            supabaseSession = pullPushResult.session;
        }
        if ((i & 2) != 0) {
            cloudBackupSnapshot = pullPushResult.remoteSnapshot;
        }
        if ((i & 4) != 0) {
            z = pullPushResult.didPush;
        }
        return pullPushResult.copy(supabaseSession, cloudBackupSnapshot, z);
    }

    public final SupabaseSession component1() {
        return this.session;
    }

    public final CloudBackupSnapshot component2() {
        return this.remoteSnapshot;
    }

    public final boolean component3() {
        return this.didPush;
    }

    public final PullPushResult copy(SupabaseSession supabaseSession, CloudBackupSnapshot cloudBackupSnapshot, boolean z) {
        supabaseSession.getClass();
        return new PullPushResult(supabaseSession, cloudBackupSnapshot, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PullPushResult)) {
            return false;
        }
        PullPushResult pullPushResult = (PullPushResult) obj;
        return bx.f(this.session, pullPushResult.session) && bx.f(this.remoteSnapshot, pullPushResult.remoteSnapshot) && this.didPush == pullPushResult.didPush;
    }

    public final boolean getDidPush() {
        return this.didPush;
    }

    public final CloudBackupSnapshot getRemoteSnapshot() {
        return this.remoteSnapshot;
    }

    public final SupabaseSession getSession() {
        return this.session;
    }

    public int hashCode() {
        int iHashCode = this.session.hashCode() * 31;
        CloudBackupSnapshot cloudBackupSnapshot = this.remoteSnapshot;
        return Boolean.hashCode(this.didPush) + ((iHashCode + (cloudBackupSnapshot == null ? 0 : cloudBackupSnapshot.hashCode())) * 31);
    }

    public String toString() {
        return "PullPushResult(session=" + this.session + ", remoteSnapshot=" + this.remoteSnapshot + ", didPush=" + this.didPush + ")";
    }
}
