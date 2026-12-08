package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zn1 implements pb2 {
    public final Application a;
    public final ob2 b;
    public final Bundle c;
    public final dt0 d;
    public final wn1 e;

    public zn1(Application application, yn1 yn1Var, Bundle bundle) {
        ob2 ob2Var;
        this.e = yn1Var.getSavedStateRegistry();
        this.d = yn1Var.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            ob2Var = ob2.c;
            if (ob2Var == null) {
                ob2Var = new ob2(application);
                ob2.c = ob2Var;
            }
        } else {
            ob2Var = new ob2(null);
        }
        this.b = ob2Var;
    }

    @Override // defpackage.pb2
    public final mb2 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(canonicalName, cls);
        }
        sb.j("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.pb2
    public final mb2 b(Class cls, m11 m11Var) {
        wo1 wo1Var = wo1.p;
        LinkedHashMap linkedHashMap = m11Var.a;
        String str = (String) linkedHashMap.get(wo1Var);
        if (str == null) {
            sb.y("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(rd2.m) == null || linkedHashMap.get(rd2.n) == null) {
            if (this.d != null) {
                return d(str, cls);
            }
            sb.y("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(ob2.d);
        boolean zIsAssignableFrom = x9.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? ao1.a(cls, ao1.b) : ao1.a(cls, ao1.a);
        if (constructorA == null) {
            return this.b.b(cls, m11Var);
        }
        return (!zIsAssignableFrom || application == null) ? ao1.b(cls, constructorA, rd2.q(m11Var)) : ao1.b(cls, constructorA, application, rd2.q(m11Var));
    }

    public final mb2 d(String str, Class cls) {
        AutoCloseable autoCloseable;
        Application application;
        dt0 dt0Var = this.d;
        if (dt0Var == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = x9.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.a == null) ? ao1.a(cls, ao1.b) : ao1.a(cls, ao1.a);
        if (constructorA == null) {
            if (this.a != null) {
                return this.b.a(cls);
            }
            qb2 qb2Var = qb2.a;
            if (qb2Var == null) {
                qb2Var = new qb2();
                qb2.a = qb2Var;
            }
            return qb2Var.a(cls);
        }
        wn1 wn1Var = this.e;
        wn1Var.getClass();
        Bundle bundle = this.c;
        Bundle bundleA = wn1Var.a(str);
        Class[] clsArr = on1.f;
        on1 on1VarD = by0.d(bundleA, bundle);
        pn1 pn1Var = new pn1(str, on1VarD);
        pn1Var.m(wn1Var, dt0Var);
        ct0 ct0Var = ((lt0) dt0Var).c;
        if (ct0Var == ct0.INITIALIZED || ct0Var.a(ct0.STARTED)) {
            wn1Var.d();
        } else {
            dt0Var.a(new qx(dt0Var, wn1Var, (byte) 1));
        }
        mb2 mb2VarB = (!zIsAssignableFrom || (application = this.a) == null) ? ao1.b(cls, constructorA, on1VarD) : ao1.b(cls, constructorA, application, on1VarD);
        mb2VarB.getClass();
        nb2 nb2Var = mb2VarB.a;
        if (nb2Var.d) {
            nb2.a(pn1Var);
            return mb2VarB;
        }
        synchronized (nb2Var.a) {
            autoCloseable = (AutoCloseable) nb2Var.b.put("androidx.lifecycle.savedstate.vm.tag", pn1Var);
        }
        nb2.a(autoCloseable);
        return mb2VarB;
    }
}
