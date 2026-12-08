package defpackage;

import android.view.ViewGroup;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class za2 {
    public static WeakHashMap a;

    static {
        new WeakHashMap();
    }

    public static void a(ViewGroup viewGroup, r0 r0Var) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(r0Var.b);
    }
}
