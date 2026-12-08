package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km1 extends vs implements v80 {
    public final v80 d;
    public final wt e;
    public final int f;
    public wt g;
    public us h;

    public km1(v80 v80Var, wt wtVar) {
        super(jo.f, v30.d);
        this.d = v80Var;
        this.e = wtVar;
        this.f = ((Number) wtVar.i(0, new qp((byte) 10))).intValue();
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        try {
            Object objE = e(usVar, obj);
            return objE == gu.COROUTINE_SUSPENDED ? objE : u82.a;
        } catch (Throwable th) {
            this.g = new r00(usVar.getContext(), th);
            throw th;
        }
    }

    public final Object e(us usVar, Object obj) {
        wt context = usVar.getContext();
        z72.v(context);
        wt wtVar = this.g;
        if (wtVar != context) {
            if (wtVar instanceof r00) {
                throw new IllegalStateException(xz1.x("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((r00) wtVar).e + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.i(0, new hw(this, (byte) 5))).intValue() != this.f) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.e + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.g = context;
        }
        this.h = usVar;
        qe0 qe0Var = mm1.a;
        v80 v80Var = this.d;
        v80Var.getClass();
        Object objA = qe0Var.a(v80Var, obj, this);
        if (!bx.f(objA, gu.COROUTINE_SUSPENDED)) {
            this.h = null;
        }
        return objA;
    }

    @Override // defpackage.he, defpackage.hu
    public final hu getCallerFrame() {
        us usVar = this.h;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    @Override // defpackage.vs, defpackage.us
    public final wt getContext() {
        wt wtVar = this.g;
        return wtVar == null ? v30.d : wtVar;
    }

    @Override // defpackage.he
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Throwable thA = sj1.a(obj);
        if (thA != null) {
            this.g = new r00(getContext(), thA);
        }
        us usVar = this.h;
        if (usVar != null) {
            usVar.resumeWith(obj);
        }
        return gu.COROUTINE_SUSPENDED;
    }
}
