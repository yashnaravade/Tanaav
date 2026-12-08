package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yl {
    public final boolean a;
    public final String b;

    public yl(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl)) {
            return false;
        }
        yl ylVar = (yl) obj;
        return this.a == ylVar.a && this.b.equals(ylVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "WifiPanelPromptEvent(turnOn=" + this.a + ", message=" + this.b + ")";
    }
}
