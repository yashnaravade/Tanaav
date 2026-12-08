package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class x5 {
    public static final x5 a = new x5();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        view.setViewTranslationCallback(w5.a);
    }
}
