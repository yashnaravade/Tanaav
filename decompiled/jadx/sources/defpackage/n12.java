package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class n12 implements mq0, Serializable {
    public ke0 d;
    public volatile Object e;
    public final Object f;

    public n12(ke0 ke0Var) {
        ke0Var.getClass();
        this.d = ke0Var;
        this.e = wo1.o;
        this.f = this;
    }

    @Override // defpackage.mq0
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.e;
        wo1 wo1Var = wo1.o;
        if (obj != wo1Var) {
            return obj;
        }
        synchronized (this.f) {
            objInvoke = this.e;
            if (objInvoke == wo1Var) {
                ke0 ke0Var = this.d;
                ke0Var.getClass();
                objInvoke = ke0Var.invoke();
                this.e = objInvoke;
                this.d = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.e != wo1.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
