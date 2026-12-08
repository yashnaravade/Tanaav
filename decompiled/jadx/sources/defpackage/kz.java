package defpackage;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class kz implements DialogInterface.OnDismissListener {
    public final /* synthetic */ mz d;

    public kz(mz mzVar) {
        this.d = mzVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        mz mzVar = this.d;
        if (mzVar.mDialog != null) {
            mzVar.onDismiss(mzVar.mDialog);
        }
    }
}
