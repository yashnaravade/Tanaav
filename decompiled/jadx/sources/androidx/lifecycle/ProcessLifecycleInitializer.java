package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.bt0;
import defpackage.ft0;
import defpackage.gt0;
import defpackage.ik0;
import defpackage.jc;
import defpackage.sb;
import defpackage.sf1;
import defpackage.tf1;
import defpackage.x30;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements ik0 {
    @Override // defpackage.ik0
    public final List a() {
        return x30.d;
    }

    @Override // defpackage.ik0
    public final Object create(Context context) {
        context.getClass();
        jc jcVarK = jc.k(context);
        jcVarK.getClass();
        if (!((HashSet) jcVarK.b).contains(ProcessLifecycleInitializer.class)) {
            sb.y("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!gt0.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new ft0());
        }
        tf1 tf1Var = tf1.k;
        tf1Var.getClass();
        tf1Var.h = new Handler();
        tf1Var.i.e(bt0.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new sf1(tf1Var));
        return tf1Var;
    }
}
