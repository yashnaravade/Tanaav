package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class tm1 implements mq0, Serializable {
    public static final AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(tm1.class, Object.class, "e");
    public volatile ke0 d;
    public volatile Object e;

    @Override // defpackage.mq0
    public final Object getValue() {
        Object obj = this.e;
        wo1 wo1Var = wo1.o;
        if (obj != wo1Var) {
            return obj;
        }
        ke0 ke0Var = this.d;
        if (ke0Var != null) {
            Object objInvoke = ke0Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, wo1Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != wo1Var) {
                }
            }
            this.d = null;
            return objInvoke;
        }
        return this.e;
    }

    public final String toString() {
        return this.e != wo1.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
