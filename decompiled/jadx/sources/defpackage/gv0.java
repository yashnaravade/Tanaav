package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class gv0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = fd.a;
        d = unsafe.objectFieldOffset(gv0.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(gv0.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(gv0.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean e(gv0 gv0Var, int i) {
        gv0 gv0Var2;
        gv0 gv0Var3;
        while (true) {
            gv0 gv0VarJ = this.j();
            if (gv0VarJ instanceof hu0) {
                return (((hu0) gv0VarJ).g & i) == 0 && gv0VarJ.e(gv0Var, i);
            }
            Unsafe unsafe = fd.a;
            unsafe.putObjectVolatile(gv0Var, e, gv0VarJ);
            long j = d;
            unsafe.putObjectVolatile(gv0Var, j, this);
            while (true) {
                Unsafe unsafe2 = fd.a;
                gv0Var2 = this;
                gv0Var3 = gv0Var;
                if (unsafe2.compareAndSwapObject(gv0VarJ, d, gv0Var2, gv0Var3)) {
                    gv0Var3.g(gv0Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(gv0VarJ, j) != gv0Var2) {
                    break;
                }
                this = gv0Var2;
                gv0Var = gv0Var3;
            }
            this = gv0Var2;
            gv0Var = gv0Var3;
        }
    }

    public final gv0 f() {
        while (true) {
            Unsafe unsafe = fd.a;
            long j = e;
            gv0 gv0Var = (gv0) unsafe.getObjectVolatile(this, j);
            gv0 gv0Var2 = null;
            gv0 gv0Var3 = gv0Var;
            while (true) {
                if (gv0Var3 == null) {
                    sb.c();
                    return null;
                }
                Unsafe unsafe2 = fd.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(gv0Var3, j2);
                if (objectVolatile == this) {
                    if (gv0Var != gv0Var3) {
                        while (true) {
                            Unsafe unsafe3 = fd.a;
                            gv0 gv0Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(gv0Var4, e, gv0Var, gv0Var3);
                            gv0 gv0Var5 = gv0Var;
                            this = gv0Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != gv0Var5) {
                                    break;
                                }
                                this = this;
                                gv0Var = gv0Var5;
                            }
                        }
                    }
                    return gv0Var3;
                }
                gv0Var = gv0Var;
                this = this;
                if (this.k()) {
                    return null;
                }
                if (!(objectVolatile instanceof ui1)) {
                    objectVolatile.getClass();
                    gv0Var2 = gv0Var3;
                    gv0Var3 = (gv0) objectVolatile;
                } else if (gv0Var2 != null) {
                    gv0 gv0Var6 = ((ui1) objectVolatile).a;
                    while (true) {
                        gv0 gv0Var7 = gv0Var3;
                        Unsafe unsafe4 = fd.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(gv0Var2, d, gv0Var7, gv0Var6);
                        gv0Var3 = gv0Var7;
                        if (zCompareAndSwapObject2) {
                            gv0Var3 = gv0Var2;
                            gv0Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(gv0Var2, j2) != gv0Var3) {
                            break;
                        }
                    }
                } else {
                    if (gv0Var3 == null) {
                        sb.c();
                        return null;
                    }
                    gv0Var3 = (gv0) unsafe2.getObjectVolatile(gv0Var3, j);
                }
            }
            this = this;
        }
    }

    public final void g(gv0 gv0Var) {
        gv0 gv0Var2;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = e;
            gv0 gv0Var3 = (gv0) unsafe.getObjectVolatile(gv0Var, j);
            if (this.h() != gv0Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = fd.a;
                gv0Var2 = this;
                gv0 gv0Var4 = gv0Var;
                if (unsafe2.compareAndSwapObject(gv0Var4, e, gv0Var3, gv0Var2)) {
                    if (gv0Var2.k()) {
                        gv0Var4.f();
                        return;
                    }
                    return;
                } else {
                    gv0Var = gv0Var4;
                    if (unsafe2.getObjectVolatile(gv0Var4, j) != gv0Var3) {
                        break;
                    } else {
                        this = gv0Var2;
                    }
                }
            }
            this = gv0Var2;
        }
    }

    public final Object h() {
        return fd.a.getObjectVolatile(this, d);
    }

    public final gv0 i() {
        Object objH = h();
        ui1 ui1Var = objH instanceof ui1 ? (ui1) objH : null;
        if (ui1Var != null) {
            return ui1Var.a;
        }
        objH.getClass();
        return (gv0) objH;
    }

    public final gv0 j() {
        gv0 gv0VarF = f();
        if (gv0VarF != null) {
            return gv0VarF;
        }
        Unsafe unsafe = fd.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            gv0 gv0Var = (gv0) objectVolatile;
            if (!gv0Var.k()) {
                return gv0Var;
            }
            objectVolatile = fd.a.getObjectVolatile(gv0Var, j);
        }
    }

    public boolean k() {
        return h() instanceof ui1;
    }

    public String toString() {
        return new wr0(this, xm.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1, (byte) 1) + '@' + xm.y(this);
    }
}
