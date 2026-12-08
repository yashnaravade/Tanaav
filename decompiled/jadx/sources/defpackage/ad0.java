package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ad0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public ad0(bd0 bd0Var, vd0 vd0Var) {
        this.f = bd0Var;
        this.e = vd0Var;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.d) {
            case 0:
                vd0 vd0Var = (vd0) this.e;
                pc0 pc0Var = vd0Var.c;
                vd0Var.i();
                fy.j((ViewGroup) pc0Var.mView.getParent(), ((bd0) this.f).d).i();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.d) {
            case 0:
                break;
            default:
                ((View) this.e).removeOnAttachStateChangeListener(this);
                ((ph1) this.f).q();
                break;
        }
    }

    public ad0(View view, ph1 ph1Var) {
        this.e = view;
        this.f = ph1Var;
    }
}
