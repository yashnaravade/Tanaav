package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tg implements g42 {
    public final tt1 a;
    public final float b;

    public tg(tt1 tt1Var, float f) {
        this.a = tt1Var;
        this.b = f;
    }

    @Override // defpackage.g42
    public final long a() {
        int i = cn.h;
        return cn.g;
    }

    @Override // defpackage.g42
    public final rg b() {
        return this.a;
    }

    @Override // defpackage.g42
    public final float c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg)) {
            return false;
        }
        tg tgVar = (tg) obj;
        return this.a.equals(tgVar.a) && Float.compare(this.b, tgVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return q1.n(sb, this.b, ')');
    }
}
