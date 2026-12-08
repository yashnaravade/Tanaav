package defpackage;

import android.view.View;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class va2 {
    public static String a(View view) {
        return view.getTransitionName();
    }

    public static void b(View view, i71 i71Var) {
        if (i71Var == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new ua2(view, i71Var));
        }
    }

    public static void c(View view, String str) {
        view.setTransitionName(str);
    }
}
