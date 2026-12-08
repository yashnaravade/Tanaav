package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 {
    private static final /* synthetic */ ul0[] $VALUES;
    public static final ul0 Max;
    public static final ul0 Min;

    static {
        ul0 ul0Var = new ul0("Min", 0);
        Min = ul0Var;
        ul0 ul0Var2 = new ul0("Max", 1);
        Max = ul0Var2;
        $VALUES = new ul0[]{ul0Var, ul0Var2};
    }

    public static ul0 valueOf(String str) {
        return (ul0) Enum.valueOf(ul0.class, str);
    }

    public static ul0[] values() {
        return (ul0[]) $VALUES.clone();
    }
}
