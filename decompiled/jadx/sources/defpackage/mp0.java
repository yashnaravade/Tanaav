package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mp0 {
    private static final /* synthetic */ mp0[] $VALUES;
    public static final mp0 Idle;
    public static final mp0 LayingOut;
    public static final mp0 LookaheadLayingOut;
    public static final mp0 LookaheadMeasuring;
    public static final mp0 Measuring;

    static {
        mp0 mp0Var = new mp0("Measuring", 0);
        Measuring = mp0Var;
        mp0 mp0Var2 = new mp0("LookaheadMeasuring", 1);
        LookaheadMeasuring = mp0Var2;
        mp0 mp0Var3 = new mp0("LayingOut", 2);
        LayingOut = mp0Var3;
        mp0 mp0Var4 = new mp0("LookaheadLayingOut", 3);
        LookaheadLayingOut = mp0Var4;
        mp0 mp0Var5 = new mp0("Idle", 4);
        Idle = mp0Var5;
        $VALUES = new mp0[]{mp0Var, mp0Var2, mp0Var3, mp0Var4, mp0Var5};
    }

    public static mp0 valueOf(String str) {
        return (mp0) Enum.valueOf(mp0.class, str);
    }

    public static mp0[] values() {
        return (mp0[]) $VALUES.clone();
    }
}
