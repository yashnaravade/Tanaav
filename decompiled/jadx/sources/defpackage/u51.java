package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u51 {
    private static final /* synthetic */ u51[] $VALUES;
    public static final u51 Height;
    public static final u51 Width;

    static {
        u51 u51Var = new u51("Width", 0);
        Width = u51Var;
        u51 u51Var2 = new u51("Height", 1);
        Height = u51Var2;
        $VALUES = new u51[]{u51Var, u51Var2};
    }

    public static u51 valueOf(String str) {
        return (u51) Enum.valueOf(u51.class, str);
    }

    public static u51[] values() {
        return (u51[]) $VALUES.clone();
    }
}
