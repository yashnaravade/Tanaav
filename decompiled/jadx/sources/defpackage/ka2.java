package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ka2 {
    private static final /* synthetic */ ka2[] $VALUES;
    public static final ka2 Impulse;
    public static final ka2 Lsq2;

    static {
        ka2 ka2Var = new ka2("Lsq2", 0);
        Lsq2 = ka2Var;
        ka2 ka2Var2 = new ka2("Impulse", 1);
        Impulse = ka2Var2;
        $VALUES = new ka2[]{ka2Var, ka2Var2};
    }

    public static ka2 valueOf(String str) {
        return (ka2) Enum.valueOf(ka2.class, str);
    }

    public static ka2[] values() {
        return (ka2[]) $VALUES.clone();
    }
}
