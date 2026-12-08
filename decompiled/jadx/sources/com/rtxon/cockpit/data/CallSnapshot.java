package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class CallSnapshot {
    public static final int $stable = 0;
    private final String callerName;
    private final String packageName;
    private final CallPhase phase;
    private final CallSource source;
    private final long startedAtMs;

    public /* synthetic */ CallSnapshot(CallPhase callPhase, String str, CallSource callSource, long j, String str2, int i, ax axVar) {
        this((i & 1) != 0 ? CallPhase.IDLE : callPhase, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? CallSource.CELLULAR : callSource, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? "" : str2);
    }

    public static /* synthetic */ CallSnapshot copy$default(CallSnapshot callSnapshot, CallPhase callPhase, String str, CallSource callSource, long j, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            callPhase = callSnapshot.phase;
        }
        if ((i & 2) != 0) {
            str = callSnapshot.callerName;
        }
        if ((i & 4) != 0) {
            callSource = callSnapshot.source;
        }
        if ((i & 8) != 0) {
            j = callSnapshot.startedAtMs;
        }
        if ((i & 16) != 0) {
            str2 = callSnapshot.packageName;
        }
        String str3 = str2;
        CallSource callSource2 = callSource;
        return callSnapshot.copy(callPhase, str, callSource2, j, str3);
    }

    public final CallPhase component1() {
        return this.phase;
    }

    public final String component2() {
        return this.callerName;
    }

    public final CallSource component3() {
        return this.source;
    }

    public final long component4() {
        return this.startedAtMs;
    }

    public final String component5() {
        return this.packageName;
    }

    public final CallSnapshot copy(CallPhase callPhase, String str, CallSource callSource, long j, String str2) {
        callPhase.getClass();
        str.getClass();
        callSource.getClass();
        str2.getClass();
        return new CallSnapshot(callPhase, str, callSource, j, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallSnapshot)) {
            return false;
        }
        CallSnapshot callSnapshot = (CallSnapshot) obj;
        return this.phase == callSnapshot.phase && bx.f(this.callerName, callSnapshot.callerName) && this.source == callSnapshot.source && this.startedAtMs == callSnapshot.startedAtMs && bx.f(this.packageName, callSnapshot.packageName);
    }

    public final String getCallerName() {
        return this.callerName;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final CallPhase getPhase() {
        return this.phase;
    }

    public final CallSource getSource() {
        return this.source;
    }

    public final long getStartedAtMs() {
        return this.startedAtMs;
    }

    public int hashCode() {
        return this.packageName.hashCode() + q1.c(this.startedAtMs, (this.source.hashCode() + d52.b(this.phase.hashCode() * 31, 31, this.callerName)) * 31, 31);
    }

    public String toString() {
        return "CallSnapshot(phase=" + this.phase + ", callerName=" + this.callerName + ", source=" + this.source + ", startedAtMs=" + this.startedAtMs + ", packageName=" + this.packageName + ")";
    }

    public CallSnapshot(CallPhase callPhase, String str, CallSource callSource, long j, String str2) {
        callPhase.getClass();
        str.getClass();
        callSource.getClass();
        str2.getClass();
        this.phase = callPhase;
        this.callerName = str;
        this.source = callSource;
        this.startedAtMs = j;
        this.packageName = str2;
    }

    public CallSnapshot() {
        this(null, null, null, 0L, null, 31, null);
    }
}
