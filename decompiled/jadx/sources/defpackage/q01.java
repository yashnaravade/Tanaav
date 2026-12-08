package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class q01 implements ny {
    public ts e;
    public int f;
    public q01 h;
    public q01 i;
    public t61 j;
    public q51 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public q01 d = this;
    public int g = -1;

    public void A0() {
    }

    public void B0() {
    }

    public void C0() {
        if (this.p) {
            B0();
        } else {
            d81.B("reset() called on an unattached node");
            throw null;
        }
    }

    public void D0() {
        if (!this.p) {
            d81.B("Must run markAsAttached() prior to runAttachLifecycle");
            throw null;
        }
        if (!this.n) {
            d81.B("Must run runAttachLifecycle() only once after markAsAttached()");
            throw null;
        }
        this.n = false;
        z0();
        this.o = true;
    }

    public void E0() {
        if (!this.p) {
            d81.B("node detached multiple times");
            throw null;
        }
        if (this.k == null) {
            d81.B("detach invoked on a node without a coordinator");
            throw null;
        }
        if (!this.o) {
            d81.B("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
            throw null;
        }
        this.o = false;
        A0();
    }

    public void F0(q01 q01Var) {
        this.d = q01Var;
    }

    public void G0(q51 q51Var) {
        this.k = q51Var;
    }

    public final fu v0() {
        ts tsVar = this.e;
        if (tsVar != null) {
            return tsVar;
        }
        ts tsVarD = zx0.d(((f5) co0.a0(this)).getCoroutineContext().l(new rm0((pm0) ((f5) co0.a0(this)).getCoroutineContext().m(y1.F))));
        this.e = tsVarD;
        return tsVarD;
    }

    public boolean w0() {
        return !(this instanceof cb0);
    }

    public void x0() {
        if (this.p) {
            d81.B("node attached multiple times");
            throw null;
        }
        if (this.k == null) {
            d81.B("attach invoked on a node without a coordinator");
            throw null;
        }
        this.p = true;
        this.n = true;
    }

    public void y0() {
        if (!this.p) {
            d81.B("Cannot detach a node that is not attached");
            throw null;
        }
        if (this.n) {
            d81.B("Must run runAttachLifecycle() before markAsDetached()");
            throw null;
        }
        if (this.o) {
            d81.B("Must run runDetachLifecycle() before markAsDetached()");
            throw null;
        }
        this.p = false;
        ts tsVar = this.e;
        if (tsVar != null) {
            zx0.m(tsVar, new bk("The Modifier.Node was detached", (byte) 2));
            this.e = null;
        }
    }

    public void z0() {
    }
}
