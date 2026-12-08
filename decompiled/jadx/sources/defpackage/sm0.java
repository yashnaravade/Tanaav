package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class sm0 extends gv0 implements f00, uj0 {
    public zm0 g;

    @Override // defpackage.f00
    public final void a() {
        sm0 sm0Var;
        Unsafe unsafe;
        long j;
        zm0 zm0VarL = l();
        while (true) {
            Object objL = zm0VarL.L();
            if (objL instanceof sm0) {
                if (objL != this) {
                    return;
                }
                r30 r30Var = co0.F;
                do {
                    unsafe = fd.a;
                    j = zm0.e;
                    if (unsafe.compareAndSwapObject(zm0VarL, j, objL, r30Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(zm0VarL, j) == objL);
            } else {
                if (!(objL instanceof uj0) || ((uj0) objL).d() == null) {
                    return;
                }
                while (true) {
                    Object objH = this.h();
                    if (objH instanceof ui1) {
                        return;
                    }
                    if (objH == this) {
                        return;
                    }
                    objH.getClass();
                    gv0 gv0Var = (gv0) objH;
                    Unsafe unsafe2 = fd.a;
                    long j2 = gv0.f;
                    ui1 ui1Var = (ui1) unsafe2.getObjectVolatile(gv0Var, j2);
                    if (ui1Var == null) {
                        ui1Var = new ui1(gv0Var);
                        unsafe2.putObjectVolatile(gv0Var, j2, ui1Var);
                    }
                    ui1 ui1Var2 = ui1Var;
                    while (true) {
                        Unsafe unsafe3 = fd.a;
                        long j3 = gv0.d;
                        sm0Var = this;
                        if (unsafe3.compareAndSwapObject(sm0Var, j3, objH, ui1Var2)) {
                            gv0Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(sm0Var, j3) != objH) {
                            break;
                        } else {
                            this = sm0Var;
                        }
                    }
                    this = sm0Var;
                }
            }
        }
    }

    @Override // defpackage.uj0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.uj0
    public final s51 d() {
        return null;
    }

    public final zm0 l() {
        zm0 zm0Var = this.g;
        if (zm0Var != null) {
            return zm0Var;
        }
        bx.F("job");
        throw null;
    }

    public boolean m() {
        return true;
    }

    public abstract void n(Throwable th);

    @Override // defpackage.gv0
    public final String toString() {
        return getClass().getSimpleName() + '@' + xm.y(this) + "[job@" + xm.y(l()) + ']';
    }
}
