package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum yy0 {
    Copy(0),
    Paste(1),
    Cut(2),
    SelectAll(3);

    private final int id;
    private final int order;

    yy0(int i) {
        this.id = i;
        this.order = i;
    }

    public final int a() {
        return this.id;
    }

    public final int b() {
        return this.order;
    }
}
