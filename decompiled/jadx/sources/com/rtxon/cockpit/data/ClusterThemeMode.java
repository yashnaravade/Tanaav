package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum ClusterThemeMode {
    AUTO("Auto (Follow App/Time)"),
    DAY("Day (Light)"),
    NIGHT("Night (Dark)");

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    private final String label;

    ClusterThemeMode(String str) {
        this.label = str;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}
