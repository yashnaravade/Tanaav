package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nt0 implements kc2 {
    public final kc2 a;

    public nt0(kc2 kc2Var) {
        this.a = kc2Var;
    }

    @Override // defpackage.kc2
    public final int a(zy zyVar) {
        return this.a.a(zyVar);
    }

    @Override // defpackage.kc2
    public final int b(zy zyVar) {
        return 0;
    }

    @Override // defpackage.kc2
    public final int c(zy zyVar, bp0 bp0Var) {
        return 0;
    }

    @Override // defpackage.kc2
    public final int d(zy zyVar, bp0 bp0Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nt0) {
            return bx.f(this.a, ((nt0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(32) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = az0.f;
        if ((32 & i) == i) {
            az0.w(sb3, "Start");
        }
        int i2 = az0.h;
        if ((32 & i2) == i2) {
            az0.w(sb3, "Left");
        }
        int i3 = az0.g;
        if ((32 & i3) == i3) {
            az0.w(sb3, "End");
        }
        int i4 = az0.i;
        if ((32 & i4) == i4) {
            az0.w(sb3, "Right");
        }
        az0.w(sb3, "Bottom");
        sb2.append(sb3.toString());
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
