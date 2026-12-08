package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 {
    private static final /* synthetic */ dq1[] $VALUES;
    public static final dq1 Inherit;
    public static final dq1 SecureOff;
    public static final dq1 SecureOn;

    static {
        dq1 dq1Var = new dq1("Inherit", 0);
        Inherit = dq1Var;
        dq1 dq1Var2 = new dq1("SecureOn", 1);
        SecureOn = dq1Var2;
        dq1 dq1Var3 = new dq1("SecureOff", 2);
        SecureOff = dq1Var3;
        $VALUES = new dq1[]{dq1Var, dq1Var2, dq1Var3};
    }

    public static dq1 valueOf(String str) {
        return (dq1) Enum.valueOf(dq1.class, str);
    }

    public static dq1[] values() {
        return (dq1[]) $VALUES.clone();
    }
}
