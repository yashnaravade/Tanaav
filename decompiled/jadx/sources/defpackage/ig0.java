package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ig0 {
    private static final /* synthetic */ ig0[] $VALUES;
    public static final ig0 Cursor;
    public static final ig0 SelectionEnd;
    public static final ig0 SelectionStart;

    static {
        ig0 ig0Var = new ig0("Cursor", 0);
        Cursor = ig0Var;
        ig0 ig0Var2 = new ig0("SelectionStart", 1);
        SelectionStart = ig0Var2;
        ig0 ig0Var3 = new ig0("SelectionEnd", 2);
        SelectionEnd = ig0Var3;
        $VALUES = new ig0[]{ig0Var, ig0Var2, ig0Var3};
    }

    public static ig0 valueOf(String str) {
        return (ig0) Enum.valueOf(ig0.class, str);
    }

    public static ig0[] values() {
        return (ig0[]) $VALUES.clone();
    }
}
