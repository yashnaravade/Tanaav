package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class vf1 extends r implements fj, es1 {
    public final yg h;

    public vf1(wt wtVar, yg ygVar) {
        super(wtVar, true);
        this.h = ygVar;
    }

    @Override // defpackage.es1
    public final Object a(us usVar, Object obj) {
        return this.h.a(usVar, obj);
    }

    @Override // defpackage.zm0, defpackage.pm0
    public final void c(CancellationException cancellationException) {
        Object objL = L();
        if (objL instanceof ko) {
            return;
        }
        if ((objL instanceof vm0) && ((vm0) objL).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new qm0(C(), null, this);
        }
        z(cancellationException);
    }

    @Override // defpackage.fj
    public final Object e(b12 b12Var) {
        return this.h.e(b12Var);
    }

    @Override // defpackage.r
    public final void f0(Throwable th, boolean z) {
        if (this.h.d(th, false) || z) {
            return;
        }
        co0.F(this.g, th);
    }

    @Override // defpackage.r
    public final void g0(Object obj) {
        this.h.d(null, false);
    }

    @Override // defpackage.fj
    public final xg iterator() {
        yg ygVar = this.h;
        ygVar.getClass();
        return new xg(ygVar);
    }

    @Override // defpackage.fj
    public final Object j() {
        return this.h.j();
    }

    @Override // defpackage.es1
    public final Object o(Object obj) {
        return this.h.o(obj);
    }

    @Override // defpackage.zm0
    public final void z(CancellationException cancellationException) {
        this.h.d(cancellationException, true);
        x(cancellationException);
    }
}
