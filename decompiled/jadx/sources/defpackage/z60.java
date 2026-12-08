package defpackage;

import com.rtxon.cockpit.data.FeedbackCategory;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class z60 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[FeedbackCategory.values().length];
        try {
            iArr[FeedbackCategory.REVIEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedbackCategory.ISSUE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeedbackCategory.FEATURE_REQUEST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[b70.values().length];
        try {
            iArr2[b70.NEW_SUBMISSION.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[b70.MY_HISTORY.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
