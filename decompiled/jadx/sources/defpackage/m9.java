package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class m9 implements eb2 {
    public final ViewConfiguration a;

    public m9(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.eb2
    public final float a() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.eb2
    public final long b() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.eb2
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.eb2
    public final float d() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.eb2
    public final float e() {
        if (Build.VERSION.SDK_INT >= 34) {
            return n9.a.b(this.a);
        }
        return 2.0f;
    }

    @Override // defpackage.eb2
    public final float f() {
        if (Build.VERSION.SDK_INT >= 34) {
            return n9.a.a(this.a);
        }
        return 16.0f;
    }
}
