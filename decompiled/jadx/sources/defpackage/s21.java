package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s21 {
    private static final /* synthetic */ s21[] $VALUES;
    public static final s21 Default;
    public static final s21 PreventUserInput;
    public static final s21 UserInput;

    static {
        s21 s21Var = new s21("Default", 0);
        Default = s21Var;
        s21 s21Var2 = new s21("UserInput", 1);
        UserInput = s21Var2;
        s21 s21Var3 = new s21("PreventUserInput", 2);
        PreventUserInput = s21Var3;
        $VALUES = new s21[]{s21Var, s21Var2, s21Var3};
    }

    public static s21 valueOf(String str) {
        return (s21) Enum.valueOf(s21.class, str);
    }

    public static s21[] values() {
        return (s21[]) $VALUES.clone();
    }
}
