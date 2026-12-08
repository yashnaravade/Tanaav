package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mb extends qb {
    public float a;

    public mb(float f) {
        this.a = f;
    }

    @Override // defpackage.qb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.qb
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.qb
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof mb) && ((mb) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
