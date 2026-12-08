package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l62 {
    private static final /* synthetic */ l62[] $VALUES;
    public static final l62 Indeterminate;
    public static final l62 Off;
    public static final l62 On;

    static {
        l62 l62Var = new l62("On", 0);
        On = l62Var;
        l62 l62Var2 = new l62("Off", 1);
        Off = l62Var2;
        l62 l62Var3 = new l62("Indeterminate", 2);
        Indeterminate = l62Var3;
        $VALUES = new l62[]{l62Var, l62Var2, l62Var3};
    }

    public static l62 valueOf(String str) {
        return (l62) Enum.valueOf(l62.class, str);
    }

    public static l62[] values() {
        return (l62[]) $VALUES.clone();
    }
}
