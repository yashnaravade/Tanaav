package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d40 {
    private static final /* synthetic */ d40[] $VALUES;
    public static final d40 PostExit;
    public static final d40 PreEnter;
    public static final d40 Visible;

    static {
        d40 d40Var = new d40("PreEnter", 0);
        PreEnter = d40Var;
        d40 d40Var2 = new d40("Visible", 1);
        Visible = d40Var2;
        d40 d40Var3 = new d40("PostExit", 2);
        PostExit = d40Var3;
        $VALUES = new d40[]{d40Var, d40Var2, d40Var3};
    }

    public static d40 valueOf(String str) {
        return (d40) Enum.valueOf(d40.class, str);
    }

    public static d40[] values() {
        return (d40[]) $VALUES.clone();
    }
}
