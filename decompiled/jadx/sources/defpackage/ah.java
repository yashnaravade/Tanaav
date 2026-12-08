package defpackage;

import com.rtxon.cockpit.data.SupabaseRestClient;

/* JADX INFO: loaded from: classes.dex */
public abstract class ah {
    public static final pj a = new pj(-1, null, null, 0);
    public static final int b = sx0.z(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = sx0.z(SupabaseRestClient.TIMEOUT_MS, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final sr d = new sr("BUFFERED", (byte) 5);
    public static final sr e = new sr("SHOULD_BUFFER", (byte) 5);
    public static final sr f = new sr("S_RESUMING_BY_RCV", (byte) 5);
    public static final sr g = new sr("RESUMING_BY_EB", (byte) 5);
    public static final sr h = new sr("POISONED", (byte) 5);
    public static final sr i = new sr("DONE_RCV", (byte) 5);
    public static final sr j = new sr("INTERRUPTED_SEND", (byte) 5);
    public static final sr k = new sr("INTERRUPTED_RCV", (byte) 5);
    public static final sr l = new sr("CHANNEL_CLOSED", (byte) 5);
    public static final sr m = new sr("SUSPEND", (byte) 5);
    public static final sr n = new sr("SUSPEND_NO_WAITER", (byte) 5);
    public static final sr o = new sr("FAILED", (byte) 5);
    public static final sr p = new sr("NO_RECEIVE_RESULT", (byte) 5);
    public static final sr q = new sr("CLOSE_HANDLER_CLOSED", (byte) 5);
    public static final sr r = new sr("CLOSE_HANDLER_INVOKED", (byte) 5);
    public static final sr s = new sr("NO_CLOSE_CAUSE", (byte) 5);
}
