package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class sc2 extends rc2 {
    public sc2(xc2 xc2Var, WindowInsets windowInsets) {
        super(xc2Var, windowInsets);
    }

    @Override // defpackage.vc2
    public xc2 a() {
        return xc2.b(null, this.b.consumeDisplayCutout());
    }

    @Override // defpackage.vc2
    public b00 e() {
        DisplayCutout displayCutout = this.b.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new b00(displayCutout);
    }

    @Override // defpackage.vc2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sc2) && Objects.equals(this.b, ((sc2) obj).b) && Objects.equals(null, null);
    }

    @Override // defpackage.vc2
    public int hashCode() {
        return this.b.hashCode();
    }
}
