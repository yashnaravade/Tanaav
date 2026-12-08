package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lh1 {
    private static final /* synthetic */ lh1[] $VALUES;
    public static final lh1 Idle;
    public static final lh1 Inactive;
    public static final lh1 InactivePendingWork;
    public static final lh1 PendingWork;
    public static final lh1 ShutDown;
    public static final lh1 ShuttingDown;

    static {
        lh1 lh1Var = new lh1("ShutDown", 0);
        ShutDown = lh1Var;
        lh1 lh1Var2 = new lh1("ShuttingDown", 1);
        ShuttingDown = lh1Var2;
        lh1 lh1Var3 = new lh1("Inactive", 2);
        Inactive = lh1Var3;
        lh1 lh1Var4 = new lh1("InactivePendingWork", 3);
        InactivePendingWork = lh1Var4;
        lh1 lh1Var5 = new lh1("Idle", 4);
        Idle = lh1Var5;
        lh1 lh1Var6 = new lh1("PendingWork", 5);
        PendingWork = lh1Var6;
        $VALUES = new lh1[]{lh1Var, lh1Var2, lh1Var3, lh1Var4, lh1Var5, lh1Var6};
    }

    public static lh1 valueOf(String str) {
        return (lh1) Enum.valueOf(lh1.class, str);
    }

    public static lh1[] values() {
        return (lh1[]) $VALUES.clone();
    }
}
