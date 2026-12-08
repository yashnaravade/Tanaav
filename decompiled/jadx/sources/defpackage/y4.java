package defpackage;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.focus.b;

/* JADX INFO: loaded from: classes.dex */
public final class y4 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ f5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y4(f5 f5Var, byte b) {
        super(1);
        this.d = b;
        this.e = f5Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        y90 y90Var;
        byte b = this.d;
        byte b2 = 0;
        f5 f5Var = this.e;
        switch (b) {
            case 0:
                KeyEvent keyEvent = ((bo0) obj).a;
                long jC = co0.C(keyEvent);
                boolean z = true;
                if (zn0.a(jC, zn0.h)) {
                    y90Var = new y90(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (zn0.a(jC, zn0.f)) {
                    y90Var = new y90(4);
                } else if (zn0.a(jC, zn0.e)) {
                    y90Var = new y90(3);
                } else {
                    if (zn0.a(jC, zn0.c) ? true : zn0.a(jC, zn0.k)) {
                        y90Var = new y90(5);
                    } else {
                        if (zn0.a(jC, zn0.d) ? true : zn0.a(jC, zn0.l)) {
                            y90Var = new y90(6);
                        } else {
                            if (zn0.a(jC, zn0.g) ? true : zn0.a(jC, zn0.i) ? true : zn0.a(jC, zn0.m)) {
                                y90Var = new y90(7);
                            } else {
                                y90Var = zn0.a(jC, zn0.b) ? true : zn0.a(jC, zn0.j) ? new y90(8) : null;
                            }
                        }
                    }
                }
                if (y90Var != null) {
                    int i = y90Var.a;
                    if (co0.E(keyEvent) == 2) {
                        uh1 uh1VarY = f5Var.y();
                        Boolean boolC = ((b) f5Var.getFocusOwner()).c(i, uh1VarY, new x4(y90Var, z ? 1 : 0));
                        if (boolC != null ? boolC.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (i != 1 && i != 2) {
                            return Boolean.FALSE;
                        }
                        Integer numQ = z72.Q(i);
                        if (numQ == null) {
                            sb.y("Invalid focus direction");
                            return null;
                        }
                        int iIntValue = numQ.intValue();
                        Rect rectH = uh1VarY != null ? ky0.H(uh1VarY) : null;
                        if (rectH == null) {
                            sb.y("Invalid rect");
                            return null;
                        }
                        View viewFindNextFocus = f5Var;
                        while (true) {
                            if (viewFindNextFocus != null) {
                                FocusFinder focusFinder = FocusFinder.getInstance();
                                View rootView = f5Var.getRootView();
                                rootView.getClass();
                                viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindNextFocus, iIntValue);
                                if (viewFindNextFocus != null) {
                                    if (!viewFindNextFocus.equals(f5Var)) {
                                        ViewParent parent = viewFindNextFocus.getParent();
                                        while (true) {
                                            if (parent != null) {
                                                if (parent != f5Var) {
                                                    parent = parent.getParent();
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                viewFindNextFocus = null;
                            }
                        }
                        if (bx.f(viewFindNextFocus, f5Var)) {
                            viewFindNextFocus = null;
                        }
                        if ((viewFindNextFocus == null || !z72.N(viewFindNextFocus, Integer.valueOf(iIntValue), rectH)) && ((b) f5Var.getFocusOwner()).a(i, false, false)) {
                            Boolean boolC2 = ((b) f5Var.getFocusOwner()).c(i, null, new x4(y90Var, b2));
                            return Boolean.valueOf(boolC2 != null ? boolC2.booleanValue() : true);
                        }
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            case 1:
                ke0 ke0Var = (ke0) obj;
                Handler handler = f5Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    ke0Var.invoke();
                } else {
                    Handler handler2 = f5Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new d5(ke0Var, (byte) 0));
                    }
                }
                return u82.a;
            default:
                return new f8(f5Var, f5Var.getTextInputService(), (fu) obj);
        }
    }
}
