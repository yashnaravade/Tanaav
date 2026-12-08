package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum FpsPreset {
    LOW(4, "4 FPS (Eco)"),
    MEDIUM(9, "9 FPS (Balanced)");

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    private final int fps;
    private final String label;

    FpsPreset(int i, String str) {
        this.fps = i;
        this.label = str;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final int getFps() {
        return this.fps;
    }

    public final String getLabel() {
        return this.label;
    }
}
