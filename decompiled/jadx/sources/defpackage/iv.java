package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class iv {
    private static final /* synthetic */ iv[] $VALUES;
    public static final iv Cancelled;
    public static final iv None;
    public static final iv RedirectCancelled;
    public static final iv Redirected;

    static {
        iv ivVar = new iv("None", 0);
        None = ivVar;
        iv ivVar2 = new iv("Cancelled", 1);
        Cancelled = ivVar2;
        iv ivVar3 = new iv("Redirected", 2);
        Redirected = ivVar3;
        iv ivVar4 = new iv("RedirectCancelled", 3);
        RedirectCancelled = ivVar4;
        $VALUES = new iv[]{ivVar, ivVar2, ivVar3, ivVar4};
    }

    public static iv valueOf(String str) {
        return (iv) Enum.valueOf(iv.class, str);
    }

    public static iv[] values() {
        return (iv[]) $VALUES.clone();
    }
}
