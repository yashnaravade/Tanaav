package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c42 {
    private static final /* synthetic */ c42[] $VALUES;
    public static final c42 Filled;
    public static final c42 Outlined;

    static {
        c42 c42Var = new c42("Filled", 0);
        Filled = c42Var;
        c42 c42Var2 = new c42("Outlined", 1);
        Outlined = c42Var2;
        $VALUES = new c42[]{c42Var, c42Var2};
    }

    public static c42 valueOf(String str) {
        return (c42) Enum.valueOf(c42.class, str);
    }

    public static c42[] values() {
        return (c42[]) $VALUES.clone();
    }
}
