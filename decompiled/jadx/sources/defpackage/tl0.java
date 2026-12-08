package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 {
    private static final /* synthetic */ tl0[] $VALUES;
    public static final tl0 Max;
    public static final tl0 Min;

    static {
        tl0 tl0Var = new tl0("Min", 0);
        Min = tl0Var;
        tl0 tl0Var2 = new tl0("Max", 1);
        Max = tl0Var2;
        $VALUES = new tl0[]{tl0Var, tl0Var2};
    }

    public static tl0 valueOf(String str) {
        return (tl0) Enum.valueOf(tl0.class, str);
    }

    public static tl0[] values() {
        return (tl0[]) $VALUES.clone();
    }
}
