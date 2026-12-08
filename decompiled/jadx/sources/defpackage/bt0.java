package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bt0 {
    private static final /* synthetic */ bt0[] $VALUES;
    public static final zs0 Companion;
    public static final bt0 ON_ANY;
    public static final bt0 ON_CREATE;
    public static final bt0 ON_DESTROY;
    public static final bt0 ON_PAUSE;
    public static final bt0 ON_RESUME;
    public static final bt0 ON_START;
    public static final bt0 ON_STOP;

    static {
        bt0 bt0Var = new bt0("ON_CREATE", 0);
        ON_CREATE = bt0Var;
        bt0 bt0Var2 = new bt0("ON_START", 1);
        ON_START = bt0Var2;
        bt0 bt0Var3 = new bt0("ON_RESUME", 2);
        ON_RESUME = bt0Var3;
        bt0 bt0Var4 = new bt0("ON_PAUSE", 3);
        ON_PAUSE = bt0Var4;
        bt0 bt0Var5 = new bt0("ON_STOP", 4);
        ON_STOP = bt0Var5;
        bt0 bt0Var6 = new bt0("ON_DESTROY", 5);
        ON_DESTROY = bt0Var6;
        bt0 bt0Var7 = new bt0("ON_ANY", 6);
        ON_ANY = bt0Var7;
        $VALUES = new bt0[]{bt0Var, bt0Var2, bt0Var3, bt0Var4, bt0Var5, bt0Var6, bt0Var7};
        Companion = new zs0();
    }

    public static bt0 valueOf(String str) {
        return (bt0) Enum.valueOf(bt0.class, str);
    }

    public static bt0[] values() {
        return (bt0[]) $VALUES.clone();
    }

    public final ct0 a() {
        switch (at0.a[ordinal()]) {
            case 1:
            case 2:
                return ct0.CREATED;
            case 3:
            case 4:
                return ct0.STARTED;
            case 5:
                return ct0.RESUMED;
            case 6:
                return ct0.DESTROYED;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
