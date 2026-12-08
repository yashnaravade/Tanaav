package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ly0 {
    private static final /* synthetic */ ly0[] $VALUES;
    public static final ly0 Max;
    public static final ly0 Min;

    static {
        ly0 ly0Var = new ly0("Min", 0);
        Min = ly0Var;
        ly0 ly0Var2 = new ly0("Max", 1);
        Max = ly0Var2;
        $VALUES = new ly0[]{ly0Var, ly0Var2};
    }

    public static ly0 valueOf(String str) {
        return (ly0) Enum.valueOf(ly0.class, str);
    }

    public static ly0[] values() {
        return (ly0[]) $VALUES.clone();
    }
}
