package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tb1 {
    private static final /* synthetic */ tb1[] $VALUES;
    public static final tb1 Clockwise;
    public static final tb1 CounterClockwise;

    static {
        tb1 tb1Var = new tb1("CounterClockwise", 0);
        CounterClockwise = tb1Var;
        tb1 tb1Var2 = new tb1("Clockwise", 1);
        Clockwise = tb1Var2;
        $VALUES = new tb1[]{tb1Var, tb1Var2};
    }

    public static tb1 valueOf(String str) {
        return (tb1) Enum.valueOf(tb1.class, str);
    }

    public static tb1[] values() {
        return (tb1[]) $VALUES.clone();
    }
}
