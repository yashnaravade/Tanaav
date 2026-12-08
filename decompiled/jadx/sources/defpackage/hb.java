package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hb {
    private static final /* synthetic */ hb[] $VALUES;
    public static final hb BoundReached;
    public static final hb Finished;

    static {
        hb hbVar = new hb("BoundReached", 0);
        BoundReached = hbVar;
        hb hbVar2 = new hb("Finished", 1);
        Finished = hbVar2;
        $VALUES = new hb[]{hbVar, hbVar2};
    }

    public static hb valueOf(String str) {
        return (hb) Enum.valueOf(hb.class, str);
    }

    public static hb[] values() {
        return (hb[]) $VALUES.clone();
    }
}
