package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 extends s30 {
    final /* synthetic */ tf1 this$0;

    public static final class a extends s30 {
        final /* synthetic */ tf1 this$0;

        public a(tf1 tf1Var) {
            this.this$0 = tf1Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            tf1 tf1Var = this.this$0;
            int i = tf1Var.e + 1;
            tf1Var.e = i;
            if (i == 1) {
                if (tf1Var.f) {
                    tf1Var.i.e(bt0.ON_RESUME);
                    tf1Var.f = false;
                } else {
                    Handler handler = tf1Var.h;
                    handler.getClass();
                    handler.removeCallbacks(tf1Var.j);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            tf1 tf1Var = this.this$0;
            int i = tf1Var.d + 1;
            tf1Var.d = i;
            if (i == 1 && tf1Var.g) {
                tf1Var.i.e(bt0.ON_START);
                tf1Var.g = false;
            }
        }
    }

    public sf1(tf1 tf1Var) {
        this.this$0 = tf1Var;
    }

    @Override // defpackage.s30, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // defpackage.s30, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        tf1 tf1Var = this.this$0;
        int i = tf1Var.e - 1;
        tf1Var.e = i;
        if (i == 0) {
            Handler handler = tf1Var.h;
            handler.getClass();
            handler.postDelayed(tf1Var.j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        rf1.a(activity, new a(this.this$0));
    }

    @Override // defpackage.s30, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        tf1 tf1Var = this.this$0;
        int i = tf1Var.d - 1;
        tf1Var.d = i;
        if (i == 0 && tf1Var.f) {
            tf1Var.i.e(bt0.ON_STOP);
            tf1Var.g = true;
        }
    }
}
