package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl {
    public final float a;
    public final float b;

    public bl(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean a() {
        return this.a > this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean b(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bl)) {
            return false;
        }
        if (a() && ((bl) obj).a()) {
            return true;
        }
        bl blVar = (bl) obj;
        return this.a == blVar.a && this.b == blVar.b;
    }

    public final int hashCode() {
        if (a()) {
            return -1;
        }
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
