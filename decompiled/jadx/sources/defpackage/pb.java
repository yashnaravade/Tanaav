package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb extends qb {
    public float a;
    public float b;
    public float c;
    public float d;

    public pb(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.qb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.qb
    public final int b() {
        return 4;
    }

    @Override // defpackage.qb
    public final qb c() {
        return new pb(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.qb
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.qb
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pb)) {
            return false;
        }
        pb pbVar = (pb) obj;
        return pbVar.a == this.a && pbVar.b == this.b && pbVar.c == this.c && pbVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c + ", v4 = " + this.d;
    }
}
