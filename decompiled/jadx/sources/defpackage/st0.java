package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public static final st0 c = new st0(rt0.b, 17);
    public final float a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public st0(float f, int i) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st0)) {
            return false;
        }
        st0 st0Var = (st0) obj;
        float f = st0Var.a;
        float f2 = rt0.a;
        return Float.compare(this.a, f) == 0 && this.b == st0Var.b;
    }

    public final int hashCode() {
        float f = rt0.a;
        return Integer.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        float f = this.a;
        if (f == 0.0f) {
            str = "LineHeightStyle.Alignment.Top";
        } else if (f == rt0.a) {
            str = "LineHeightStyle.Alignment.Center";
        } else if (f == rt0.b) {
            str = "LineHeightStyle.Alignment.Proportional";
        } else if (f == rt0.c) {
            str = "LineHeightStyle.Alignment.Bottom";
        } else {
            str = "LineHeightStyle.Alignment(topPercentage = " + f + ')';
        }
        sb.append((Object) str);
        sb.append(", trim=");
        byte b = this.b;
        if (b == 1) {
            str2 = "LineHeightStyle.Trim.FirstLineTop";
        } else if (b == 16) {
            str2 = "LineHeightStyle.Trim.LastLineBottom";
        } else if (b == 17) {
            str2 = "LineHeightStyle.Trim.Both";
        } else {
            str2 = b == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb.append((Object) str2);
        sb.append(')');
        return sb.toString();
    }
}
