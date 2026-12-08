package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ ex0[] $VALUES;
    public static final ex0 DASH;
    public static final ex0 NAV;
    public static final ex0 RIDES;

    static {
        ex0 ex0Var = new ex0("NAV", 0);
        NAV = ex0Var;
        ex0 ex0Var2 = new ex0("RIDES", 1);
        RIDES = ex0Var2;
        ex0 ex0Var3 = new ex0("DASH", 2);
        DASH = ex0Var3;
        ex0[] ex0VarArr = {ex0Var, ex0Var2, ex0Var3};
        $VALUES = ex0VarArr;
        $ENTRIES = new s40(ex0VarArr);
    }

    public static ex0 valueOf(String str) {
        return (ex0) Enum.valueOf(ex0.class, str);
    }

    public static ex0[] values() {
        return (ex0[]) $VALUES.clone();
    }
}
