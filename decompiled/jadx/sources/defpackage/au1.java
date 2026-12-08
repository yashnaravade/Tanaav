package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class au1 {
    private static final /* synthetic */ au1[] $VALUES;
    public static final au1 CornerExtraLarge;
    public static final au1 CornerExtraLargeTop;
    public static final au1 CornerExtraSmall;
    public static final au1 CornerExtraSmallTop;
    public static final au1 CornerFull;
    public static final au1 CornerLarge;
    public static final au1 CornerLargeEnd;
    public static final au1 CornerLargeTop;
    public static final au1 CornerMedium;
    public static final au1 CornerNone;
    public static final au1 CornerSmall;

    static {
        au1 au1Var = new au1("CornerExtraLarge", 0);
        CornerExtraLarge = au1Var;
        au1 au1Var2 = new au1("CornerExtraLargeTop", 1);
        CornerExtraLargeTop = au1Var2;
        au1 au1Var3 = new au1("CornerExtraSmall", 2);
        CornerExtraSmall = au1Var3;
        au1 au1Var4 = new au1("CornerExtraSmallTop", 3);
        CornerExtraSmallTop = au1Var4;
        au1 au1Var5 = new au1("CornerFull", 4);
        CornerFull = au1Var5;
        au1 au1Var6 = new au1("CornerLarge", 5);
        CornerLarge = au1Var6;
        au1 au1Var7 = new au1("CornerLargeEnd", 6);
        CornerLargeEnd = au1Var7;
        au1 au1Var8 = new au1("CornerLargeTop", 7);
        CornerLargeTop = au1Var8;
        au1 au1Var9 = new au1("CornerMedium", 8);
        CornerMedium = au1Var9;
        au1 au1Var10 = new au1("CornerNone", 9);
        CornerNone = au1Var10;
        au1 au1Var11 = new au1("CornerSmall", 10);
        CornerSmall = au1Var11;
        $VALUES = new au1[]{au1Var, au1Var2, au1Var3, au1Var4, au1Var5, au1Var6, au1Var7, au1Var8, au1Var9, au1Var10, au1Var11};
    }

    public static au1 valueOf(String str) {
        return (au1) Enum.valueOf(au1.class, str);
    }

    public static au1[] values() {
        return (au1[]) $VALUES.clone();
    }
}
