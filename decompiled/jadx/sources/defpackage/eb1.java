package defpackage;

import android.graphics.drawable.Drawable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class eb1 {
    public final Object a;
    public final Object b;

    public eb1(CharSequence charSequence, Drawable drawable) {
        this.a = charSequence;
        this.b = drawable;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eb1)) {
            return false;
        }
        eb1 eb1Var = (eb1) obj;
        return Objects.equals(eb1Var.a, this.a) && Objects.equals(eb1Var.b, this.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.a + " " + this.b + "}";
    }
}
