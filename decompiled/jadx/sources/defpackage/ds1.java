package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class ds1 extends gq1 {
    public final /* synthetic */ AtomicReferenceArray j;

    public ds1(long j, ds1 ds1Var, int i) {
        super(j, ds1Var, i);
        this.j = new AtomicReferenceArray(cs1.f);
    }

    @Override // defpackage.gq1
    public final int g() {
        return cs1.f;
    }

    @Override // defpackage.gq1
    public final void h(int i, wt wtVar) {
        this.j.set(i, cs1.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.g + ", hashCode=" + hashCode() + ']';
    }
}
