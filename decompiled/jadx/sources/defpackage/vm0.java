package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class vm0 implements uj0 {
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final s51 d;

    static {
        Unsafe unsafe = fd.a;
        f = unsafe.objectFieldOffset(vm0.class.getDeclaredField("_isCompleting$volatile"));
        g = unsafe.objectFieldOffset(vm0.class.getDeclaredField("_rootCause$volatile"));
        e = unsafe.objectFieldOffset(vm0.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public vm0(s51 s51Var, Throwable th) {
        this.d = s51Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            fd.a.putObjectVolatile(this, g, th);
            return;
        }
        if (th == thC) {
            return;
        }
        Unsafe unsafe = fd.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            unsafe.putObjectVolatile(this, j, th);
            return;
        }
        if (!(objectVolatile instanceof Throwable)) {
            if (objectVolatile instanceof ArrayList) {
                ((ArrayList) objectVolatile).add(th);
                return;
            } else {
                sb.x(objectVolatile, "State is ");
                return;
            }
        }
        if (th == objectVolatile) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objectVolatile);
        arrayList.add(th);
        unsafe.putObjectVolatile(this, j, arrayList);
    }

    @Override // defpackage.uj0
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) fd.a.getObjectVolatile(this, g);
    }

    @Override // defpackage.uj0
    public final s51 d() {
        return this.d;
    }

    public final boolean e() {
        return c() != null;
    }

    public final boolean f() {
        return fd.a.getIntVolatile(this, f) != 0;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = fd.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                sb.x(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, co0.D);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + fd.a.getObjectVolatile(this, e) + ", list=" + this.d + ']';
    }
}
