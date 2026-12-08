package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 {
    private static final /* synthetic */ bp0[] $VALUES;
    public static final bp0 Ltr;
    public static final bp0 Rtl;

    static {
        bp0 bp0Var = new bp0("Ltr", 0);
        Ltr = bp0Var;
        bp0 bp0Var2 = new bp0("Rtl", 1);
        Rtl = bp0Var2;
        $VALUES = new bp0[]{bp0Var, bp0Var2};
    }

    public static bp0 valueOf(String str) {
        return (bp0) Enum.valueOf(bp0.class, str);
    }

    public static bp0[] values() {
        return (bp0[]) $VALUES.clone();
    }
}
