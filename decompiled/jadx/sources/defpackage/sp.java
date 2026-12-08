package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class sp extends ClickableSpan {
    public final zt0 d;

    public sp(zt0 zt0Var) {
        this.d = zt0Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.d.getClass();
    }
}
