package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.focus.b;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class ba0 extends q01 implements oa0, ViewTreeObserver.OnGlobalFocusChangeListener, View.OnAttachStateChangeListener {
    public View q;

    @Override // defpackage.q01
    public final void A0() {
        zx0.x(this).removeOnAttachStateChangeListener(this);
        this.q = null;
    }

    public final wa0 H0() {
        q01 q01Var = this.d;
        if (!q01Var.p) {
            d81.B("visitLocalDescendants called on an unattached node");
            throw null;
        }
        if ((q01Var.g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            boolean z = false;
            for (q01 q01Var2 = q01Var.i; q01Var2 != null; q01Var2 = q01Var2.i) {
                if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                    q01 q01VarP = q01Var2;
                    p21 p21Var = null;
                    while (q01VarP != null) {
                        if (q01VarP instanceof wa0) {
                            wa0 wa0Var = (wa0) q01VarP;
                            if (z) {
                                return wa0Var;
                            }
                            z = true;
                        } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                            int i = 0;
                            for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                    i++;
                                    if (i == 1) {
                                        q01VarP = q01Var3;
                                    } else {
                                        if (p21Var == null) {
                                            p21Var = new p21(new q01[16]);
                                        }
                                        if (q01VarP != null) {
                                            p21Var.b(q01VarP);
                                            q01VarP = null;
                                        }
                                        p21Var.b(q01Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        q01VarP = co0.P(p21Var);
                    }
                }
            }
        }
        sb.y("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // defpackage.oa0
    public final void N(la0 la0Var) {
        la0Var.b(false);
        Class<ba0> cls = ba0.class;
        la0Var.d(new u4(1, this, cls, "onEnter", "onEnter-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;", 0, (byte) 2));
        la0Var.c(new u4(1, this, cls, "onExit", "onExit-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;", 0, (byte) 3));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (co0.Z(this).l == null) {
            return;
        }
        View viewX = zx0.x(this);
        ha0 focusOwner = ((f5) co0.a0(this)).getFocusOwner();
        la1 la1VarA0 = co0.a0(this);
        boolean z = (view == null || view.equals(la1VarA0) || !zx0.r(viewX, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(la1VarA0) || !zx0.r(viewX, view2)) ? false : true;
        if (z && z2) {
            this.q = view2;
            return;
        }
        if (!z2) {
            if (!z) {
                this.q = null;
                return;
            }
            this.q = null;
            if (H0().I0().b()) {
                ((b) focusOwner).a(8, false, false);
                return;
            }
            return;
        }
        this.q = view2;
        wa0 wa0VarH0 = H0();
        if (wa0VarH0.I0().a()) {
            return;
        }
        ya0 ya0Var = ((b) focusOwner).h;
        try {
            if (ya0Var.e) {
                ya0Var.b();
            }
            ya0Var.e = true;
            a6.Q(wa0VarH0);
        } finally {
            ya0Var.c();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getViewTreeObserver().addOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.q01
    public final void z0() {
        zx0.x(this).addOnAttachStateChangeListener(this);
    }
}
