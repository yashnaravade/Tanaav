package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class hv0 {
    public static final /* synthetic */ long a = fd.a.objectFieldOffset(hv0.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new jv0(8, false);

    public final boolean a(Runnable runnable) {
        hv0 hv0Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = a;
            jv0 jv0Var = (jv0) unsafe.getObjectVolatile(this, j);
            int iA = jv0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                jv0 jv0VarC = jv0Var.c();
                while (true) {
                    Unsafe unsafe2 = fd.a;
                    hv0Var = this;
                    if (unsafe2.compareAndSwapObject(hv0Var, a, jv0Var, jv0VarC) || unsafe2.getObjectVolatile(hv0Var, j) != jv0Var) {
                        break;
                    }
                    this = hv0Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                hv0Var = this;
            }
            this = hv0Var;
        }
    }

    public final void b() {
        hv0 hv0Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = a;
            jv0 jv0Var = (jv0) unsafe.getObjectVolatile(this, j);
            if (jv0Var.b()) {
                return;
            }
            jv0 jv0VarC = jv0Var.c();
            while (true) {
                hv0Var = this;
                if (fd.a.compareAndSwapObject(hv0Var, a, jv0Var, jv0VarC) || fd.a.getObjectVolatile(hv0Var, j) != jv0Var) {
                    break;
                } else {
                    this = hv0Var;
                }
            }
            this = hv0Var;
        }
    }

    public final int c() {
        jv0 jv0Var = (jv0) fd.a.getObjectVolatile(this, a);
        jv0Var.getClass();
        long longVolatile = fd.a.getLongVolatile(jv0Var, jv0.g);
        return 1073741823 & (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile)));
    }

    public final Object d() {
        hv0 hv0Var;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = a;
            jv0 jv0Var = (jv0) unsafe.getObjectVolatile(this, j);
            Object objD = jv0Var.d();
            if (objD != jv0.e) {
                return objD;
            }
            jv0 jv0VarC = jv0Var.c();
            while (true) {
                hv0Var = this;
                if (fd.a.compareAndSwapObject(hv0Var, a, jv0Var, jv0VarC) || fd.a.getObjectVolatile(hv0Var, j) != jv0Var) {
                    break;
                }
                this = hv0Var;
            }
            this = hv0Var;
        }
    }
}
