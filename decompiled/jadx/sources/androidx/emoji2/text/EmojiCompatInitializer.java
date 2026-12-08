package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.dt0;
import defpackage.h30;
import defpackage.i30;
import defpackage.ik0;
import defpackage.jc;
import defpackage.jt0;
import defpackage.q2;
import defpackage.tb0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements ik0 {
    @Override // defpackage.ik0
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.ik0
    public final Object create(Context context) {
        Object objF;
        tb0 tb0Var = new tb0(new q2(context));
        tb0Var.b = true;
        if (h30.k == null) {
            synchronized (h30.j) {
                try {
                    if (h30.k == null) {
                        h30.k = new h30(tb0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        jc jcVarK = jc.k(context);
        jcVarK.getClass();
        synchronized (jc.e) {
            try {
                objF = ((HashMap) jcVarK.a).get(ProcessLifecycleInitializer.class);
                if (objF == null) {
                    objF = jcVarK.f(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        dt0 lifecycle = ((jt0) objF).getLifecycle();
        lifecycle.a(new i30(this, lifecycle));
        return Boolean.TRUE;
    }
}
