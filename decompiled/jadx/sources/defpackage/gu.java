package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gu {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ gu[] $VALUES;
    public static final gu COROUTINE_SUSPENDED;
    public static final gu RESUMED;
    public static final gu UNDECIDED;

    static {
        gu guVar = new gu("COROUTINE_SUSPENDED", 0);
        COROUTINE_SUSPENDED = guVar;
        gu guVar2 = new gu("UNDECIDED", 1);
        UNDECIDED = guVar2;
        gu guVar3 = new gu("RESUMED", 2);
        RESUMED = guVar3;
        gu[] guVarArr = {guVar, guVar2, guVar3};
        $VALUES = guVarArr;
        $ENTRIES = new s40(guVarArr);
    }

    public static gu valueOf(String str) {
        return (gu) Enum.valueOf(gu.class, str);
    }

    public static gu[] values() {
        return (gu[]) $VALUES.clone();
    }
}
