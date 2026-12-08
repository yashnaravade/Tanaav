package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class vz1 extends IOException {
    public final u40 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz1(u40 u40Var) {
        super("stream was reset: " + u40Var);
        u40Var.getClass();
        this.d = u40Var;
    }
}
