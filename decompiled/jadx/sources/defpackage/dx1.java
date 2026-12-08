package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dx1 {
    private static final /* synthetic */ dx1[] $VALUES;
    public static final dx1 ActionPerformed;
    public static final dx1 Dismissed;

    static {
        dx1 dx1Var = new dx1("Dismissed", 0);
        Dismissed = dx1Var;
        dx1 dx1Var2 = new dx1("ActionPerformed", 1);
        ActionPerformed = dx1Var2;
        $VALUES = new dx1[]{dx1Var, dx1Var2};
    }

    public static dx1 valueOf(String str) {
        return (dx1) Enum.valueOf(dx1.class, str);
    }

    public static dx1[] values() {
        return (dx1[]) $VALUES.clone();
    }
}
