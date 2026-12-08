package org.maplibre.android.location;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.animation.Interpolator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
class MapLibreAnimatorSetProvider {
    private static MapLibreAnimatorSetProvider instance;

    private MapLibreAnimatorSetProvider() {
    }

    public static MapLibreAnimatorSetProvider getInstance() {
        MapLibreAnimatorSetProvider mapLibreAnimatorSetProvider = instance;
        if (mapLibreAnimatorSetProvider != null) {
            return mapLibreAnimatorSetProvider;
        }
        MapLibreAnimatorSetProvider mapLibreAnimatorSetProvider2 = new MapLibreAnimatorSetProvider();
        instance = mapLibreAnimatorSetProvider2;
        return mapLibreAnimatorSetProvider2;
    }

    public void startAnimation(List<Animator> list, Interpolator interpolator, long j) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(list);
        animatorSet.setInterpolator(interpolator);
        animatorSet.setDuration(j);
        animatorSet.start();
    }
}
