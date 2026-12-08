package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum RecommendationCategory {
    ALL("Nearby"),
    FUEL("Fuel"),
    CAFE("Cafes & Stops"),
    SCENIC("Ride Spots");

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    private final String label;

    RecommendationCategory(String str) {
        this.label = str;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}
