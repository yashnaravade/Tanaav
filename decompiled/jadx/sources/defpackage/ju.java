package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ju {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ ju[] $VALUES;
    public static final ju ATOMIC;
    public static final ju DEFAULT;
    public static final ju LAZY;
    public static final ju UNDISPATCHED;

    static {
        ju juVar = new ju("DEFAULT", 0);
        DEFAULT = juVar;
        ju juVar2 = new ju("LAZY", 1);
        LAZY = juVar2;
        ju juVar3 = new ju("ATOMIC", 2);
        ATOMIC = juVar3;
        ju juVar4 = new ju("UNDISPATCHED", 3);
        UNDISPATCHED = juVar4;
        ju[] juVarArr = {juVar, juVar2, juVar3, juVar4};
        $VALUES = juVarArr;
        $ENTRIES = new s40(juVarArr);
    }

    public static ju valueOf(String str) {
        return (ju) Enum.valueOf(ju.class, str);
    }

    public static ju[] values() {
        return (ju[]) $VALUES.clone();
    }
}
