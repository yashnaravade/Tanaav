package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class k20 extends CharacterStyle implements UpdateAppearance {
    public final j20 d;

    public k20(j20 j20Var) {
        this.d = j20Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            x70 x70Var = x70.a;
            j20 j20Var = this.d;
            if (bx.f(j20Var, x70Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (j20Var instanceof e02) {
                textPaint.setStyle(Paint.Style.STROKE);
                textPaint.setStrokeWidth(((e02) j20Var).a);
                textPaint.setStrokeMiter(((e02) j20Var).b);
                int i = ((e02) j20Var).d;
                if (i == 0) {
                    join = Paint.Join.MITER;
                } else if (i == 1) {
                    join = Paint.Join.ROUND;
                } else {
                    join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
                }
                textPaint.setStrokeJoin(join);
                int i2 = ((e02) j20Var).c;
                if (i2 == 0) {
                    cap = Paint.Cap.BUTT;
                } else if (i2 == 1) {
                    cap = Paint.Cap.ROUND;
                } else {
                    cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                }
                textPaint.setStrokeCap(cap);
                ((e02) j20Var).getClass();
                textPaint.setPathEffect(null);
            }
        }
    }
}
