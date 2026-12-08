package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class oy0 {
    public final String a;
    public final String b;
    public final String c;
    public final Bitmap d;

    public oy0(String str, String str2, String str3, Bitmap bitmap) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy0)) {
            return false;
        }
        oy0 oy0Var = (oy0) obj;
        return this.a.equals(oy0Var.a) && this.b.equals(oy0Var.b) && this.c.equals(oy0Var.c) && bx.f(this.d, oy0Var.d);
    }

    public final int hashCode() {
        int iB = d52.b(d52.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Bitmap bitmap = this.d;
        return iB + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = q1.t("NotifMediaFallback(packageName=", this.a, ", title=", this.b, ", artist=");
        sbT.append(this.c);
        sbT.append(", largeIcon=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
