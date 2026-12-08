package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jq0 {
    private static final /* synthetic */ jq0[] $VALUES;
    public static final jq0 Horizontal;
    public static final jq0 Vertical;

    static {
        jq0 jq0Var = new jq0("Horizontal", 0);
        Horizontal = jq0Var;
        jq0 jq0Var2 = new jq0("Vertical", 1);
        Vertical = jq0Var2;
        $VALUES = new jq0[]{jq0Var, jq0Var2};
    }

    public static jq0 valueOf(String str) {
        return (jq0) Enum.valueOf(jq0.class, str);
    }

    public static jq0[] values() {
        return (jq0[]) $VALUES.clone();
    }
}
