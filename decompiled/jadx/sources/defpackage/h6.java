package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h6 {
    private static final /* synthetic */ h6[] $VALUES;
    public static final h6 SHOW_ORIGINAL;
    public static final h6 SHOW_TRANSLATED;

    static {
        h6 h6Var = new h6("SHOW_ORIGINAL", 0);
        SHOW_ORIGINAL = h6Var;
        h6 h6Var2 = new h6("SHOW_TRANSLATED", 1);
        SHOW_TRANSLATED = h6Var2;
        $VALUES = new h6[]{h6Var, h6Var2};
    }

    public static h6 valueOf(String str) {
        return (h6) Enum.valueOf(h6.class, str);
    }

    public static h6[] values() {
        return (h6[]) $VALUES.clone();
    }
}
