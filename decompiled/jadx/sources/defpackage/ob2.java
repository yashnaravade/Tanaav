package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class ob2 extends qb2 {
    public static ob2 c;
    public static final ag1 d = new ag1((byte) 14);
    public final Application b;

    public ob2(Application application) {
        this.b = application;
    }

    @Override // defpackage.qb2, defpackage.pb2
    public final mb2 a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // defpackage.qb2, defpackage.pb2
    public final mb2 b(Class cls, m11 m11Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) m11Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!x9.class.isAssignableFrom(cls)) {
            return super.a(cls);
        }
        sb.j("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final mb2 d(Class cls, Application application) {
        if (!x9.class.isAssignableFrom(cls)) {
            return super.a(cls);
        }
        try {
            mb2 mb2Var = (mb2) cls.getConstructor(Application.class).newInstance(application);
            mb2Var.getClass();
            return mb2Var;
        } catch (IllegalAccessException e) {
            rd1.h("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            rd1.h("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            rd1.h("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            rd1.h("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
