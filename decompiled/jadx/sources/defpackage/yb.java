package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yb {
    private static final /* synthetic */ yb[] $VALUES;
    public static final yb Clickable;
    public static final yb Link;
    public static final yb Paragraph;
    public static final yb Span;
    public static final yb String;
    public static final yb Url;
    public static final yb VerbatimTts;

    static {
        yb ybVar = new yb("Paragraph", 0);
        Paragraph = ybVar;
        yb ybVar2 = new yb("Span", 1);
        Span = ybVar2;
        yb ybVar3 = new yb("VerbatimTts", 2);
        VerbatimTts = ybVar3;
        yb ybVar4 = new yb("Url", 3);
        Url = ybVar4;
        yb ybVar5 = new yb("Link", 4);
        Link = ybVar5;
        yb ybVar6 = new yb("Clickable", 5);
        Clickable = ybVar6;
        yb ybVar7 = new yb("String", 6);
        String = ybVar7;
        $VALUES = new yb[]{ybVar, ybVar2, ybVar3, ybVar4, ybVar5, ybVar6, ybVar7};
    }

    public static yb valueOf(String str) {
        return (yb) Enum.valueOf(yb.class, str);
    }

    public static yb[] values() {
        return (yb[]) $VALUES.clone();
    }
}
