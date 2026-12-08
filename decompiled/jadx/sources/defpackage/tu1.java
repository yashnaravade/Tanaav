package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tu1 {
    private static final /* synthetic */ tu1[] $VALUES;
    public static final tu1 Expanded;
    public static final tu1 Hidden;
    public static final tu1 PartiallyExpanded;

    static {
        tu1 tu1Var = new tu1("Hidden", 0);
        Hidden = tu1Var;
        tu1 tu1Var2 = new tu1("Expanded", 1);
        Expanded = tu1Var2;
        tu1 tu1Var3 = new tu1("PartiallyExpanded", 2);
        PartiallyExpanded = tu1Var3;
        $VALUES = new tu1[]{tu1Var, tu1Var2, tu1Var3};
    }

    public static tu1 valueOf(String str) {
        return (tu1) Enum.valueOf(tu1.class, str);
    }

    public static tu1[] values() {
        return (tu1[]) $VALUES.clone();
    }
}
