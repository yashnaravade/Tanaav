package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pk implements ok, on0, mn0 {
    public static final Map e;
    public final Class d;

    static {
        List listL = xm.L(ke0.class, le0.class, pe0.class, qe0.class, re0.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, me0.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, cp.class, oe0.class);
        ArrayList arrayList = new ArrayList(xm.n(listL));
        int i = 0;
        for (Object obj : listL) {
            int i2 = i + 1;
            if (i < 0) {
                xm.W();
                throw null;
            }
            arrayList.add(new db1((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        e = tx0.C(arrayList);
    }

    public pk(Class cls) {
        cls.getClass();
        this.d = cls;
    }

    @Override // defpackage.ok
    public final Class a() {
        return this.d;
    }

    public final String b() {
        String strC0;
        Class cls = this.d;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strC1 = co0.c0(cls.getName());
                return strC1 == null ? cls.getSimpleName() : strC1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strC0 = co0.c0(componentType.getName())) != null) {
                strConcat = strC0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return wz1.V(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iL = wz1.L(simpleName, '$', 0, 6);
            return iL == -1 ? simpleName : simpleName.substring(iL + 1, simpleName.length());
        }
        return wz1.V(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pk) && a6.D(this).equals(a6.D((pk) obj));
    }

    public final int hashCode() {
        return a6.D(this).hashCode();
    }

    public final String toString() {
        return this.d + " (Kotlin reflection is not available)";
    }
}
