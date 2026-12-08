package defpackage;

import android.content.Context;
import androidx.compose.ui.focus.b;
import com.rtxon.cockpit.data.RecommendationCategory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c41 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ts g;
    public final /* synthetic */ tm h;
    public final /* synthetic */ Context i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;

    public /* synthetic */ c41(tm tmVar, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, fz1 fz1Var, Context context) {
        this.d = (byte) 2;
        this.g = tsVar;
        this.j = k21Var;
        this.h = tmVar;
        this.i = context;
        this.k = k21Var2;
        this.e = fz1Var;
        this.f = k21Var3;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        ts tsVar = this.g;
        u82 u82Var = u82.a;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                ay1 ay1Var = (ay1) obj;
                RecommendationCategory recommendationCategory = RecommendationCategory.FUEL;
                ((b) ((ha0) obj2)).a(8, false, true);
                if (ay1Var != null) {
                    ((py) ay1Var).a();
                }
                bx.w(tsVar, null, null, new ha(this.h, this.i, recommendationCategory, "No fuel stations found nearby", this.j, this.k, (us) null), 3);
                break;
            case 1:
                ay1 ay1Var2 = (ay1) obj;
                RecommendationCategory recommendationCategory2 = RecommendationCategory.CAFE;
                ((b) ((ha0) obj2)).a(8, false, true);
                if (ay1Var2 != null) {
                    ((py) ay1Var2).a();
                }
                bx.w(tsVar, null, null, new ha(this.h, this.i, recommendationCategory2, "No cafes found nearby", this.j, this.k, (us) null), 3);
                break;
            default:
                tm tmVar = this.h;
                ts tsVar2 = this.g;
                k21 k21Var = this.j;
                k21 k21Var2 = this.k;
                y41.m(tmVar, tsVar2, k21Var, k21Var2, (k21) obj, (fz1) obj2, this.i);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ c41(ha0 ha0Var, ay1 ay1Var, ts tsVar, tm tmVar, Context context, k21 k21Var, k21 k21Var2, byte b) {
        this.d = b;
        this.e = ha0Var;
        this.f = ay1Var;
        this.g = tsVar;
        this.h = tmVar;
        this.i = context;
        this.j = k21Var;
        this.k = k21Var2;
    }
}
