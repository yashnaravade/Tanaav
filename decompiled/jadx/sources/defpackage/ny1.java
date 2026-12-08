package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ny1 {
    public static py1 a(View view) {
        view.getClass();
        return (view.getAlpha() == 0.0f && view.getVisibility() == 0) ? py1.INVISIBLE : b(view.getVisibility());
    }

    public static py1 b(int i) {
        if (i == 0) {
            return py1.VISIBLE;
        }
        if (i == 4) {
            return py1.INVISIBLE;
        }
        if (i == 8) {
            return py1.GONE;
        }
        sb.j(q1.g(i, "Unknown visibility "));
        return null;
    }
}
