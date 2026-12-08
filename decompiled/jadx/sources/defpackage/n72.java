package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n72 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ n72[] $VALUES;
    public static final n72 ALREADY_SELECTED;
    public static final n72 CANCELLED;
    public static final n72 REREGISTER;
    public static final n72 SUCCESSFUL;

    static {
        n72 n72Var = new n72("SUCCESSFUL", 0);
        SUCCESSFUL = n72Var;
        n72 n72Var2 = new n72("REREGISTER", 1);
        REREGISTER = n72Var2;
        n72 n72Var3 = new n72("CANCELLED", 2);
        CANCELLED = n72Var3;
        n72 n72Var4 = new n72("ALREADY_SELECTED", 3);
        ALREADY_SELECTED = n72Var4;
        n72[] n72VarArr = {n72Var, n72Var2, n72Var3, n72Var4};
        $VALUES = n72VarArr;
        $ENTRIES = new s40(n72VarArr);
    }

    public static n72 valueOf(String str) {
        return (n72) Enum.valueOf(n72.class, str);
    }

    public static n72[] values() {
        return (n72[]) $VALUES.clone();
    }
}
