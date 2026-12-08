package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 {
    private static final /* synthetic */ aj1[] $VALUES;
    public static final aj1 Restart;
    public static final aj1 Reverse;

    static {
        aj1 aj1Var = new aj1("Restart", 0);
        Restart = aj1Var;
        aj1 aj1Var2 = new aj1("Reverse", 1);
        Reverse = aj1Var2;
        $VALUES = new aj1[]{aj1Var, aj1Var2};
    }

    public static aj1 valueOf(String str) {
        return (aj1) Enum.valueOf(aj1.class, str);
    }

    public static aj1[] values() {
        return (aj1[]) $VALUES.clone();
    }
}
