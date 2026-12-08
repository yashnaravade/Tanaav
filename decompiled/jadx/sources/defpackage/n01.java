package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n01 {
    private static final /* synthetic */ n01[] $VALUES;
    public static final n01 FINISHED;
    public static final n01 PENDING;
    public static final n01 RUNNING;

    static {
        n01 n01Var = new n01("PENDING", 0);
        PENDING = n01Var;
        n01 n01Var2 = new n01("RUNNING", 1);
        RUNNING = n01Var2;
        n01 n01Var3 = new n01("FINISHED", 2);
        FINISHED = n01Var3;
        $VALUES = new n01[]{n01Var, n01Var2, n01Var3};
    }

    public static n01 valueOf(String str) {
        return (n01) Enum.valueOf(n01.class, str);
    }

    public static n01[] values() {
        return (n01[]) $VALUES.clone();
    }
}
