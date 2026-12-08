package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class xz extends g22 {
    public int f;

    public xz(int i) {
        super(0L, false);
        this.f = i;
    }

    public void c(CancellationException cancellationException) {
    }

    public abstract us d();

    public Throwable e(Object obj) {
        ko koVar = obj instanceof ko ? (ko) obj : null;
        if (koVar != null) {
            return koVar.a;
        }
        return null;
    }

    public Object g(Object obj) {
        return obj;
    }

    public final void i(Throwable th) {
        co0.F(d().getContext(), new ku("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            us usVarD = d();
            usVarD.getClass();
            vz vzVar = (vz) usVarD;
            vs vsVar = vzVar.h;
            Object obj = vzVar.j;
            wt context = vsVar.getContext();
            Object objD0 = a6.d0(context, obj);
            pm0 pm0Var = null;
            q82 q82VarT = objD0 != a6.s ? yl0.T(vsVar, context, objD0) : null;
            try {
                wt context2 = vsVar.getContext();
                Object objJ = j();
                Throwable thE = e(objJ);
                if (thE == null) {
                    int i = this.f;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        pm0Var = (pm0) context2.m(y1.F);
                    }
                }
                if (pm0Var != null && !pm0Var.b()) {
                    CancellationException cancellationExceptionN = pm0Var.n();
                    c(cancellationExceptionN);
                    vsVar.resumeWith(ky0.i(cancellationExceptionN));
                } else if (thE != null) {
                    vsVar.resumeWith(new rj1(thE));
                } else {
                    vsVar.resumeWith(g(objJ));
                }
            } finally {
                if (q82VarT == null || q82VarT.i0()) {
                    a6.W(context, objD0);
                }
            }
        } catch (Throwable th) {
            i(th);
        }
    }
}
