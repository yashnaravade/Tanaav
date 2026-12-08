package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class az implements zy {
    public final float d;
    public final float e;

    public az(float f, float f2) {
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof az)) {
            return false;
        }
        az azVar = (az) obj;
        return Float.compare(this.d, azVar.d) == 0 && Float.compare(this.e, azVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + (Float.hashCode(this.d) * 31);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.d);
        sb.append(", fontScale=");
        return q1.n(sb, this.e, ')');
    }
}
