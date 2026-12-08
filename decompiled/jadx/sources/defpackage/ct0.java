package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ct0 {
    private static final /* synthetic */ ct0[] $VALUES;
    public static final ct0 CREATED;
    public static final ct0 DESTROYED;
    public static final ct0 INITIALIZED;
    public static final ct0 RESUMED;
    public static final ct0 STARTED;

    static {
        ct0 ct0Var = new ct0("DESTROYED", 0);
        DESTROYED = ct0Var;
        ct0 ct0Var2 = new ct0("INITIALIZED", 1);
        INITIALIZED = ct0Var2;
        ct0 ct0Var3 = new ct0("CREATED", 2);
        CREATED = ct0Var3;
        ct0 ct0Var4 = new ct0("STARTED", 3);
        STARTED = ct0Var4;
        ct0 ct0Var5 = new ct0("RESUMED", 4);
        RESUMED = ct0Var5;
        $VALUES = new ct0[]{ct0Var, ct0Var2, ct0Var3, ct0Var4, ct0Var5};
    }

    public static ct0 valueOf(String str) {
        return (ct0) Enum.valueOf(ct0.class, str);
    }

    public static ct0[] values() {
        return (ct0[]) $VALUES.clone();
    }

    public final boolean a(ct0 ct0Var) {
        ct0Var.getClass();
        return compareTo(ct0Var) >= 0;
    }
}
