package androidx.credentials;

import android.os.CancellationSignal;
import defpackage.le0;
import defpackage.ro0;
import defpackage.u82;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialManager$prepareGetCredential$2$1 extends ro0 implements le0 {
    final /* synthetic */ CancellationSignal $canceller;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialManager$prepareGetCredential$2$1(CancellationSignal cancellationSignal) {
        super(1);
        this.$canceller = cancellationSignal;
    }

    @Override // defpackage.le0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return u82.a;
    }

    public final void invoke(Throwable th) {
        this.$canceller.cancel();
    }
}
