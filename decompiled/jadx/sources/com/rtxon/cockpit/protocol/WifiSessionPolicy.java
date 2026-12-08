package com.rtxon.cockpit.protocol;

import defpackage.sb;

/* JADX INFO: loaded from: classes.dex */
public final class WifiSessionPolicy {
    public static final int $stable = 0;
    public static final WifiSessionPolicy INSTANCE = new WifiSessionPolicy();
    public static final int MAX_RETRIES = 2;
    public static final int REQUEST_TIMEOUT_MS = 25000;
    public static final long RETRY_BACKOFF_MS = 2000;
    public static final long SOFT_AP_WARMUP_MS = 1500;

    private WifiSessionPolicy() {
    }

    public final WifiRestoreAction computeRestoreDecision(Boolean bool, int i) {
        if (bool == null) {
            return WifiRestoreAction.NONE;
        }
        if (bool.equals(Boolean.TRUE)) {
            return WifiRestoreAction.KEEP_ON;
        }
        if (bool.equals(Boolean.FALSE)) {
            return i < 29 ? WifiRestoreAction.DISABLE_PROGRAMMATICALLY : WifiRestoreAction.TRY_DISABLE_OR_PROMPT_OFF;
        }
        sb.r();
        return null;
    }

    public final boolean shouldRetryRequest(int i, boolean z) {
        return !z && i < 2;
    }
}
