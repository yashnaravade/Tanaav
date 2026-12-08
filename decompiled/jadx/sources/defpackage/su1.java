package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class su1 {
    public final boolean a;
    public final b4 b;

    public su1(boolean z, zy zyVar, tu1 tu1Var, le0 le0Var) {
        this.a = z;
        if (z && tu1Var == tu1.PartiallyExpanded) {
            sb.j("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.b = new b4(tu1Var, new wm1(zyVar, (byte) 7), new ut1(zyVar, (byte) 1), ru1.a, le0Var);
    }

    public static Object a(su1 su1Var, tu1 tu1Var, b12 b12Var) {
        b4 b4Var = su1Var.b;
        Object objA = a.a(b4Var, tu1Var, b4Var.j.g(), b12Var);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    public final Object b(b12 b12Var) {
        Object objA = a(this, tu1.Hidden, b12Var);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    public final boolean c() {
        return this.b.g.getValue() != tu1.Hidden;
    }

    public final Object d(b12 b12Var) {
        if (this.a) {
            sb.y("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        Object objA = a(this, tu1.PartiallyExpanded, b12Var);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }
}
