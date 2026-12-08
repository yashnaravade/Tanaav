package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum ManeuverType {
    STRAIGHT,
    LEFT,
    RIGHT,
    SLIGHT_LEFT,
    SLIGHT_RIGHT,
    SHARP_LEFT,
    SHARP_RIGHT,
    KEEP_LEFT,
    KEEP_RIGHT,
    EXIT_LEFT,
    EXIT_RIGHT,
    UTURN,
    ROUNDABOUT,
    MERGE,
    ARRIVE,
    DEPART;

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());

    public static r40 getEntries() {
        return $ENTRIES;
    }
}
