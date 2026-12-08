package com.rtxon.cockpit.protocol;

import defpackage.bx;
import defpackage.r40;

/* JADX INFO: loaded from: classes.dex */
public enum WifiRestoreAction {
    NONE,
    KEEP_ON,
    DISABLE_PROGRAMMATICALLY,
    TRY_DISABLE_OR_PROMPT_OFF;

    private static final /* synthetic */ r40 $ENTRIES = bx.p(values());

    public static r40 getEntries() {
        return $ENTRIES;
    }
}
