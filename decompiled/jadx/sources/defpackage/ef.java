package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class ef extends r {
    public final Thread h;
    public final v40 i;

    public ef(wt wtVar, Thread thread, v40 v40Var) {
        super(wtVar, true);
        this.h = thread;
        this.i = v40Var;
    }

    @Override // defpackage.zm0
    public final void q(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.h;
        if (bx.f(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
