package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uv1 {
    private static final /* synthetic */ uv1[] $VALUES;
    public static final uv1 THUMB;
    public static final uv1 TRACK;

    static {
        uv1 uv1Var = new uv1("THUMB", 0);
        THUMB = uv1Var;
        uv1 uv1Var2 = new uv1("TRACK", 1);
        TRACK = uv1Var2;
        $VALUES = new uv1[]{uv1Var, uv1Var2};
    }

    public static uv1 valueOf(String str) {
        return (uv1) Enum.valueOf(uv1.class, str);
    }

    public static uv1[] values() {
        return (uv1[]) $VALUES.clone();
    }
}
