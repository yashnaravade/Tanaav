package org.maplibre.android.location;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class MapLibreAnimatorListener extends AnimatorListenerAdapter {
    private final MapLibreMap.CancelableCallback cancelableCallback;

    public MapLibreAnimatorListener(MapLibreMap.CancelableCallback cancelableCallback) {
        this.cancelableCallback = cancelableCallback;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        animator.getClass();
        MapLibreMap.CancelableCallback cancelableCallback = this.cancelableCallback;
        if (cancelableCallback != null) {
            cancelableCallback.onCancel();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        animator.getClass();
        MapLibreMap.CancelableCallback cancelableCallback = this.cancelableCallback;
        if (cancelableCallback != null) {
            cancelableCallback.onFinish();
        }
    }
}
