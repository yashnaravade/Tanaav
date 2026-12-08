package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class m71 implements OnBackAnimationCallback {
    public final /* synthetic */ k71 a;
    public final /* synthetic */ k71 b;
    public final /* synthetic */ l71 c;
    public final /* synthetic */ l71 d;

    public m71(k71 k71Var, k71 k71Var2, l71 l71Var, l71 l71Var2) {
        this.a = k71Var;
        this.b = k71Var2;
        this.c = l71Var;
        this.d = l71Var2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new vd(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new vd(backEvent));
    }
}
