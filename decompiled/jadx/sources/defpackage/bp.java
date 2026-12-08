package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public class bp extends Dialog implements jt0, q71, yn1 {
    public lt0 d;
    public final xn1 e;
    public final p71 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp(Context context, int i) {
        super(context, i);
        context.getClass();
        this.e = new xn1(this);
        this.f = new p71(new gc0(this, (byte) 5));
    }

    public static final void b(bp bpVar) {
        super.onBackPressed();
    }

    public final void a() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        a();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.jt0
    public final dt0 getLifecycle() {
        lt0 lt0Var = this.d;
        if (lt0Var != null) {
            return lt0Var;
        }
        lt0 lt0Var2 = new lt0(this);
        this.d = lt0Var2;
        return lt0Var2;
    }

    @Override // defpackage.q71
    public final p71 getOnBackPressedDispatcher() {
        return this.f;
    }

    @Override // defpackage.yn1
    public final wn1 getSavedStateRegistry() {
        return this.e.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f.c();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            p71 p71Var = this.f;
            p71Var.e = onBackInvokedDispatcher;
            p71Var.d(p71Var.g);
        }
        this.e.b(bundle);
        lt0 lt0Var = this.d;
        if (lt0Var == null) {
            lt0Var = new lt0(this);
            this.d = lt0Var;
        }
        lt0Var.e(bt0.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.e.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        lt0 lt0Var = this.d;
        if (lt0Var == null) {
            lt0Var = new lt0(this);
            this.d = lt0Var;
        }
        lt0Var.e(bt0.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        lt0 lt0Var = this.d;
        if (lt0Var == null) {
            lt0Var = new lt0(this);
            this.d = lt0Var;
        }
        lt0Var.e(bt0.ON_DESTROY);
        this.d = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        a();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        a();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        a();
        super.setContentView(view, layoutParams);
    }
}
