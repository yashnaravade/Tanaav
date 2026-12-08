package defpackage;

import java.lang.reflect.AccessibleObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ei1 {
    public static final ei1 a;

    static {
        ei1 ci1Var;
        if (lm0.a >= 9) {
            try {
                ci1Var = new ci1(AccessibleObject.class.getDeclaredMethod("canAccess", Object.class));
            } catch (NoSuchMethodException unused) {
                ci1Var = null;
            }
        } else {
            ci1Var = null;
        }
        if (ci1Var == null) {
            ci1Var = new di1();
        }
        a = ci1Var;
    }

    public boolean a(Object obj, AccessibleObject accessibleObject) {
        return true;
    }
}
