package defpackage;

import android.os.Looper;
import java.util.Iterator;
import java.util.ServiceLoader;
import kotlinx.coroutines.internal.MainDispatcherFactory;

/* JADX INFO: loaded from: classes.dex */
public abstract class dx0 {
    public static final ng0 a;

    static {
        String property;
        int i = q12.a;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        Iterator it = ServiceLoader.load(MainDispatcherFactory.class, MainDispatcherFactory.class.getClassLoader()).iterator();
        it.getClass();
        Iterator it2 = is1.D(new pr(new ks1(it))).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                ((MainDispatcherFactory) next).getClass();
                do {
                    ((MainDispatcherFactory) it2.next()).getClass();
                } while (it2.hasNext());
            }
        }
        if (((MainDispatcherFactory) next) == null) {
            sb.y("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
            return;
        }
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            a = new ng0(og0.a(mainLooper));
        } else {
            sb.y("The main looper is not available");
        }
    }
}
