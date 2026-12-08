package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v70 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ v70[] $VALUES;
    public static final v70 BOTTOM_UP;
    public static final v70 TOP_DOWN;

    static {
        v70 v70Var = new v70("TOP_DOWN", 0);
        TOP_DOWN = v70Var;
        v70 v70Var2 = new v70("BOTTOM_UP", 1);
        BOTTOM_UP = v70Var2;
        v70[] v70VarArr = {v70Var, v70Var2};
        $VALUES = v70VarArr;
        $ENTRIES = new s40(v70VarArr);
    }

    public static v70 valueOf(String str) {
        return (v70) Enum.valueOf(v70.class, str);
    }

    public static v70[] values() {
        return (v70[]) $VALUES.clone();
    }
}
