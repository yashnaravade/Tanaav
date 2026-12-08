package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yn0 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ yn0[] $VALUES;
    public static final yn0 INTERNAL;
    public static final yn0 PRIVATE;
    public static final yn0 PROTECTED;
    public static final yn0 PUBLIC;

    static {
        yn0 yn0Var = new yn0("PUBLIC", 0);
        PUBLIC = yn0Var;
        yn0 yn0Var2 = new yn0("PROTECTED", 1);
        PROTECTED = yn0Var2;
        yn0 yn0Var3 = new yn0("INTERNAL", 2);
        INTERNAL = yn0Var3;
        yn0 yn0Var4 = new yn0("PRIVATE", 3);
        PRIVATE = yn0Var4;
        yn0[] yn0VarArr = {yn0Var, yn0Var2, yn0Var3, yn0Var4};
        $VALUES = yn0VarArr;
        $ENTRIES = new s40(yn0VarArr);
    }

    public static yn0 valueOf(String str) {
        return (yn0) Enum.valueOf(yn0.class, str);
    }

    public static yn0[] values() {
        return (yn0[]) $VALUES.clone();
    }
}
