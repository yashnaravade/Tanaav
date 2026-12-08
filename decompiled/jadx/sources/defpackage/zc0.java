package defpackage;

import android.os.Handler;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public abstract class zc0 extends wc0 {
    public final SignInHubActivity d;
    public final SignInHubActivity e;
    public final Handler f;
    public final nd0 g;

    public zc0(SignInHubActivity signInHubActivity) {
        Handler handler = new Handler();
        this.d = signInHubActivity;
        this.e = signInHubActivity;
        this.f = handler;
        this.g = new nd0();
    }
}
