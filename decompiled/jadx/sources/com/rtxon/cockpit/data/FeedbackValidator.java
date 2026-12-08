package com.rtxon.cockpit.data;

import android.os.Build;
import defpackage.d02;
import defpackage.el0;
import defpackage.oi1;
import defpackage.sb;
import defpackage.wz1;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackValidator {
    public static final FeedbackValidator INSTANCE = new FeedbackValidator();
    private static final oi1 EMAIL_REGEX = new oi1("^[A-Za-z0-9+_.-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$");
    public static final int $stable = 8;

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private FeedbackValidator() {
    }

    public final String defaultDeviceInfo() {
        String str = Build.VERSION.RELEASE;
        if (str == null) {
            str = "Unknown";
        }
        int i = Build.VERSION.SDK_INT;
        String str2 = Build.MANUFACTURER;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = Build.MODEL;
        return formatDeviceInfo(str, i, str2, str3 != null ? str3 : "");
    }

    public final String formatDeviceInfo(String str, int i, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        String string = wz1.Y(str2).toString();
        String string2 = wz1.Y(str3).toString();
        if (!d02.G(string2, string, true)) {
            string2 = wz1.Y(string + " " + string2).toString();
        }
        return wz1.Y("Android " + str + " (API " + i + ") • " + string2).toString();
    }

    public final boolean isValidEmail(String str) {
        str.getClass();
        return EMAIL_REGEX.a(wz1.Y(str).toString());
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    public final FeedbackValidationErrors validate(FeedbackCategory feedbackCategory, String str, String str2, String str3, Integer num) {
        String str4;
        String str5;
        feedbackCategory.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        String str6 = null;
        String str7 = wz1.Y(str).toString().length() == 0 ? "Name is required" : null;
        if (wz1.Y(str2).toString().length() == 0) {
            str4 = "Email ID is required";
        } else {
            str4 = !isValidEmail(str2) ? "Enter a valid email address" : null;
        }
        if (wz1.Y(str3).toString().length() == 0) {
            int i = WhenMappings.$EnumSwitchMapping$0[feedbackCategory.ordinal()];
            if (i == 1) {
                str5 = "Please write your review";
            } else if (i == 2) {
                str5 = "Please describe the issue or steps";
            } else {
                if (i != 3) {
                    sb.r();
                    return null;
                }
                str5 = "Please describe the feature details";
            }
        } else {
            str5 = null;
        }
        if (feedbackCategory == FeedbackCategory.REVIEW) {
            if (num != null) {
                el0 el0Var = new el0(1, 5, 1);
                int iIntValue = num.intValue();
                if (1 > iIntValue || iIntValue > el0Var.e) {
                    str6 = "Please select a 1–5 star rating";
                }
            } else {
                str6 = "Please select a 1–5 star rating";
            }
        }
        return new FeedbackValidationErrors(str7, str4, str5, str6);
    }
}
