package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.q1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface FeedbackFetchOutcome {

    public static final class Error implements FeedbackFetchOutcome {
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

    public static final class Success implements FeedbackFetchOutcome {
        public static final int $stable = 8;
        private final List<FeedbackRecord> items;

        public Success(List<FeedbackRecord> list) {
            list.getClass();
            this.items = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Success copy$default(Success success, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = success.items;
            }
            return success.copy(list);
        }

        public final List<FeedbackRecord> component1() {
            return this.items;
        }

        public final Success copy(List<FeedbackRecord> list) {
            list.getClass();
            return new Success(list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Success) && bx.f(this.items, ((Success) obj).items);
        }

        public final List<FeedbackRecord> getItems() {
            return this.items;
        }

        public int hashCode() {
            return this.items.hashCode();
        }

        public String toString() {
            return "Success(items=" + this.items + ")";
        }
    }
}
