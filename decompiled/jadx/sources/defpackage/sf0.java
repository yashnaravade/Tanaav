package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sf0 extends j21 {
    /* JADX WARN: Illegal instructions before constructor call */
    public sf0(int i, kx1 kx1Var) {
        le0 w60Var;
        synchronized (lx1.b) {
            List list = lx1.h;
            list.getClass();
            w60Var = (le0) (list.size() == 1 ? list.get(0) : null);
            w60Var = w60Var == null ? new w60(list, (byte) 1) : w60Var;
        }
        super(i, kx1Var, null, w60Var);
    }

    @Override // defpackage.j21
    public final j21 B(le0 le0Var, le0 le0Var2) {
        return (j21) ((gx1) lx1.b(new k40(new rf0(le0Var, le0Var2, (byte) 0), (byte) 4)));
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void c() {
        synchronized (lx1.b) {
            int i = this.d;
            if (i >= 0) {
                lx1.t(i);
                this.d = -1;
            }
        }
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void k() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void l() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void m() {
        lx1.c();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final gx1 t(le0 le0Var) {
        return (gx1) lx1.b(new k40(new k40(le0Var, (byte) 2), (byte) 4));
    }

    @Override // defpackage.j21
    public final sx0 v() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
