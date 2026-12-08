package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class c30 {
    public static final o72 a;
    public static final o72 b;
    public static final o72 c;

    static {
        zu zuVar = new zu(0.4f, 0.0f, 0.6f);
        a = new o72(120, q20.a, 2);
        b = new o72(MapLibreConstants.ANIMATION_DURATION_SHORT, zuVar, 2);
        c = new o72(120, zuVar, 2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
  0x0009: PHI (r1v1 o72) = (r1v0 o72), (r1v0 o72), (r1v0 o72), (r1v2 o72), (r1v2 o72), (r1v2 o72), (r1v2 o72) binds: [B:18:0x0020, B:21:0x0025, B:27:0x0031, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(ga gaVar, float f, ll0 ll0Var, ll0 ll0Var2, b12 b12Var) {
        o72 o72Var;
        o72 o72Var2 = null;
        if (ll0Var2 != null) {
            boolean z = ll0Var2 instanceof of1;
            o72Var = a;
            if (z || (ll0Var2 instanceof t10) || (ll0Var2 instanceof lh0) || (ll0Var2 instanceof ca0)) {
                o72Var2 = o72Var;
            }
        } else if (ll0Var != null) {
            boolean z2 = ll0Var instanceof of1;
            o72Var = b;
            if (z2 || (ll0Var instanceof t10)) {
                o72Var2 = o72Var;
            } else if (ll0Var instanceof lh0) {
                o72Var2 = c;
            } else if (ll0Var instanceof ca0) {
                o72Var2 = o72Var;
            }
        }
        if (o72Var2 != null) {
            Object objA = ga.a(gaVar, new s00(f), o72Var2, b12Var, 12);
            if (objA == gu.COROUTINE_SUSPENDED) {
                return objA;
            }
        } else {
            Object objE = gaVar.e(b12Var, new s00(f));
            if (objE == gu.COROUTINE_SUSPENDED) {
                return objE;
            }
        }
        return u82.a;
    }
}
