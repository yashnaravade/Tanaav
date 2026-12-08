package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mu1 {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ mu1[] $VALUES;
    public static final mu1 START;
    public static final mu1 STOP;
    public static final mu1 STOP_AND_RESET_REPLAY_CACHE;

    static {
        mu1 mu1Var = new mu1("START", 0);
        START = mu1Var;
        mu1 mu1Var2 = new mu1("STOP", 1);
        STOP = mu1Var2;
        mu1 mu1Var3 = new mu1("STOP_AND_RESET_REPLAY_CACHE", 2);
        STOP_AND_RESET_REPLAY_CACHE = mu1Var3;
        mu1[] mu1VarArr = {mu1Var, mu1Var2, mu1Var3};
        $VALUES = mu1VarArr;
        $ENTRIES = new s40(mu1VarArr);
    }

    public static mu1 valueOf(String str) {
        return (mu1) Enum.valueOf(mu1.class, str);
    }

    public static mu1[] values() {
        return (mu1[]) $VALUES.clone();
    }
}
