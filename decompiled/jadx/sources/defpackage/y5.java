package defpackage;

import android.view.PointerIcon;
import android.view.View;
import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final class y5 {
    public static final y5 a = new y5();

    public final void a(View view, me1 me1Var) {
        PointerIcon systemIcon = me1Var instanceof g8 ? PointerIcon.getSystemIcon(view.getContext(), ((g8) me1Var).b) : PointerIcon.getSystemIcon(view.getContext(), CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR);
        if (bx.f(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
