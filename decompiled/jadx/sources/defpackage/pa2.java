package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class pa2 {
    public final ad a;
    public final ad b;
    public final ad c;

    public pa2(ad adVar, ad adVar2, ad adVar3) {
        this.a = adVar;
        this.b = adVar2;
        this.c = adVar3;
    }

    public abstract qa2 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        ad adVar = this.c;
        Class cls2 = (Class) adVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        adVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        ad adVar = this.a;
        Method method = (Method) adVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, pa2.class.getClassLoader()).getDeclaredMethod("read", pa2.class);
        adVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        ad adVar = this.b;
        Method method = (Method) adVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, pa2.class);
        adVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((qa2) this).e.readParcelable(qa2.class.getClassLoader());
    }

    public final ra2 g() {
        String string = ((qa2) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (ra2) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            rd1.i("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            rd1.i("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            rd1.i("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            rd1.i("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(ra2 ra2Var) {
        if (ra2Var == null) {
            ((qa2) this).e.writeString(null);
            return;
        }
        try {
            ((qa2) this).e.writeString(b(ra2Var.getClass()).getName());
            qa2 qa2VarA = a();
            try {
                d(ra2Var.getClass()).invoke(null, ra2Var, qa2VarA);
                Parcel parcel = qa2VarA.e;
                int i = qa2VarA.i;
                if (i >= 0) {
                    int i2 = qa2VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                rd1.i("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                rd1.i("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                rd1.i("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                rd1.i("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            rd1.i(ra2Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
