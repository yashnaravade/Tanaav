package androidx.credentials;

import android.os.Bundle;
import defpackage.sb;

/* JADX INFO: loaded from: classes.dex */
public class CustomCredential extends Credential {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomCredential(String str, Bundle bundle) {
        super(str, bundle);
        str.getClass();
        bundle.getClass();
        if (str.length() > 0) {
            return;
        }
        sb.j("type should not be empty");
        throw null;
    }
}
