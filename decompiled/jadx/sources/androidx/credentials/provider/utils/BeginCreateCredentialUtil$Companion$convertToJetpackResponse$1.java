package androidx.credentials.provider.utils;

import android.app.slice.Slice;
import androidx.credentials.provider.CreateEntry;
import defpackage.i7;
import defpackage.le0;
import defpackage.ro0;

/* JADX INFO: loaded from: classes.dex */
public final class BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1 extends ro0 implements le0 {
    public static final BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1 INSTANCE = new BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1();

    public BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1() {
        super(1);
    }

    public final CreateEntry invoke(android.service.credentials.CreateEntry createEntry) {
        CreateEntry.Companion companion = CreateEntry.Companion;
        Slice slice = createEntry.getSlice();
        slice.getClass();
        return companion.fromSlice(slice);
    }

    @Override // defpackage.le0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(i7.l(obj));
    }
}
