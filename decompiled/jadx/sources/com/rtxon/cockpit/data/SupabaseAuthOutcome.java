package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public interface SupabaseAuthOutcome {

    public static final class Approved implements SupabaseAuthOutcome {
        public static final int $stable = 0;
        private final String email;
        private final SupabaseSession session;

        public Approved(SupabaseSession supabaseSession, String str) {
            supabaseSession.getClass();
            str.getClass();
            this.session = supabaseSession;
            this.email = str;
        }

        public static /* synthetic */ Approved copy$default(Approved approved, SupabaseSession supabaseSession, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                supabaseSession = approved.session;
            }
            if ((i & 2) != 0) {
                str = approved.email;
            }
            return approved.copy(supabaseSession, str);
        }

        public final SupabaseSession component1() {
            return this.session;
        }

        public final String component2() {
            return this.email;
        }

        public final Approved copy(SupabaseSession supabaseSession, String str) {
            supabaseSession.getClass();
            str.getClass();
            return new Approved(supabaseSession, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Approved)) {
                return false;
            }
            Approved approved = (Approved) obj;
            return bx.f(this.session, approved.session) && bx.f(this.email, approved.email);
        }

        public final String getEmail() {
            return this.email;
        }

        public final SupabaseSession getSession() {
            return this.session;
        }

        public int hashCode() {
            return this.email.hashCode() + (this.session.hashCode() * 31);
        }

        public String toString() {
            return "Approved(session=" + this.session + ", email=" + this.email + ")";
        }
    }

    public static final class Error implements SupabaseAuthOutcome {
        public static final int $stable = 0;
        private final String message;

        public Error(String str) {
            str.getClass();
            this.message = str;
        }

        public static /* synthetic */ Error copy$default(Error error, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = error.message;
            }
            return error.copy(str);
        }

        public final String component1() {
            return this.message;
        }

        public final Error copy(String str) {
            str.getClass();
            return new Error(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Error) && bx.f(this.message, ((Error) obj).message);
        }

        public final String getMessage() {
            return this.message;
        }

        public int hashCode() {
            return this.message.hashCode();
        }

        public String toString() {
            return q1.m("Error(message=", this.message, ")");
        }
    }

    public static final class LockedDown implements SupabaseAuthOutcome {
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

    public static final class NotApproved implements SupabaseAuthOutcome {
        public static final int $stable = 0;
        public static final NotApproved INSTANCE = new NotApproved();

        private NotApproved() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof NotApproved);
        }

        public int hashCode() {
            return 802854219;
        }

        public String toString() {
            return "NotApproved";
        }
    }

    public static final class Offline implements SupabaseAuthOutcome {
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
}
