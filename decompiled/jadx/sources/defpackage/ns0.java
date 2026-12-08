package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ns0 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ ns0[] $VALUES;
    public static final ns0 NONE;
    public static final ns0 PUBLICATION;
    public static final ns0 SYNCHRONIZED;

    static {
        ns0 ns0Var = new ns0("SYNCHRONIZED", 0);
        SYNCHRONIZED = ns0Var;
        ns0 ns0Var2 = new ns0("PUBLICATION", 1);
        PUBLICATION = ns0Var2;
        ns0 ns0Var3 = new ns0("NONE", 2);
        NONE = ns0Var3;
        ns0[] ns0VarArr = {ns0Var, ns0Var2, ns0Var3};
        $VALUES = ns0VarArr;
        $ENTRIES = new s40(ns0VarArr);
    }

    public static ns0 valueOf(String str) {
        return (ns0) Enum.valueOf(ns0.class, str);
    }

    public static ns0[] values() {
        return (ns0[]) $VALUES.clone();
    }
}
