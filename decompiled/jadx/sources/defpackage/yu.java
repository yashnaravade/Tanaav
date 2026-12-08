package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yu {
    private static final /* synthetic */ yu[] $VALUES;
    public static final yu COLLAPSED;
    public static final yu CROSSED;
    public static final yu NOT_CROSSED;

    static {
        yu yuVar = new yu("CROSSED", 0);
        CROSSED = yuVar;
        yu yuVar2 = new yu("NOT_CROSSED", 1);
        NOT_CROSSED = yuVar2;
        yu yuVar3 = new yu("COLLAPSED", 2);
        COLLAPSED = yuVar3;
        $VALUES = new yu[]{yuVar, yuVar2, yuVar3};
    }

    public static yu valueOf(String str) {
        return (yu) Enum.valueOf(yu.class, str);
    }

    public static yu[] values() {
        return (yu[]) $VALUES.clone();
    }
}
