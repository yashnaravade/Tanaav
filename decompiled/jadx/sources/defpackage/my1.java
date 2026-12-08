package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class my1 {
    private static final /* synthetic */ my1[] $VALUES;
    public static final my1 ADDING;
    public static final my1 NONE;
    public static final my1 REMOVING;

    static {
        my1 my1Var = new my1("NONE", 0);
        NONE = my1Var;
        my1 my1Var2 = new my1("ADDING", 1);
        ADDING = my1Var2;
        my1 my1Var3 = new my1("REMOVING", 2);
        REMOVING = my1Var3;
        $VALUES = new my1[]{my1Var, my1Var2, my1Var3};
    }

    public static my1 valueOf(String str) {
        return (my1) Enum.valueOf(my1.class, str);
    }

    public static my1[] values() {
        return (my1[]) $VALUES.clone();
    }
}
