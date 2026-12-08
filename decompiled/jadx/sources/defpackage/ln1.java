package defpackage;

import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public final class ln1 implements ke0 {
    public final /* synthetic */ tm d;
    public final /* synthetic */ PlaceResult e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ k21 g;

    public ln1(tm tmVar, PlaceResult placeResult, pe0 pe0Var, k21 k21Var) {
        this.d = tmVar;
        this.e = placeResult;
        this.f = pe0Var;
        this.g = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        String strNormalizeLabel = SavedPlacesStore.Companion.normalizeLabel((String) this.g.getValue());
        PlaceResult placeResult = this.e;
        this.d.n(strNormalizeLabel, placeResult.getName(), placeResult.getSubtitle(), placeResult.getLat(), placeResult.getLng());
        this.f.invoke(strNormalizeLabel, placeResult.getName());
        return u82.a;
    }
}
