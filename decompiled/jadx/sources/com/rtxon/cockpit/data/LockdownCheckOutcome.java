package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public interface LockdownCheckOutcome {

    public static final class LockedDown implements LockdownCheckOutcome {
        public static final int $stable = 0;
        private final String reason;

        public LockedDown(String str) {
            str.getClass();
            this.reason = str;
        }

        public static /* synthetic */ LockedDown copy$default(LockedDown lockedDown, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = lockedDown.reason;
            }
            return lockedDown.copy(str);
        }

        public final String component1() {
            return this.reason;
        }

        public final LockedDown copy(String str) {
            str.getClass();
            return new LockedDown(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LockedDown) && bx.f(this.reason, ((LockedDown) obj).reason);
        }

        public final String getReason() {
            return this.reason;
        }

        public int hashCode() {
            return this.reason.hashCode();
        }

        public String toString() {
            return q1.m("LockedDown(reason=", this.reason, ")");
        }
    }

    public static final class Offline implements LockdownCheckOutcome {
        public static final int $stable = 0;
        private final String message;

        public Offline(String str) {
            str.getClass();
            this.message = str;
        }

        public static /* synthetic */ Offline copy$default(Offline offline, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = offline.message;
            }
            return offline.copy(str);
        }

        public final String component1() {
            return this.message;
        }

        public final Offline copy(String str) {
            str.getClass();
            return new Offline(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Offline) && bx.f(this.message, ((Offline) obj).message);
        }

        public final String getMessage() {
            return this.message;
        }

        public int hashCode() {
            return this.message.hashCode();
        }

        public String toString() {
            return q1.m("Offline(message=", this.message, ")");
        }
    }

    public static final class Allowed implements LockdownCheckOutcome {
        public static final int $stable = 0;
        private final LockdownState state;

        public /* synthetic */ Allowed(LockdownState lockdownState, int i, ax axVar) {
            this((i & 1) != 0 ? new LockdownState(false, null, 2, null) : lockdownState);
        }

        public static /* synthetic */ Allowed copy$default(Allowed allowed, LockdownState lockdownState, int i, Object obj) {
            if ((i & 1) != 0) {
                lockdownState = allowed.state;
            }
            return allowed.copy(lockdownState);
        }

        public final LockdownState component1() {
            return this.state;
        }

        public final Allowed copy(LockdownState lockdownState) {
            lockdownState.getClass();
            return new Allowed(lockdownState);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Allowed) && bx.f(this.state, ((Allowed) obj).state);
        }

        public final LockdownState getState() {
            return this.state;
        }

        public int hashCode() {
            return this.state.hashCode();
        }

        public String toString() {
            return "Allowed(state=" + this.state + ")";
        }

        public Allowed(LockdownState lockdownState) {
            lockdownState.getClass();
            this.state = lockdownState;
        }

        public Allowed() {
            this(null, 1, 0 == true ? 1 : 0);
        }
    }
}
