package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ij1 {
    private static final /* synthetic */ ij1[] $VALUES;
    public static final ij1 Ltr;
    public static final ij1 Rtl;

    static {
        ij1 ij1Var = new ij1("Ltr", 0);
        Ltr = ij1Var;
        ij1 ij1Var2 = new ij1("Rtl", 1);
        Rtl = ij1Var2;
        $VALUES = new ij1[]{ij1Var, ij1Var2};
    }

    public static ij1 valueOf(String str) {
        return (ij1) Enum.valueOf(ij1.class, str);
    }

    public static ij1[] values() {
        return (ij1[]) $VALUES.clone();
    }
}
