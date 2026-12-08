package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c31 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ c31[] $VALUES;
    public static final c31 IDLE_SEARCH;
    public static final c31 NAVIGATING;
    public static final c31 ROUTE_PICKER;

    static {
        c31 c31Var = new c31("IDLE_SEARCH", 0);
        IDLE_SEARCH = c31Var;
        c31 c31Var2 = new c31("ROUTE_PICKER", 1);
        ROUTE_PICKER = c31Var2;
        c31 c31Var3 = new c31("NAVIGATING", 2);
        NAVIGATING = c31Var3;
        c31[] c31VarArr = {c31Var, c31Var2, c31Var3};
        $VALUES = c31VarArr;
        $ENTRIES = new s40(c31VarArr);
    }

    public static c31 valueOf(String str) {
        return (c31) Enum.valueOf(c31.class, str);
    }

    public static c31[] values() {
        return (c31[]) $VALUES.clone();
    }
}
