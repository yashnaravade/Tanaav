package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz extends xz implements hu, us {
    public static final /* synthetic */ long k = fd.a.objectFieldOffset(vz.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final yt g;
    public final vs h;
    public Object i;
    public final Object j;

    public vz(yt ytVar, vs vsVar) {
        super(-1);
        this.g = ytVar;
        this.h = vsVar;
        this.i = zx0.z;
        this.j = a6.b0(vsVar.getContext());
    }

    @Override // defpackage.xz
    public final us d() {
        return this;
    }

    @Override // defpackage.hu
    public final hu getCallerFrame() {
        return this.h;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.h.getContext();
    }

    @Override // defpackage.xz
    public final Object j() {
        Object obj = this.i;
        this.i = zx0.z;
        return obj;
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        Throwable thA = sj1.a(obj);
        Object koVar = thA == null ? obj : new ko(thA, false);
        vs vsVar = this.h;
        wt context = vsVar.getContext();
        yt ytVar = this.g;
        if (ytVar.C(context)) {
            this.i = koVar;
            this.f = 0;
            ytVar.B(vsVar.getContext(), this);
            return;
        }
        v40 v40VarA = q52.a();
        if (v40VarA.f >= 4294967296L) {
            this.i = koVar;
            this.f = 0;
            v40VarA.F(this);
            return;
        }
        v40VarA.G(true);
        try {
            wt context2 = vsVar.getContext();
            Object objD0 = a6.d0(context2, this.j);
            try {
                vsVar.resumeWith(obj);
                a6.W(context2, objD0);
                while (v40VarA.I()) {
                }
            } catch (Throwable th) {
                a6.W(context2, objD0);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                i(th2);
            } finally {
                v40VarA.E(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.g + ", " + xm.X(this.h) + ']';
    }
}
