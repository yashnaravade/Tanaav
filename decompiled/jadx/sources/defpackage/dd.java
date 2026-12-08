package defpackage;

import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dd extends r72 {
    public static final cd d = new cd(0);
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public dd(fg0 fg0Var, r72 r72Var, Class cls) {
        this.b = new qx0(fg0Var, r72Var, cls);
        this.c = cls;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        byte b = this.a;
        Collection collection = null;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                Class cls = (Class) obj2;
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                en0Var.b();
                while (en0Var.r()) {
                    arrayList.add(((r72) ((qx0) obj).c).read(en0Var));
                }
                en0Var.i();
                int size = arrayList.size();
                if (!cls.isPrimitive()) {
                    return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
                }
                Object objNewInstance = Array.newInstance((Class<?>) cls, size);
                for (int i = 0; i < size; i++) {
                    Array.set(objNewInstance, i, arrayList.get(i));
                }
                return objNewInstance;
            case 1:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                } else {
                    collection = (Collection) ((m61) obj2).i();
                    en0Var.b();
                    while (en0Var.r()) {
                        collection.add(((r72) ((qx0) obj).c).read(en0Var));
                    }
                    en0Var.i();
                }
                return collection;
            default:
                Class cls2 = (Class) obj2;
                Object obj3 = ((t72) obj).f.read(en0Var);
                if (obj3 == null || cls2.isInstance(obj3)) {
                    return obj3;
                }
                throw new cn0("Expected a " + cls2.getName() + " but was " + obj3.getClass().getName() + "; at path " + en0Var.q());
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                if (obj == null) {
                    ln0Var.n();
                } else {
                    ln0Var.c();
                    int length = Array.getLength(obj);
                    for (int i = 0; i < length; i++) {
                        ((qx0) obj2).write(ln0Var, Array.get(obj, i));
                    }
                    ln0Var.i();
                }
                break;
            case 1:
                Collection collection = (Collection) obj;
                if (collection == null) {
                    ln0Var.n();
                } else {
                    ln0Var.c();
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        ((qx0) obj2).write(ln0Var, it.next());
                    }
                    ln0Var.i();
                }
                break;
            default:
                ((t72) obj2).f.write(ln0Var, obj);
                break;
        }
    }

    public dd(fg0 fg0Var, Type type, r72 r72Var, m61 m61Var) {
        this.b = new qx0(fg0Var, r72Var, type);
        this.c = m61Var;
    }

    public dd(t72 t72Var, Class cls) {
        this.b = t72Var;
        this.c = cls;
    }
}
