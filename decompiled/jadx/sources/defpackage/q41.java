package defpackage;

import org.maplibre.android.gestures.MoveGestureDetector;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class q41 implements MapLibreMap.OnMoveListener {
    public final /* synthetic */ k21 a;

    public q41(k21 k21Var) {
        this.a = k21Var;
    }

    @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
    public final void onMove(MoveGestureDetector moveGestureDetector) {
        moveGestureDetector.getClass();
    }

    @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
    public final void onMoveBegin(MoveGestureDetector moveGestureDetector) {
        moveGestureDetector.getClass();
        this.a.setValue(Boolean.FALSE);
    }

    @Override // org.maplibre.android.maps.MapLibreMap.OnMoveListener
    public final void onMoveEnd(MoveGestureDetector moveGestureDetector) {
        moveGestureDetector.getClass();
    }
}
