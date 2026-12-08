package defpackage;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.rtxon.cockpit.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class sz0 extends bp {
    public ke0 g;
    public f01 h;
    public final View i;
    public final pz0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz0(ke0 ke0Var, f01 f01Var, View view, bp0 bp0Var, zy zyVar, UUID uuid, ga gaVar, ts tsVar, boolean z) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        byte b = 0;
        this.g = ke0Var;
        this.h = f01Var;
        this.i = view;
        Window window = getWindow();
        if (window == null) {
            sb.y("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        yx0.B(window, false);
        Context context = getContext();
        this.h.getClass();
        pz0 pz0Var = new pz0(context, this.g, gaVar, tsVar);
        pz0Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        pz0Var.setClipChildren(false);
        pz0Var.setElevation(zyVar.y(8.0f));
        pz0Var.setOutlineProvider(new qz((byte) 1));
        this.j = pz0Var;
        setContentView(pz0Var);
        pz0Var.setTag(R.id.view_tree_lifecycle_owner, az0.m(view));
        pz0Var.setTag(R.id.view_tree_view_model_store_owner, fz0.h(view));
        pz0Var.setTag(R.id.view_tree_saved_state_registry_owner, dz0.r(view));
        c(this.g, this.h, bp0Var);
        xo1 xo1Var = new xo1(window, window.getDecorView());
        boolean z2 = !z;
        xo1Var.n(z2);
        xo1Var.m(z2);
        yx0.c(this.f, this, new qz0(this, b));
    }

    public final void c(ke0 ke0Var, f01 f01Var, bp0 bp0Var) {
        this.g = ke0Var;
        this.h = f01Var;
        dq1 dq1Var = f01Var.a;
        ViewGroup.LayoutParams layoutParams = this.i.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int i2 = g01.a[dq1Var.ordinal()];
        if (i2 == 1) {
            z = false;
        } else if (i2 == 2) {
            z = true;
        } else if (i2 != 3) {
            sb.r();
            return;
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int i3 = rz0.a[bp0Var.ordinal()];
        if (i3 == 1) {
            i = 0;
        } else if (i3 != 2) {
            sb.r();
            return;
        }
        this.j.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(48);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.g.invoke();
        }
        return zOnTouchEvent;
    }
}
