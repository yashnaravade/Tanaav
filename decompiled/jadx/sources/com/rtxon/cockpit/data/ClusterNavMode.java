package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum ClusterNavMode {
    TURN_BY_TURN("Turn-by-Turn"),
    MAP_VIEW("Map View");

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    private final String label;

    ClusterNavMode(String str) {
        this.label = str;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}
