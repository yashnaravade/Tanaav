package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum LinkPhase {
    IDLE("Disconnected"),
    SCANNING_BLE("Scanning for TVS Cluster"),
    CONNECTING_BLE("Handshaking BLE"),
    BLE_CONNECTED("BLE Connected"),
    CONNECTING_WIFI("Joining Cluster Wi-Fi"),
    STREAMING("Live Cockpit Stream");

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
    private final String label;

    LinkPhase(String str) {
        this.label = str;
    }

    public static r40 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}
