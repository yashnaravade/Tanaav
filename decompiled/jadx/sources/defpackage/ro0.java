package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class ro0 implements te0, Serializable {
    private final int arity;

    public ro0(int i) {
        this.arity = i;
    }

    @Override // defpackage.te0
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        ai1.a.getClass();
        return fi1.a(this);
    }
}
