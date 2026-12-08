package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public interface FeedbackSubmitOutcome {

    public static final class Error implements FeedbackSubmitOutcome {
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

    public static final class Success implements FeedbackSubmitOutcome {
        public static final int $stable = 0;
        public static final Success INSTANCE = new Success();

        private Success() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Success);
        }

        public int hashCode() {
            return 1678913971;
        }

        public String toString() {
            return "Success";
        }
    }
}
