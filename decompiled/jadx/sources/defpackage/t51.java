package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t51 {
    private static final /* synthetic */ t51[] $VALUES;
    public static final t51 Max;
    public static final t51 Min;

    static {
        t51 t51Var = new t51("Min", 0);
        Min = t51Var;
        t51 t51Var2 = new t51("Max", 1);
        Max = t51Var2;
        $VALUES = new t51[]{t51Var, t51Var2};
    }

    public static t51 valueOf(String str) {
        return (t51) Enum.valueOf(t51.class, str);
    }

    public static t51[] values() {
        return (t51[]) $VALUES.clone();
    }
}
