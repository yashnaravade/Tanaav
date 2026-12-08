package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kg0 {
    private static final /* synthetic */ kg0[] $VALUES;
    public static final kg0 Cursor;
    public static final kg0 None;
    public static final kg0 Selection;

    static {
        kg0 kg0Var = new kg0("None", 0);
        None = kg0Var;
        kg0 kg0Var2 = new kg0("Selection", 1);
        Selection = kg0Var2;
        kg0 kg0Var3 = new kg0("Cursor", 2);
        Cursor = kg0Var3;
        $VALUES = new kg0[]{kg0Var, kg0Var2, kg0Var3};
    }

    public static kg0 valueOf(String str) {
        return (kg0) Enum.valueOf(kg0.class, str);
    }

    public static kg0[] values() {
        return (kg0[]) $VALUES.clone();
    }
}
