package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class o72 implements m20 {
    public final int a;
    public final int b;
    public final p20 c;

    public o72(int i, p20 p20Var, int i2) {
        this((i2 & 1) != 0 ? MapLibreConstants.ANIMATION_DURATION : i, 0, (i2 & 4) != 0 ? q20.a : p20Var);
    }

    @Override // defpackage.kb
    public final da2 a(q72 q72Var) {
        return new xi0(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o72) {
            o72 o72Var = (o72) obj;
            if (o72Var.a == this.a && o72Var.b == this.b && bx.f(o72Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.m20, defpackage.kb
    public final ea2 a(q72 q72Var) {
        return new xi0(this.a, this.b, this.c);
    }

    public o72(int i, int i2, p20 p20Var) {
        this.a = i;
        this.b = i2;
        this.c = p20Var;
    }
}
