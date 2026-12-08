package androidx.credentials.provider.utils;

import android.app.slice.Slice;
import androidx.credentials.provider.Action;
import defpackage.le0;
import defpackage.re;
import defpackage.ro0;

/* JADX INFO: loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$4 extends ro0 implements le0 {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$4 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$4();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$4() {
        super(1);
    }

    public final Action invoke(android.service.credentials.Action action) {
        Action.Companion companion = Action.Companion;
        Slice slice = action.getSlice();
        slice.getClass();
        return companion.fromSlice(slice);
    }

    @Override // defpackage.le0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(re.i(obj));
    }
}
