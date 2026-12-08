package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gr1 {
    private static final /* synthetic */ gr1[] $VALUES;
    public static final gr1 Left;
    public static final gr1 Middle;
    public static final gr1 Right;

    static {
        gr1 gr1Var = new gr1("Left", 0);
        Left = gr1Var;
        gr1 gr1Var2 = new gr1("Middle", 1);
        Middle = gr1Var2;
        gr1 gr1Var3 = new gr1("Right", 2);
        Right = gr1Var3;
        $VALUES = new gr1[]{gr1Var, gr1Var2, gr1Var3};
    }

    public static gr1 valueOf(String str) {
        return (gr1) Enum.valueOf(gr1.class, str);
    }

    public static gr1[] values() {
        return (gr1[]) $VALUES.clone();
    }
}
