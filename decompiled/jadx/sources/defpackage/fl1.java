package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl1 implements ck0 {
    public final boolean a;
    public final float b;
    public final long c;

    public fl1(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.ck0
    public final ny b(r11 r11Var) {
        return new sy(r11Var, this.a, this.b, new qy(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fl1)) {
            return false;
        }
        fl1 fl1Var = (fl1) obj;
        if (this.a != fl1Var.a || !s00.a(this.b, fl1Var.b)) {
            return false;
        }
        long j = fl1Var.c;
        int i = cn.h;
        return o82.a(this.c, j);
    }

    public final int hashCode() {
        int iA = q1.a(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = cn.h;
        return Long.hashCode(this.c) + iA;
    }
}
