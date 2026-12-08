package defpackage;

import android.view.View;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class tc0 extends zc0 implements r71, y71, v71, w71, sb2, q71, o2, yn1, rd0, ty0 {
    public final /* synthetic */ SignInHubActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tc0(SignInHubActivity signInHubActivity) {
        super(signInHubActivity);
        this.h = signInHubActivity;
    }

    @Override // defpackage.rd0
    public final void a(pc0 pc0Var) {
        this.h.onAttachFragment(pc0Var);
    }

    @Override // defpackage.ty0
    public final void addMenuProvider(zy0 zy0Var) {
        this.h.addMenuProvider(zy0Var);
    }

    @Override // defpackage.r71
    public final void addOnConfigurationChangedListener(wr wrVar) {
        this.h.addOnConfigurationChangedListener(wrVar);
    }

    @Override // defpackage.v71
    public final void addOnMultiWindowModeChangedListener(wr wrVar) {
        this.h.addOnMultiWindowModeChangedListener(wrVar);
    }

    @Override // defpackage.w71
    public final void addOnPictureInPictureModeChangedListener(wr wrVar) {
        this.h.addOnPictureInPictureModeChangedListener(wrVar);
    }

    @Override // defpackage.y71
    public final void addOnTrimMemoryListener(wr wrVar) {
        this.h.addOnTrimMemoryListener(wrVar);
    }

    @Override // defpackage.wc0
    public final View b(int i) {
        return this.h.findViewById(i);
    }

    @Override // defpackage.wc0
    public final boolean c() {
        Window window = this.h.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.o2
    public final k2 getActivityResultRegistry() {
        return this.h.getActivityResultRegistry();
    }

    @Override // defpackage.jt0
    public final dt0 getLifecycle() {
        return this.h.mFragmentLifecycleRegistry;
    }

    @Override // defpackage.q71
    public final p71 getOnBackPressedDispatcher() {
        return this.h.getOnBackPressedDispatcher();
    }

    @Override // defpackage.yn1
    public final wn1 getSavedStateRegistry() {
        return this.h.getSavedStateRegistry();
    }

    @Override // defpackage.sb2
    public final rb2 getViewModelStore() {
        return this.h.getViewModelStore();
    }

    @Override // defpackage.ty0
    public final void removeMenuProvider(zy0 zy0Var) {
        this.h.removeMenuProvider(zy0Var);
    }

    @Override // defpackage.r71
    public final void removeOnConfigurationChangedListener(wr wrVar) {
        this.h.removeOnConfigurationChangedListener(wrVar);
    }

    @Override // defpackage.v71
    public final void removeOnMultiWindowModeChangedListener(wr wrVar) {
        this.h.removeOnMultiWindowModeChangedListener(wrVar);
    }

    @Override // defpackage.w71
    public final void removeOnPictureInPictureModeChangedListener(wr wrVar) {
        this.h.removeOnPictureInPictureModeChangedListener(wrVar);
    }

    @Override // defpackage.y71
    public final void removeOnTrimMemoryListener(wr wrVar) {
        this.h.removeOnTrimMemoryListener(wrVar);
    }
}
