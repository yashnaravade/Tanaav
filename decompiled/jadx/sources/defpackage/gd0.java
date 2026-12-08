package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd0 {
    public static final hv1 b = new hv1(0);
    public final /* synthetic */ md0 a;

    public gd0(md0 md0Var) {
        this.a = md0Var;
    }

    public static Class a(String str, ClassLoader classLoader) throws ClassNotFoundException {
        hv1 hv1Var = b;
        hv1 hv1Var2 = (hv1) hv1Var.get(classLoader);
        if (hv1Var2 == null) {
            hv1Var2 = new hv1(0);
            hv1Var.put(classLoader, hv1Var2);
        }
        Class cls = (Class) hv1Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        hv1Var2.put(str, cls2);
        return cls2;
    }

    public static Class b(String str, ClassLoader classLoader) {
        try {
            return a(str, classLoader);
        } catch (ClassCastException e) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
