package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {
    public static final View.AccessibilityDelegate c = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate a = c;
    public final q0 b = new q0(this);

    public q2 a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new q2((Object) accessibilityNodeProvider, (byte) 2);
        }
        return null;
    }

    public void b(View view, d1 d1Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, d1Var.a);
    }
}
