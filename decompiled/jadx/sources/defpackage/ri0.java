package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class ri0 extends md {
    public final /* synthetic */ si0 m;

    public ri0(si0 si0Var) {
        this.m = si0Var;
    }

    @Override // defpackage.md
    public final void j() {
        this.m.e(u40.CANCEL);
        li0 li0Var = this.m.b;
        synchronized (li0Var) {
            long j = li0Var.q;
            long j2 = li0Var.p;
            if (j < j2) {
                return;
            }
            li0Var.p = j2 + 1;
            li0Var.r = System.nanoTime() + 1000000000;
            li0Var.k.c(new ji0(q1.p(new StringBuilder(), li0Var.f, " ping"), li0Var, (byte) 0), 0L);
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
