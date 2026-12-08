package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.ik0;
import defpackage.rr;
import defpackage.xf1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements ik0 {
    @Override // defpackage.ik0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.ik0
    public final Object create(Context context) {
        Choreographer.getInstance().postFrameCallback(new xf1(this, context.getApplicationContext()));
        return new rr((byte) 29);
    }
}
