package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class nz0 implements OnBackAnimationCallback {
    public final /* synthetic */ fu a;
    public final /* synthetic */ ga b;
    public final /* synthetic */ ke0 c;

    public nz0(ke0 ke0Var, ga gaVar, fu fuVar) {
        this.a = fuVar;
        this.b = gaVar;
        this.c = ke0Var;
    }

    public final void onBackCancelled() {
        bx.w(this.a, null, null, new lz0(this.b, null, (byte) 0), 3);
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        bx.w(this.a, null, null, new mz0(this.b, backEvent, null, (byte) 0), 3);
    }

    public final void onBackStarted(BackEvent backEvent) {
        bx.w(this.a, null, null, new mz0(this.b, backEvent, null, (byte) 1), 3);
    }
}
