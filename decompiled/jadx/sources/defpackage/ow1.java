package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ow1 {
    private static final /* synthetic */ ow1[] $VALUES;
    public static final ow1 Indefinite;
    public static final ow1 Long;
    public static final ow1 Short;

    static {
        ow1 ow1Var = new ow1("Short", 0);
        Short = ow1Var;
        ow1 ow1Var2 = new ow1("Long", 1);
        Long = ow1Var2;
        ow1 ow1Var3 = new ow1("Indefinite", 2);
        Indefinite = ow1Var3;
        $VALUES = new ow1[]{ow1Var, ow1Var2, ow1Var3};
    }

    public static ow1 valueOf(String str) {
        return (ow1) Enum.valueOf(ow1.class, str);
    }

    public static ow1[] values() {
        return (ow1[]) $VALUES.clone();
    }
}
