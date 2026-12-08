package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class my0 {
    private static final /* synthetic */ my0[] $VALUES;
    public static final my0 Height;
    public static final my0 Width;

    static {
        my0 my0Var = new my0("Width", 0);
        Width = my0Var;
        my0 my0Var2 = new my0("Height", 1);
        Height = my0Var2;
        $VALUES = new my0[]{my0Var, my0Var2};
    }

    public static my0 valueOf(String str) {
        return (my0) Enum.valueOf(my0.class, str);
    }

    public static my0[] values() {
        return (my0[]) $VALUES.clone();
    }
}
