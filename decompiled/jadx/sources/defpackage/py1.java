package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class py1 {
    private static final /* synthetic */ py1[] $VALUES;
    public static final ny1 Companion;
    public static final py1 GONE;
    public static final py1 INVISIBLE;
    public static final py1 REMOVED;
    public static final py1 VISIBLE;

    static {
        py1 py1Var = new py1("REMOVED", 0);
        REMOVED = py1Var;
        py1 py1Var2 = new py1("VISIBLE", 1);
        VISIBLE = py1Var2;
        py1 py1Var3 = new py1("GONE", 2);
        GONE = py1Var3;
        py1 py1Var4 = new py1("INVISIBLE", 3);
        INVISIBLE = py1Var4;
        $VALUES = new py1[]{py1Var, py1Var2, py1Var3, py1Var4};
        Companion = new ny1();
    }

    public static py1 valueOf(String str) {
        return (py1) Enum.valueOf(py1.class, str);
    }

    public static py1[] values() {
        return (py1[]) $VALUES.clone();
    }

    public final void a(View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        int i = oy1.a[ordinal()];
        if (i == 1) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (md0.J(2)) {
                    view.toString();
                    viewGroup2.toString();
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (i == 2) {
            if (md0.J(2)) {
                view.toString();
            }
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                if (md0.J(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (i == 3) {
            if (md0.J(2)) {
                view.toString();
            }
            view.setVisibility(8);
        } else {
            if (i != 4) {
                return;
            }
            if (md0.J(2)) {
                view.toString();
            }
            view.setVisibility(4);
        }
    }
}
