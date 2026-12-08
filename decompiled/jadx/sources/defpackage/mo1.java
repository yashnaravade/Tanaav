package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mo1 {
    private static final /* synthetic */ mo1[] $VALUES;
    public static final mo1 BottomBar;
    public static final mo1 Fab;
    public static final mo1 MainContent;
    public static final mo1 Snackbar;
    public static final mo1 TopBar;

    static {
        mo1 mo1Var = new mo1("TopBar", 0);
        TopBar = mo1Var;
        mo1 mo1Var2 = new mo1("MainContent", 1);
        MainContent = mo1Var2;
        mo1 mo1Var3 = new mo1("Snackbar", 2);
        Snackbar = mo1Var3;
        mo1 mo1Var4 = new mo1("Fab", 3);
        Fab = mo1Var4;
        mo1 mo1Var5 = new mo1("BottomBar", 4);
        BottomBar = mo1Var5;
        $VALUES = new mo1[]{mo1Var, mo1Var2, mo1Var3, mo1Var4, mo1Var5};
    }

    public static mo1 valueOf(String str) {
        return (mo1) Enum.valueOf(mo1.class, str);
    }

    public static mo1[] values() {
        return (mo1[]) $VALUES.clone();
    }
}
