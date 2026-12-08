package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf {
    public final float a;
    public final cy1 b;

    public mf(float f, cy1 cy1Var) {
        this.a = f;
        this.b = cy1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mf)) {
            return false;
        }
        mf mfVar = (mf) obj;
        return s00.a(this.a, mfVar.a) && this.b.equals(mfVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) s00.b(this.a)) + ", brush=" + this.b + ')';
    }
}
