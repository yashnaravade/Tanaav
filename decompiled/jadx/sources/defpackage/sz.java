package defpackage;

import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.rtxon.cockpit.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class sz extends bp {
    public ke0 g;
    public oz h;
    public final View i;
    public final nz j;

    public sz(ke0 ke0Var, oz ozVar, View view, bp0 bp0Var, zy zyVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.DialogWindowTheme), 0);
        this.g = ke0Var;
        this.h = ozVar;
        this.i = view;
        Window window = getWindow();
        if (window == null) {
            sb.y("Dialog has no window");
            throw null;
        }
        int i = window.getAttributes().softInputMode;
        byte b = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        this.h.getClass();
        yx0.B(window, true);
        nz nzVar = new nz(getContext(), window);
        nzVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        nzVar.setClipChildren(false);
        nzVar.setElevation(zyVar.y(8.0f));
        nzVar.setOutlineProvider(new qz((byte) 0));
        this.j = nzVar;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            c(viewGroup);
        }
        setContentView(nzVar);
        nzVar.setTag(R.id.view_tree_lifecycle_owner, az0.m(view));
        nzVar.setTag(R.id.view_tree_view_model_store_owner, fz0.h(view));
        nzVar.setTag(R.id.view_tree_saved_state_registry_owner, dz0.r(view));
        d(this.g, this.h, bp0Var);
        yx0.c(this.f, this, new r6(this, b));
    }

    public static final void c(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof nz) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                c(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void d(ke0 ke0Var, oz ozVar, bp0 bp0Var) {
        Window window;
        this.g = ke0Var;
        this.h = ozVar;
        dq1 dq1Var = ozVar.b;
        boolean z = ozVar.c;
        boolean zB = n8.b(this.i);
        int i = eq1.a[dq1Var.ordinal()];
        int i2 = 0;
        if (i == 1) {
            zB = false;
        } else if (i == 2) {
            zB = true;
        } else if (i != 3) {
            sb.r();
            return;
        }
        Window window2 = getWindow();
        window2.getClass();
        window2.setFlags(zB ? 8192 : -8193, 8192);
        int i3 = rz.a[bp0Var.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                sb.r();
                return;
            }
            i2 = 1;
        }
        nz nzVar = this.j;
        nzVar.setLayoutDirection(i2);
        if (z && !nzVar.n && (window = getWindow()) != null) {
            window.setLayout(-2, -2);
        }
        nzVar.n = z;
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent && this.h.a) {
            this.g.invoke();
        }
        return zOnTouchEvent;
    }
}
