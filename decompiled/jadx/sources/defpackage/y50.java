package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y50 extends sm1 {
    public final HashMap h = new HashMap();

    @Override // defpackage.sm1
    public final pm1 a(Object obj) {
        return (pm1) this.h.get(obj);
    }

    @Override // defpackage.sm1
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.h.remove(obj);
        return objB;
    }
}
