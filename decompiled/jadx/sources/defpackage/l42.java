package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class l42 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[k42.values().length];
        try {
            iArr[k42.StartInput.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[k42.StopInput.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[k42.ShowKeyboard.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[k42.HideKeyboard.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
