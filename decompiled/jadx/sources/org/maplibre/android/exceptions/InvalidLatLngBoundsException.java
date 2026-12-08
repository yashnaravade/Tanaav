package org.maplibre.android.exceptions;

import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public class InvalidLatLngBoundsException extends RuntimeException {
    public InvalidLatLngBoundsException(int i) {
        super(q1.h(i, "Cannot create a LatLngBounds from ", " items"));
    }
}
