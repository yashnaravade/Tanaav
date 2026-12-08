package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r30 implements uj0 {
    public final boolean d;

    public r30(boolean z) {
        this.d = z;
    }

    @Override // defpackage.uj0
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.uj0
    public final s51 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.d ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
