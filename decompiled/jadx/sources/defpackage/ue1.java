package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ue1 {
    private static final /* synthetic */ ue1[] $VALUES;
    public static final ue1 Dispatching;
    public static final ue1 NotDispatching;
    public static final ue1 Unknown;

    static {
        ue1 ue1Var = new ue1("Unknown", 0);
        Unknown = ue1Var;
        ue1 ue1Var2 = new ue1("Dispatching", 1);
        Dispatching = ue1Var2;
        ue1 ue1Var3 = new ue1("NotDispatching", 2);
        NotDispatching = ue1Var3;
        $VALUES = new ue1[]{ue1Var, ue1Var2, ue1Var3};
    }

    public static ue1 valueOf(String str) {
        return (ue1) Enum.valueOf(ue1.class, str);
    }

    public static ue1[] values() {
        return (ue1[]) $VALUES.clone();
    }
}
