package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ki1 extends r72 {
    public final LinkedHashMap a;

    public ki1(LinkedHashMap linkedHashMap) {
        this.a = linkedHashMap;
    }

    public abstract Object a();

    public Object b(Object obj) {
        return obj;
    }

    public void c(Object obj, en0 en0Var, ji1 ji1Var) throws IllegalAccessException {
        Field field = ji1Var.b;
        Object obj2 = ji1Var.i.read(en0Var);
        if (obj2 == null && ji1Var.l) {
            return;
        }
        if (ji1Var.f) {
            ni1.a(obj, field);
        } else if (ji1Var.m) {
            throw new cn0("Cannot set value of 'static final' ".concat(ii1.d(field, false)));
        }
        field.set(obj, obj2);
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        if (en0Var.I() == fn0.NULL) {
            en0Var.E();
            return null;
        }
        Object objA = a();
        try {
            en0Var.c();
            while (en0Var.r()) {
                ji1 ji1Var = (ji1) this.a.get(en0Var.C());
                if (ji1Var == null || !ji1Var.e) {
                    en0Var.O();
                } else {
                    c(objA, en0Var, ji1Var);
                }
            }
            en0Var.k();
            return b(objA);
        } catch (IllegalAccessException e) {
            fz0 fz0Var = ii1.a;
            rd1.i("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new cn0(e2);
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        if (obj == null) {
            ln0Var.n();
            return;
        }
        ln0Var.f();
        try {
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ji1) it.next()).a(ln0Var, obj);
            }
            ln0Var.k();
        } catch (IllegalAccessException e) {
            fz0 fz0Var = ii1.a;
            rd1.i("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        }
    }
}
