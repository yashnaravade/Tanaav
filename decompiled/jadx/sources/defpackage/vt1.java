package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class vt1 extends CharacterStyle implements UpdateAppearance {
    public final tt1 d;
    public final float e;
    public final qb1 f = by0.s(new mv1(9205357640488583168L), wo1.l);
    public final ez g = sx1.b(new ut1(this, 0));

    public vt1(tt1 tt1Var, float f) {
        this.d = tt1Var;
        this.e = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        d81.y(textPaint, this.e);
        textPaint.setShader((Shader) this.g.getValue());
    }
}
