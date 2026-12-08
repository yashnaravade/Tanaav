package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l52 {
    private static final /* synthetic */ l52[] $VALUES;
    public static final l52 Hidden;
    public static final l52 Shown;

    static {
        l52 l52Var = new l52("Shown", 0);
        Shown = l52Var;
        l52 l52Var2 = new l52("Hidden", 1);
        Hidden = l52Var2;
        $VALUES = new l52[]{l52Var, l52Var2};
    }

    public static l52 valueOf(String str) {
        return (l52) Enum.valueOf(l52.class, str);
    }

    public static l52[] values() {
        return (l52[]) $VALUES.clone();
    }
}
