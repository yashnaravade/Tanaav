package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 {
    private static final /* synthetic */ fn0[] $VALUES;
    public static final fn0 BEGIN_ARRAY;
    public static final fn0 BEGIN_OBJECT;
    public static final fn0 BOOLEAN;
    public static final fn0 END_ARRAY;
    public static final fn0 END_DOCUMENT;
    public static final fn0 END_OBJECT;
    public static final fn0 NAME;
    public static final fn0 NULL;
    public static final fn0 NUMBER;
    public static final fn0 STRING;

    static {
        fn0 fn0Var = new fn0("BEGIN_ARRAY", 0);
        BEGIN_ARRAY = fn0Var;
        fn0 fn0Var2 = new fn0("END_ARRAY", 1);
        END_ARRAY = fn0Var2;
        fn0 fn0Var3 = new fn0("BEGIN_OBJECT", 2);
        BEGIN_OBJECT = fn0Var3;
        fn0 fn0Var4 = new fn0("END_OBJECT", 3);
        END_OBJECT = fn0Var4;
        fn0 fn0Var5 = new fn0("NAME", 4);
        NAME = fn0Var5;
        fn0 fn0Var6 = new fn0("STRING", 5);
        STRING = fn0Var6;
        fn0 fn0Var7 = new fn0("NUMBER", 6);
        NUMBER = fn0Var7;
        fn0 fn0Var8 = new fn0("BOOLEAN", 7);
        BOOLEAN = fn0Var8;
        fn0 fn0Var9 = new fn0("NULL", 8);
        NULL = fn0Var9;
        fn0 fn0Var10 = new fn0("END_DOCUMENT", 9);
        END_DOCUMENT = fn0Var10;
        $VALUES = new fn0[]{fn0Var, fn0Var2, fn0Var3, fn0Var4, fn0Var5, fn0Var6, fn0Var7, fn0Var8, fn0Var9, fn0Var10};
    }

    public static fn0 valueOf(String str) {
        return (fn0) Enum.valueOf(fn0.class, str);
    }

    public static fn0[] values() {
        return (fn0[]) $VALUES.clone();
    }
}
