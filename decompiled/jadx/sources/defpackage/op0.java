package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class op0 {
    private static final /* synthetic */ op0[] $VALUES;
    public static final op0 InLayoutBlock;
    public static final op0 InMeasureBlock;
    public static final op0 NotUsed;

    static {
        op0 op0Var = new op0("InMeasureBlock", 0);
        InMeasureBlock = op0Var;
        op0 op0Var2 = new op0("InLayoutBlock", 1);
        InLayoutBlock = op0Var2;
        op0 op0Var3 = new op0("NotUsed", 2);
        NotUsed = op0Var3;
        $VALUES = new op0[]{op0Var, op0Var2, op0Var3};
    }

    public static op0 valueOf(String str) {
        return (op0) Enum.valueOf(op0.class, str);
    }

    public static op0[] values() {
        return (op0[]) $VALUES.clone();
    }
}
