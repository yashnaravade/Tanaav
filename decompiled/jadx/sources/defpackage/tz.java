package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tz {
    private static final /* synthetic */ tz[] $VALUES;
    public static final tz Both;
    public static final tz Horizontal;
    public static final tz Vertical;

    static {
        tz tzVar = new tz("Vertical", 0);
        Vertical = tzVar;
        tz tzVar2 = new tz("Horizontal", 1);
        Horizontal = tzVar2;
        tz tzVar3 = new tz("Both", 2);
        Both = tzVar3;
        $VALUES = new tz[]{tzVar, tzVar2, tzVar3};
    }

    public static tz valueOf(String str) {
        return (tz) Enum.valueOf(tz.class, str);
    }

    public static tz[] values() {
        return (tz[]) $VALUES.clone();
    }
}
