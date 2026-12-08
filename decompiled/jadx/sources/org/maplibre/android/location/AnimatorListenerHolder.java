package org.maplibre.android.location;

/* JADX INFO: loaded from: classes.dex */
class AnimatorListenerHolder {
    private final int animatorType;
    private final MapLibreAnimator.AnimationsValueChangeListener listener;

    public AnimatorListenerHolder(int i, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener) {
        this.animatorType = i;
        this.listener = animationsValueChangeListener;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            AnimatorListenerHolder animatorListenerHolder = (AnimatorListenerHolder) obj;
            if (this.animatorType != animatorListenerHolder.animatorType) {
                return false;
            }
            MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener = this.listener;
            MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener2 = animatorListenerHolder.listener;
            if (animationsValueChangeListener != null) {
                return animationsValueChangeListener.equals(animationsValueChangeListener2);
            }
            if (animationsValueChangeListener2 == null) {
                return true;
            }
        }
        return false;
    }

    public int getAnimatorType() {
        return this.animatorType;
    }

    public MapLibreAnimator.AnimationsValueChangeListener getListener() {
        return this.listener;
    }

    public int hashCode() {
        int i = this.animatorType * 31;
        MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener = this.listener;
        return i + (animationsValueChangeListener != null ? animationsValueChangeListener.hashCode() : 0);
    }
}
