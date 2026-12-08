package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mi1 extends ki1 {
    public static final HashMap e;
    public final Constructor b;
    public final Object[] c;
    public final HashMap d;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        e = map;
    }

    public mi1(Class cls, LinkedHashMap linkedHashMap, boolean z) {
        super(linkedHashMap);
        this.d = new HashMap();
        fz0 fz0Var = ii1.a;
        Constructor constructorJ = fz0Var.j(cls);
        this.b = constructorJ;
        if (z) {
            ni1.a(null, constructorJ);
        } else {
            ii1.e(constructorJ);
        }
        String[] strArrL = fz0Var.l(cls);
        for (int i = 0; i < strArrL.length; i++) {
            this.d.put(strArrL[i], Integer.valueOf(i));
        }
        Class<?>[] parameterTypes = this.b.getParameterTypes();
        this.c = new Object[parameterTypes.length];
        for (int i2 = 0; i2 < parameterTypes.length; i2++) {
            this.c[i2] = e.get(parameterTypes[i2]);
        }
    }

    @Override // defpackage.ki1
    public final Object a() {
        return (Object[]) this.c.clone();
    }

    @Override // defpackage.ki1
    public final Object b(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e2) {
            fz0 fz0Var = ii1.a;
            rd1.i("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
            return null;
        } catch (IllegalArgumentException | InstantiationException e3) {
            throw new RuntimeException("Failed to invoke constructor '" + ii1.b(constructor) + "' with args " + Arrays.toString(objArr), e3);
        } catch (InvocationTargetException e4) {
            rd1.i("Failed to invoke constructor '" + ii1.b(constructor) + "' with args " + Arrays.toString(objArr), e4.getCause());
            return null;
        }
    }

    @Override // defpackage.ki1
    public final void c(Object obj, en0 en0Var, ji1 ji1Var) {
        Object[] objArr = (Object[]) obj;
        String str = ji1Var.c;
        Integer num = (Integer) this.d.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + ii1.b(this.b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object obj2 = ji1Var.i.read(en0Var);
        if (obj2 != null || !ji1Var.l) {
            objArr[iIntValue] = obj2;
        } else {
            StringBuilder sbS = q1.s("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbS.append(en0Var.m());
            throw new lo(sbS.toString());
        }
    }
}
