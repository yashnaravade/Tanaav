package defpackage;

import com.rtxon.cockpit.data.NavState;
import org.maplibre.android.maps.Style;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m41 implements Style.OnStyleLoaded {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k21 b;
    public final /* synthetic */ k21 c;
    public final /* synthetic */ k21 d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ fz1 f;

    public /* synthetic */ m41(k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5) {
        this.b = k21Var;
        this.c = k21Var2;
        this.d = k21Var3;
        this.e = k21Var4;
        this.f = k21Var5;
    }

    @Override // org.maplibre.android.maps.Style.OnStyleLoaded
    public final void onStyleLoaded(Style style) {
        switch (this.a) {
            case 0:
                style.getClass();
                y41.l(this.b, this.c, this.d, this.f, this.e, style);
                break;
            default:
                k21 k21Var = (k21) this.f;
                style.getClass();
                k21 k21Var2 = this.b;
                y41.k(k21Var2, style);
                k21 k21Var3 = this.c;
                if (((NavState) k21Var3.getValue()).isNavigating()) {
                    y41.l(k21Var3, this.d, this.e, k21Var2, k21Var, style);
                }
                break;
        }
    }

    public /* synthetic */ m41(k21 k21Var, k21 k21Var2, k21 k21Var3, fz1 fz1Var, k21 k21Var4) {
        this.b = k21Var;
        this.c = k21Var2;
        this.d = k21Var3;
        this.f = fz1Var;
        this.e = k21Var4;
    }
}
