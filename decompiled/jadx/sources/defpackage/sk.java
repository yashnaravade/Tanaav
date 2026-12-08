package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sk {
    public static final sk c = new sk();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, rk rkVar, bt0 bt0Var, Class cls) {
        bt0 bt0Var2 = (bt0) map.get(rkVar);
        if (bt0Var2 == null || bt0Var == bt0Var2) {
            if (bt0Var2 == null) {
                map.put(rkVar, bt0Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + rkVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + bt0Var2 + ", new value " + bt0Var);
    }

    public final qk a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            qk qkVarA = (qk) map2.get(superclass);
            if (qkVarA == null) {
                qkVarA = a(superclass, null);
            }
            map.putAll(qkVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            qk qkVarA2 = (qk) map2.get(cls2);
            if (qkVarA2 == null) {
                qkVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : qkVarA2.b.entrySet()) {
                b(map, (rk) entry.getKey(), (bt0) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            u71 u71Var = (u71) method.getAnnotation(u71.class);
            if (u71Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!jt0.class.isAssignableFrom(parameterTypes[0])) {
                        sb.j("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                bt0 bt0VarValue = u71Var.value();
                if (parameterTypes.length > 1) {
                    if (!bt0.class.isAssignableFrom(parameterTypes[1])) {
                        sb.j("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (bt0VarValue != bt0.ON_ANY) {
                        sb.j("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    sb.j("cannot have more than 2 params");
                    return null;
                }
                b(map, new rk(i, method), bt0VarValue, cls);
                z = true;
            }
        }
        qk qkVar = new qk(map);
        map2.put(cls, qkVar);
        this.b.put(cls, Boolean.valueOf(z));
        return qkVar;
    }
}
