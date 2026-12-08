package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k42 {
    private static final /* synthetic */ k42[] $VALUES;
    public static final k42 HideKeyboard;
    public static final k42 ShowKeyboard;
    public static final k42 StartInput;
    public static final k42 StopInput;

    static {
        k42 k42Var = new k42("StartInput", 0);
        StartInput = k42Var;
        k42 k42Var2 = new k42("StopInput", 1);
        StopInput = k42Var2;
        k42 k42Var3 = new k42("ShowKeyboard", 2);
        ShowKeyboard = k42Var3;
        k42 k42Var4 = new k42("HideKeyboard", 3);
        HideKeyboard = k42Var4;
        $VALUES = new k42[]{k42Var, k42Var2, k42Var3, k42Var4};
    }

    public static k42 valueOf(String str) {
        return (k42) Enum.valueOf(k42.class, str);
    }

    public static k42[] values() {
        return (k42[]) $VALUES.clone();
    }
}
