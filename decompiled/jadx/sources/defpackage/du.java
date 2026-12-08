package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class du {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ du[] $VALUES;
    public static final du BLOCKING;
    public static final du CPU_ACQUIRED;
    public static final du DORMANT;
    public static final du PARKING;
    public static final du TERMINATED;

    static {
        du duVar = new du("CPU_ACQUIRED", 0);
        CPU_ACQUIRED = duVar;
        du duVar2 = new du("BLOCKING", 1);
        BLOCKING = duVar2;
        du duVar3 = new du("PARKING", 2);
        PARKING = duVar3;
        du duVar4 = new du("DORMANT", 3);
        DORMANT = duVar4;
        du duVar5 = new du("TERMINATED", 4);
        TERMINATED = duVar5;
        du[] duVarArr = {duVar, duVar2, duVar3, duVar4, duVar5};
        $VALUES = duVarArr;
        $ENTRIES = new s40(duVarArr);
    }

    public static du valueOf(String str) {
        return (du) Enum.valueOf(du.class, str);
    }

    public static du[] values() {
        return (du[]) $VALUES.clone();
    }
}
