package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ms1 implements Iterable, qn0 {
    public final /* synthetic */ xy d;

    public ms1(xy xyVar) {
        this.d = xyVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new wy(this.d);
    }
}
