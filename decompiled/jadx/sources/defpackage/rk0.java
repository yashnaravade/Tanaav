package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rk0 {
    private static final /* synthetic */ rk0[] $VALUES;
    public static final rk0 Focused;
    public static final rk0 UnfocusedEmpty;
    public static final rk0 UnfocusedNotEmpty;

    static {
        rk0 rk0Var = new rk0("Focused", 0);
        Focused = rk0Var;
        rk0 rk0Var2 = new rk0("UnfocusedEmpty", 1);
        UnfocusedEmpty = rk0Var2;
        rk0 rk0Var3 = new rk0("UnfocusedNotEmpty", 2);
        UnfocusedNotEmpty = rk0Var3;
        $VALUES = new rk0[]{rk0Var, rk0Var2, rk0Var3};
    }

    public static rk0 valueOf(String str) {
        return (rk0) Enum.valueOf(rk0.class, str);
    }

    public static rk0[] values() {
        return (rk0[]) $VALUES.clone();
    }
}
