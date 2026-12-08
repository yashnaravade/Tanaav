package defpackage;

import android.R;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public enum q22 {
    Cut(R.string.cut),
    Copy(R.string.copy),
    Paste(R.string.paste),
    SelectAll(R.string.selectAll);

    private final int stringId;

    q22(int i) {
        this.stringId = i;
    }

    public final String a(jq jqVar) {
        int i = this.stringId;
        jqVar.l(AndroidCompositionLocals_androidKt.a);
        return ((Context) jqVar.l(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }
}
