package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gm0 {
    private static final /* synthetic */ gm0[] $VALUES;
    public static final gm0 DEFERRED;
    public static final gm0 IGNORED;
    public static final gm0 IMMINENT;
    public static final gm0 SCHEDULED;

    static {
        gm0 gm0Var = new gm0("IGNORED", 0);
        IGNORED = gm0Var;
        gm0 gm0Var2 = new gm0("SCHEDULED", 1);
        SCHEDULED = gm0Var2;
        gm0 gm0Var3 = new gm0("DEFERRED", 2);
        DEFERRED = gm0Var3;
        gm0 gm0Var4 = new gm0("IMMINENT", 3);
        IMMINENT = gm0Var4;
        $VALUES = new gm0[]{gm0Var, gm0Var2, gm0Var3, gm0Var4};
    }

    public static gm0 valueOf(String str) {
        return (gm0) Enum.valueOf(gm0.class, str);
    }

    public static gm0[] values() {
        return (gm0[]) $VALUES.clone();
    }
}
