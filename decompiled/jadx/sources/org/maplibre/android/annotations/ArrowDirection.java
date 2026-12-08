package org.maplibre.android.annotations;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
class ArrowDirection {
    static final int BOTTOM = 3;
    static final int LEFT = 0;
    static final int RIGHT = 1;
    static final int TOP = 2;
    private final int value;

    public ArrowDirection(int i) {
        this.value = i;
    }

    public int getValue() {
        return this.value;
    }
}
