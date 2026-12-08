package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public final class t41 implements ke0 {
    public final /* synthetic */ tm d;
    public final /* synthetic */ PlaceResult e;
    public final /* synthetic */ Context f;

    public t41(tm tmVar, PlaceResult placeResult, Context context) {
        this.d = tmVar;
        this.e = placeResult;
        this.f = context;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        PlaceResult placeResult = this.e;
        this.d.n(SavedPlacesStore.LABEL_HOME, placeResult.getName(), placeResult.getSubtitle(), placeResult.getLat(), placeResult.getLng());
        Toast.makeText(this.f, "Home set: " + placeResult.getName(), 0).show();
        return u82.a;
    }
}
