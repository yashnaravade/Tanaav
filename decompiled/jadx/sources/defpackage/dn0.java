package defpackage;

import com.google.gson.JsonElement;

/* JADX INFO: loaded from: classes.dex */
public final class dn0 extends JsonElement {
    public static final dn0 d = new dn0();

    @Override // com.google.gson.JsonElement
    public final JsonElement deepCopy() {
        return d;
    }

    public final boolean equals(Object obj) {
        return obj instanceof dn0;
    }

    public final int hashCode() {
        return dn0.class.hashCode();
    }
}
