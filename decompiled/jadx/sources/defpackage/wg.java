package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wg {
    private static final /* synthetic */ r40 $ENTRIES;
    private static final /* synthetic */ wg[] $VALUES;
    public static final wg DROP_LATEST;
    public static final wg DROP_OLDEST;
    public static final wg SUSPEND;

    static {
        wg wgVar = new wg("SUSPEND", 0);
        SUSPEND = wgVar;
        wg wgVar2 = new wg("DROP_OLDEST", 1);
        DROP_OLDEST = wgVar2;
        wg wgVar3 = new wg("DROP_LATEST", 2);
        DROP_LATEST = wgVar3;
        wg[] wgVarArr = {wgVar, wgVar2, wgVar3};
        $VALUES = wgVarArr;
        $ENTRIES = new s40(wgVarArr);
    }

    public static wg valueOf(String str) {
        return (wg) Enum.valueOf(wg.class, str);
    }

    public static wg[] values() {
        return (wg[]) $VALUES.clone();
    }
}
