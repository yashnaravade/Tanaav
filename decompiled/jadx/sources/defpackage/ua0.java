package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ua0 {
    private static final /* synthetic */ ua0[] $VALUES;
    public static final ua0 Active;
    public static final ua0 ActiveParent;
    public static final ua0 Captured;
    public static final ua0 Inactive;

    static {
        ua0 ua0Var = new ua0("Active", 0);
        Active = ua0Var;
        ua0 ua0Var2 = new ua0("ActiveParent", 1);
        ActiveParent = ua0Var2;
        ua0 ua0Var3 = new ua0("Captured", 2);
        Captured = ua0Var3;
        ua0 ua0Var4 = new ua0("Inactive", 3);
        Inactive = ua0Var4;
        $VALUES = new ua0[]{ua0Var, ua0Var2, ua0Var3, ua0Var4};
    }

    public static ua0 valueOf(String str) {
        return (ua0) Enum.valueOf(ua0.class, str);
    }

    public static ua0[] values() {
        return (ua0[]) $VALUES.clone();
    }

    public final boolean a() {
        int i = ta0.a[ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        sb.r();
        return false;
    }

    public final boolean b() {
        int i = ta0.a[ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4) {
            return false;
        }
        sb.r();
        return false;
    }
}
