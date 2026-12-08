package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ng0 extends yt implements my {
    public final Handler f;
    public final String g;
    public final boolean h;
    public final ng0 i;

    public ng0(Handler handler, String str, boolean z) {
        this.f = handler;
        this.g = str;
        this.h = z;
        this.i = z ? this : new ng0(handler, str, true);
    }

    @Override // defpackage.yt
    public final void B(wt wtVar, Runnable runnable) {
        if (this.f.post(runnable)) {
            return;
        }
        E(wtVar, runnable);
    }

    @Override // defpackage.yt
    public final boolean C(wt wtVar) {
        return (this.h && bx.f(Looper.myLooper(), this.f.getLooper())) ? false : true;
    }

    public final void E(wt wtVar, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        pm0 pm0Var = (pm0) wtVar.m(y1.F);
        if (pm0Var != null) {
            pm0Var.c(cancellationException);
        }
        rx rxVar = a00.a;
        lx.f.B(wtVar, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ng0)) {
            return false;
        }
        ng0 ng0Var = (ng0) obj;
        return ng0Var.f == this.f && ng0Var.h == this.h;
    }

    @Override // defpackage.my
    public final void f(long j, ki kiVar) {
        mg0 mg0Var = new mg0(kiVar, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(mg0Var, j)) {
            kiVar.v(new ll(this, mg0Var, (byte) 4));
        } else {
            E(kiVar.h, mg0Var);
        }
    }

    public final int hashCode() {
        return (this.h ? 1231 : 1237) ^ System.identityHashCode(this.f);
    }

    @Override // defpackage.my
    public final f00 q(long j, final Runnable runnable, wt wtVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(runnable, j)) {
            return new f00() { // from class: lg0
                @Override // defpackage.f00
                public final void a() {
                    this.d.f.removeCallbacks(runnable);
                }
            };
        }
        E(wtVar, runnable);
        return w51.d;
    }

    @Override // defpackage.yt
    public final String toString() {
        ng0 ng0Var;
        String str;
        rx rxVar = a00.a;
        ng0 ng0Var2 = dx0.a;
        if (this == ng0Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                ng0Var = ng0Var2.i;
            } catch (UnsupportedOperationException unused) {
                ng0Var = null;
            }
            str = this == ng0Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.g;
        if (string == null) {
            string = this.f.toString();
        }
        if (!this.h) {
            return string;
        }
        return string + ".immediate";
    }

    public ng0(Handler handler) {
        this(handler, null, false);
    }
}
