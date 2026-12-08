package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class je1 {
    private static final /* synthetic */ je1[] $VALUES;
    public static final je1 Final;
    public static final je1 Initial;
    public static final je1 Main;

    static {
        je1 je1Var = new je1("Initial", 0);
        Initial = je1Var;
        je1 je1Var2 = new je1("Main", 1);
        Main = je1Var2;
        je1 je1Var3 = new je1("Final", 2);
        Final = je1Var3;
        $VALUES = new je1[]{je1Var, je1Var2, je1Var3};
    }

    public static je1 valueOf(String str) {
        return (je1) Enum.valueOf(je1.class, str);
    }

    public static je1[] values() {
        return (je1[]) $VALUES.clone();
    }
}
