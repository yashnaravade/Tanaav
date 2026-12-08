package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wl0 {
    private static final /* synthetic */ wl0[] $VALUES;
    public static final wl0 Height;
    public static final wl0 Width;

    static {
        wl0 wl0Var = new wl0("Width", 0);
        Width = wl0Var;
        wl0 wl0Var2 = new wl0("Height", 1);
        Height = wl0Var2;
        $VALUES = new wl0[]{wl0Var, wl0Var2};
    }

    public static wl0 valueOf(String str) {
        return (wl0) Enum.valueOf(wl0.class, str);
    }

    public static wl0[] values() {
        return (wl0[]) $VALUES.clone();
    }
}
