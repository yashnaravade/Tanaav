package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class hi1 extends fz0 {
    public final Method c = Class.class.getMethod("isRecord", null);
    public final Method d;
    public final Method e;
    public final Method f;

    public hi1() throws NoSuchMethodException {
        Method method = Class.class.getMethod("getRecordComponents", null);
        this.d = method;
        Class<?> componentType = method.getReturnType().getComponentType();
        this.e = componentType.getMethod("getName", null);
        this.f = componentType.getMethod("getType", null);
    }

    @Override // defpackage.fz0
    public final Method i(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            rd1.i("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.fz0
    public final Constructor j(Class cls) {
        try {
            Object[] objArr = (Object[]) this.d.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.f.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            rd1.i("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.fz0
    public final String[] l(Class cls) {
        try {
            Object[] objArr = (Object[]) this.d.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.e.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            rd1.i("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.fz0
    public final boolean t(Class cls) {
        try {
            return ((Boolean) this.c.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            rd1.i("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }
}
