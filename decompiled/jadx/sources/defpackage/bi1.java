package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bi1 {
    private static final /* synthetic */ bi1[] $VALUES;
    public static final bi1 ALLOW;
    public static final bi1 BLOCK_ALL;
    public static final bi1 BLOCK_INACCESSIBLE;
    public static final bi1 INDECISIVE;

    static {
        bi1 bi1Var = new bi1("ALLOW", 0);
        ALLOW = bi1Var;
        bi1 bi1Var2 = new bi1("INDECISIVE", 1);
        INDECISIVE = bi1Var2;
        bi1 bi1Var3 = new bi1("BLOCK_INACCESSIBLE", 2);
        BLOCK_INACCESSIBLE = bi1Var3;
        bi1 bi1Var4 = new bi1("BLOCK_ALL", 3);
        BLOCK_ALL = bi1Var4;
        $VALUES = new bi1[]{bi1Var, bi1Var2, bi1Var3, bi1Var4};
    }

    public static bi1 valueOf(String str) {
        return (bi1) Enum.valueOf(bi1.class, str);
    }

    public static bi1[] values() {
        return (bi1[]) $VALUES.clone();
    }
}
