package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d72 {
    private static final /* synthetic */ d72[] $VALUES;
    public static final d72 CancelTraversal;
    public static final d72 ContinueTraversal;
    public static final d72 SkipSubtreeAndContinueTraversal;

    static {
        d72 d72Var = new d72("ContinueTraversal", 0);
        ContinueTraversal = d72Var;
        d72 d72Var2 = new d72("SkipSubtreeAndContinueTraversal", 1);
        SkipSubtreeAndContinueTraversal = d72Var2;
        d72 d72Var3 = new d72("CancelTraversal", 2);
        CancelTraversal = d72Var3;
        $VALUES = new d72[]{d72Var, d72Var2, d72Var3};
    }

    public static d72 valueOf(String str) {
        return (d72) Enum.valueOf(d72.class, str);
    }

    public static d72[] values() {
        return (d72[]) $VALUES.clone();
    }
}
