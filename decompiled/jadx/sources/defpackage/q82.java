package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q82 extends vo1 {
    public final ThreadLocal i;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public q82(us usVar, wt wtVar) {
        r82 r82Var = r82.d;
        super(usVar, wtVar.m(r82Var) == null ? wtVar.l(r82Var) : wtVar);
        this.i = new ThreadLocal();
        if (usVar.getContext().m(y1.x) instanceof yt) {
            return;
        }
        Object objD0 = a6.d0(wtVar, null);
        a6.W(wtVar, objD0);
        j0(wtVar, objD0);
    }

    public final boolean i0() {
        boolean z = this.threadLocalIsSet && this.i.get() == null;
        this.i.remove();
        return !z;
    }

    public final void j0(wt wtVar, Object obj) {
        this.threadLocalIsSet = true;
        this.i.set(new db1(wtVar, obj));
    }

    @Override // defpackage.vo1, defpackage.zm0
    public final void v(Object obj) {
        if (this.threadLocalIsSet) {
            db1 db1Var = (db1) this.i.get();
            if (db1Var != null) {
                a6.W((wt) db1Var.d, db1Var.e);
            }
            this.i.remove();
        }
        Object objM = z72.M(obj);
        us usVar = this.h;
        wt context = usVar.getContext();
        Object objD0 = a6.d0(context, null);
        q82 q82VarT = objD0 != a6.s ? yl0.T(usVar, context, objD0) : null;
        try {
            this.h.resumeWith(objM);
        } finally {
            if (q82VarT == null || q82VarT.i0()) {
                a6.W(context, objD0);
            }
        }
    }
}
