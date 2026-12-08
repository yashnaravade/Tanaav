package defpackage;

import android.view.inputmethod.CursorAnchorInfo;

/* JADX INFO: loaded from: classes.dex */
public abstract class bv {
    public static final CursorAnchorInfo.Builder a(CursorAnchorInfo.Builder builder, uh1 uh1Var) {
        return builder.setEditorBoundsInfo(z0.g().setEditorBounds(ky0.I(uh1Var)).setHandwritingBounds(ky0.I(uh1Var)).build());
    }
}
