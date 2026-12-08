package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g91 {
    private static final /* synthetic */ g91[] $VALUES;
    public static final g91 Horizontal;
    public static final g91 Vertical;

    static {
        g91 g91Var = new g91("Vertical", 0);
        Vertical = g91Var;
        g91 g91Var2 = new g91("Horizontal", 1);
        Horizontal = g91Var2;
        $VALUES = new g91[]{g91Var, g91Var2};
    }

    public static g91 valueOf(String str) {
        return (g91) Enum.valueOf(g91.class, str);
    }

    public static g91[] values() {
        return (g91[]) $VALUES.clone();
    }
}
