package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackValidationErrors {
    public static final int $stable = 0;
    private final String descriptionError;
    private final String emailError;
    private final String nameError;
    private final String ratingError;

    public /* synthetic */ FeedbackValidationErrors(String str, String str2, String str3, String str4, int i, ax axVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }

    public static /* synthetic */ FeedbackValidationErrors copy$default(FeedbackValidationErrors feedbackValidationErrors, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = feedbackValidationErrors.nameError;
        }
        if ((i & 2) != 0) {
            str2 = feedbackValidationErrors.emailError;
        }
        if ((i & 4) != 0) {
            str3 = feedbackValidationErrors.descriptionError;
        }
        if ((i & 8) != 0) {
            str4 = feedbackValidationErrors.ratingError;
        }
        return feedbackValidationErrors.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.nameError;
    }

    public final String component2() {
        return this.emailError;
    }

    public final String component3() {
        return this.descriptionError;
    }

    public final String component4() {
        return this.ratingError;
    }

    public final FeedbackValidationErrors copy(String str, String str2, String str3, String str4) {
        return new FeedbackValidationErrors(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedbackValidationErrors)) {
            return false;
        }
        FeedbackValidationErrors feedbackValidationErrors = (FeedbackValidationErrors) obj;
        return bx.f(this.nameError, feedbackValidationErrors.nameError) && bx.f(this.emailError, feedbackValidationErrors.emailError) && bx.f(this.descriptionError, feedbackValidationErrors.descriptionError) && bx.f(this.ratingError, feedbackValidationErrors.ratingError);
    }

    public final String getDescriptionError() {
        return this.descriptionError;
    }

    public final String getEmailError() {
        return this.emailError;
    }

    public final boolean getHasErrors() {
        return (this.nameError == null && this.emailError == null && this.descriptionError == null && this.ratingError == null) ? false : true;
    }

    public final String getNameError() {
        return this.nameError;
    }

    public final String getRatingError() {
        return this.ratingError;
    }

    public int hashCode() {
        String str = this.nameError;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.emailError;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.descriptionError;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ratingError;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String str = this.nameError;
        String str2 = this.emailError;
        String str3 = this.descriptionError;
        String str4 = this.ratingError;
        StringBuilder sbT = q1.t("FeedbackValidationErrors(nameError=", str, ", emailError=", str2, ", descriptionError=");
        sbT.append(str3);
        sbT.append(", ratingError=");
        sbT.append(str4);
        sbT.append(")");
        return sbT.toString();
    }

    public FeedbackValidationErrors(String str, String str2, String str3, String str4) {
        this.nameError = str;
        this.emailError = str2;
        this.descriptionError = str3;
        this.ratingError = str4;
    }

    public FeedbackValidationErrors() {
        this(null, null, null, null, 15, null);
    }
}
