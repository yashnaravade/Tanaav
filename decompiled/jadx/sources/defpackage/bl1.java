package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: loaded from: classes.dex */
public final class bl1 extends View {
    public static final int[] i = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] j = new int[0];
    public y82 d;
    public Boolean e;
    public Long f;
    public gc0 g;
    public ke0 h;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.g;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.f;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? i : j;
            y82 y82Var = this.d;
            if (y82Var != null) {
                y82Var.setState(iArr);
            }
        } else {
            gc0 gc0Var = new gc0(this, (byte) 12);
            this.g = gc0Var;
            postDelayed(gc0Var, 50L);
        }
        this.f = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$2(bl1 bl1Var) {
        y82 y82Var = bl1Var.d;
        if (y82Var != null) {
            y82Var.setState(j);
        }
        bl1Var.g = null;
    }

    public final void b(of1 of1Var, boolean z, long j2, int i2, long j3, float f, ke0 ke0Var) {
        long j4 = of1Var.a;
        if (this.d == null || !Boolean.valueOf(z).equals(this.e)) {
            y82 y82Var = new y82(z);
            setBackground(y82Var);
            this.d = y82Var;
            this.e = Boolean.valueOf(z);
        }
        y82 y82Var2 = this.d;
        y82Var2.getClass();
        this.h = ke0Var;
        Integer num = y82Var2.f;
        if (num == null || num.intValue() != i2) {
            y82Var2.f = Integer.valueOf(i2);
            x82.a.a(y82Var2, i2);
        }
        e(j2, j3, f);
        if (z) {
            y82Var2.setHotspot(y61.d(j4), y61.e(j4));
        } else {
            y82Var2.setHotspot(y82Var2.getBounds().centerX(), y82Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.h = null;
        gc0 gc0Var = this.g;
        if (gc0Var != null) {
            removeCallbacks(gc0Var);
            gc0 gc0Var2 = this.g;
            gc0Var2.getClass();
            gc0Var2.run();
        } else {
            y82 y82Var = this.d;
            if (y82Var != null) {
                y82Var.setState(j);
            }
        }
        y82 y82Var2 = this.d;
        if (y82Var2 == null) {
            return;
        }
        y82Var2.setVisible(false, false);
        unscheduleDrawable(y82Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    public final void e(long j2, long j3, float f) {
        y82 y82Var = this.d;
        if (y82Var == null) {
            return;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jB = cn.b(f, j3);
        cn cnVar = y82Var.e;
        if (!(cnVar == null ? false : o82.a(cnVar.a, jB))) {
            y82Var.e = new cn(jB);
            y82Var.setColor(ColorStateList.valueOf(yl0.P(jB)));
        }
        Rect rect = new Rect(0, 0, zx0.F(mv1.d(j2)), zx0.F(mv1.b(j2)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        y82Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        ke0 ke0Var = this.h;
        if (ke0Var != null) {
            ke0Var.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i2, int i3, int i4, int i5) {
    }

    @Override // android.view.View
    public final void onMeasure(int i2, int i3) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
