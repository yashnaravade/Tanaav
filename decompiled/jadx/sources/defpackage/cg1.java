package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cg1 {
    public static final cg1 c = new cg1(0.0f, new bl(0.0f, 0.0f));
    public final float a;
    public final bl b;

    public cg1(float f, bl blVar) {
        this.a = f;
        this.b = blVar;
        if (Float.isNaN(f)) {
            sb.j("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg1)) {
            return false;
        }
        cg1 cg1Var = (cg1) obj;
        return this.a == cg1Var.a && this.b.equals(cg1Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.a + ", range=" + this.b + ", steps=0)";
    }
}
