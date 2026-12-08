package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d02;
import defpackage.r40;
import defpackage.wz1;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public enum FeedbackCategory {
    REVIEW("review", "Reviews"),
    ISSUE("issue", "Issues"),
    FEATURE_REQUEST("feature_request", "Request Features");

    private final String apiValue;
    private final String label;
    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    public static final Companion Companion = new Companion(null);

    FeedbackCategory(String str, String str2) {
        this.apiValue = str;
        this.label = str2;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final String getApiValue() {
        return this.apiValue;
    }

    public final String getLabel() {
        return this.label;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final FeedbackCategory fromApiValue(String str) {
            Object obj;
            Iterator<E> it = FeedbackCategory.getEntries().iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (d02.B(((FeedbackCategory) next).getApiValue(), str != null ? wz1.Y(str).toString() : null)) {
                    obj = next;
                    break;
                }
            }
            FeedbackCategory feedbackCategory = (FeedbackCategory) obj;
            return feedbackCategory == null ? FeedbackCategory.ISSUE : feedbackCategory;
        }

        private Companion() {
        }
    }
}
