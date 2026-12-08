package org.maplibre.android;

import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public class MapStrictModeException extends RuntimeException {
    public MapStrictModeException(String str) {
        super(q1.l("Map detected an error that would fail silently otherwise: ", str));
    }
}
