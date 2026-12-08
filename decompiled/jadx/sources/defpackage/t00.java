package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t00 implements tt {
    public final float a;

    public t00(float f) {
        this.a = f;
    }

    @Override // defpackage.tt
    public final float a(long j, zy zyVar) {
        return zyVar.y(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t00) && s00.a(this.a, ((t00) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
