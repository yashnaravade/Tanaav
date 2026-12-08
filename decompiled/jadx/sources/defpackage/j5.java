package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.rtxon.cockpit.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class j5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j5(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                t5 t5Var = (t5) obj;
                AccessibilityManager accessibilityManager = t5Var.g;
                accessibilityManager.addAccessibilityStateChangeListener(t5Var.i);
                accessibilityManager.addTouchExplorationStateChangeListener(t5Var.j);
                break;
            case 1:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = za2.a;
                ta2.c(view2);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                t5 t5Var = (t5) obj;
                t5Var.l.removeCallbacks(t5Var.K);
                AccessibilityManager accessibilityManager = t5Var.g;
                accessibilityManager.removeAccessibilityStateChangeListener(t5Var.i);
                accessibilityManager.removeTouchExplorationStateChangeListener(t5Var.j);
                break;
            case 1:
                break;
            case 2:
                q qVar = (q) obj;
                for (Object obj2 : is1.B(gb2.d, qVar.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                qVar.d();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((az1) obj).c(null);
                break;
        }
    }
}
