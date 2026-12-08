package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum m70 {
    DEX_FILES(0),
    EXTRA_DESCRIPTORS(1),
    CLASSES(2),
    METHODS(3),
    AGGREGATION_COUNT(4);

    private final long mValue;

    m70(long j) {
        this.mValue = j;
    }

    public final long a() {
        return this.mValue;
    }
}
