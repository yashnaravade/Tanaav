package defpackage;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class jz implements DialogInterface.OnCancelListener {
    public final /* synthetic */ mz d;

    public jz(mz mzVar) {
        this.d = mzVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        mz mzVar = this.d;
        if (mzVar.mDialog != null) {
            mzVar.onCancel(mzVar.mDialog);
        }
    }
}
