package com.rtxon.cockpit.data;

/* JADX INFO: loaded from: classes.dex */
public final class HttpStatusException extends IllegalStateException {
    public static final int $stable = 8;
    private final int code;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HttpStatusException(int i, String str) {
        super(str);
        str.getClass();
        this.code = i;
    }

    public final int getCode() {
        return this.code;
    }
}
