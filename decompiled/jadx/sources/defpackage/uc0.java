package defpackage;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class uc0 extends zo {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final yc0 mFragments;
    boolean mResumed;
    final lt0 mFragmentLifecycleRegistry = new lt0(this);
    boolean mStopped = true;

    public uc0() {
        final SignInHubActivity signInHubActivity = (SignInHubActivity) this;
        this.mFragments = new yc0(new tc0(signInHubActivity));
        getSavedStateRegistry().c(LIFECYCLE_TAG, new qc0(signInHubActivity, (byte) 0));
        final byte b = 0;
        addOnConfigurationChangedListener(new wr() { // from class: rc0
            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b2 = b;
                SignInHubActivity signInHubActivity2 = signInHubActivity;
                switch (b2) {
                    case 0:
                        signInHubActivity2.mFragments.a();
                        break;
                    default:
                        signInHubActivity2.mFragments.a();
                        break;
                }
            }
        });
        final byte b2 = 1;
        addOnNewIntentListener(new wr() { // from class: rc0
            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b3 = b2;
                SignInHubActivity signInHubActivity2 = signInHubActivity;
                switch (b3) {
                    case 0:
                        signInHubActivity2.mFragments.a();
                        break;
                    default:
                        signInHubActivity2.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new sc0(signInHubActivity, (byte) 0));
    }

    public static boolean d(md0 md0Var, ct0 ct0Var) {
        boolean zD = false;
        for (pc0 pc0Var : md0Var.c.n()) {
            if (pc0Var != null) {
                if (pc0Var.getHost() != null) {
                    zD |= d(pc0Var.getChildFragmentManager(), ct0Var);
                }
                ie0 ie0Var = pc0Var.mViewLifecycleOwner;
                if (ie0Var != null) {
                    ie0Var.b();
                    if (ie0Var.g.c.a(ct0.STARTED)) {
                        lt0 lt0Var = pc0Var.mViewLifecycleOwner.g;
                        lt0Var.getClass();
                        ct0Var.getClass();
                        lt0Var.d("setCurrentState");
                        lt0Var.f(ct0Var);
                        zD = true;
                    }
                }
                if (pc0Var.mLifecycleRegistry.c.a(ct0.STARTED)) {
                    lt0 lt0Var2 = pc0Var.mLifecycleRegistry;
                    lt0Var2.getClass();
                    ct0Var.getClass();
                    lt0Var2.d("setCurrentState");
                    lt0Var2.f(ct0Var);
                    zD = true;
                }
            }
        }
        return zD;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.g.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                ru0.a(this).b(str2, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.a.g.v(str, fileDescriptor, printWriter, strArr);
        }
    }

    public md0 getSupportFragmentManager() {
        return this.mFragments.a.g;
    }

    @Deprecated
    public ru0 getSupportLoaderManager() {
        return ru0.a(this);
    }

    public void markFragmentsCreated() {
        while (d(getSupportFragmentManager(), ct0.CREATED)) {
        }
    }

    @Deprecated
    public void onAttachFragment(pc0 pc0Var) {
    }

    @Override // defpackage.zo, defpackage.yo, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.e(bt0.ON_CREATE);
        nd0 nd0Var = this.mFragments.a.g;
        nd0Var.G = false;
        nd0Var.H = false;
        nd0Var.N.g = false;
        nd0Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.g.l();
        this.mFragmentLifecycleRegistry.e(bt0.ON_DESTROY);
    }

    @Override // defpackage.zo, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.g.j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.g.u(5);
        this.mFragmentLifecycleRegistry.e(bt0.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.zo, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.g.z(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.e(bt0.ON_RESUME);
        nd0 nd0Var = this.mFragments.a.g;
        nd0Var.G = false;
        nd0Var.H = false;
        nd0Var.N.g = false;
        nd0Var.u(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            nd0 nd0Var = this.mFragments.a.g;
            nd0Var.G = false;
            nd0Var.H = false;
            nd0Var.N.g = false;
            nd0Var.u(4);
        }
        this.mFragments.a.g.z(true);
        this.mFragmentLifecycleRegistry.e(bt0.ON_START);
        nd0 nd0Var2 = this.mFragments.a.g;
        nd0Var2.G = false;
        nd0Var2.H = false;
        nd0Var2.N.g = false;
        nd0Var2.u(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        nd0 nd0Var = this.mFragments.a.g;
        nd0Var.H = true;
        nd0Var.N.g = true;
        nd0Var.u(4);
        this.mFragmentLifecycleRegistry.e(bt0.ON_STOP);
    }

    public void setEnterSharedElementCallback(fu1 fu1Var) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(fu1 fu1Var) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(pc0 pc0Var, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            pc0Var.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(pc0 pc0Var, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            pc0Var.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public void startActivityFromFragment(pc0 pc0Var, Intent intent, int i) {
        startActivityFromFragment(pc0Var, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }
}
