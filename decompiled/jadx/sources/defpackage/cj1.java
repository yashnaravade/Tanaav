package defpackage;

import android.app.Activity;
import android.app.FragmentManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class cj1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, bt0 bt0Var) {
        bt0Var.getClass();
        if (activity instanceof jt0) {
            dt0 lifecycle = ((jt0) activity).getLifecycle();
            if (lifecycle instanceof lt0) {
                ((lt0) lifecycle).e(bt0Var);
            }
        }
    }

    public static void b(Activity activity) {
        ej1.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new ej1.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new ej1(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
