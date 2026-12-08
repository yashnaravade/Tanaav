package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class e92 implements mq0, Serializable {
    public ke0 d;
    public Object e;

    @Override // defpackage.mq0
    public final Object getValue() {
        Object obj = this.e;
        if (obj != wo1.o) {
            return obj;
        }
        ke0 ke0Var = this.d;
        ke0Var.getClass();
        Object objInvoke = ke0Var.invoke();
        this.e = objInvoke;
        this.d = null;
        return objInvoke;
    }

    public final String toString() {
        return this.e != wo1.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
