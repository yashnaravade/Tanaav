package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r21 {
    private static final /* synthetic */ r21[] $VALUES;
    public static final r21 Default;
    public static final r21 PreventUserInput;
    public static final r21 UserInput;

    static {
        r21 r21Var = new r21("Default", 0);
        Default = r21Var;
        r21 r21Var2 = new r21("UserInput", 1);
        UserInput = r21Var2;
        r21 r21Var3 = new r21("PreventUserInput", 2);
        PreventUserInput = r21Var3;
        $VALUES = new r21[]{r21Var, r21Var2, r21Var3};
    }

    public static r21 valueOf(String str) {
        return (r21) Enum.valueOf(r21.class, str);
    }

    public static r21[] values() {
        return (r21[]) $VALUES.clone();
    }
}
