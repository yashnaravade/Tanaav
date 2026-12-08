package defpackage;

import com.rtxon.cockpit.data.RecommendationCategory;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class id1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RecommendationCategory.values().length];
        try {
            iArr[RecommendationCategory.FUEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RecommendationCategory.CAFE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RecommendationCategory.SCENIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[RecommendationCategory.ALL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
