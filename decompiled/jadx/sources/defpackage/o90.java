package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o90 {
    private static final /* synthetic */ o90[] $VALUES;
    public static final o90 Clip;
    public static final o90 ExpandIndicator;
    public static final o90 ExpandOrCollapseIndicator;
    public static final o90 Visible;

    static {
        o90 o90Var = new o90("Visible", 0);
        Visible = o90Var;
        o90 o90Var2 = new o90("Clip", 1);
        Clip = o90Var2;
        o90 o90Var3 = new o90("ExpandIndicator", 2);
        ExpandIndicator = o90Var3;
        o90 o90Var4 = new o90("ExpandOrCollapseIndicator", 3);
        ExpandOrCollapseIndicator = o90Var4;
        $VALUES = new o90[]{o90Var, o90Var2, o90Var3, o90Var4};
    }

    public static o90 valueOf(String str) {
        return (o90) Enum.valueOf(o90.class, str);
    }

    public static o90[] values() {
        return (o90[]) $VALUES.clone();
    }
}
