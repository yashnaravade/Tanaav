package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class du1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[au1.values().length];
        try {
            iArr[au1.CornerExtraLarge.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[au1.CornerExtraLargeTop.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[au1.CornerExtraSmall.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[au1.CornerExtraSmallTop.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[au1.CornerFull.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[au1.CornerLarge.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[au1.CornerLargeEnd.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[au1.CornerLargeTop.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[au1.CornerMedium.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[au1.CornerNone.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[au1.CornerSmall.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        a = iArr;
    }
}
