package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class pj extends gq1 {
    public final yg j;
    public final /* synthetic */ AtomicReferenceArray k;

    public pj(long j, pj pjVar, yg ygVar, int i) {
        super(j, pjVar, i);
        this.j = ygVar;
        this.k = new AtomicReferenceArray(ah.b * 2);
    }

    @Override // defpackage.gq1
    public final int g() {
        return ah.b;
    }

    @Override // defpackage.gq1
    public final void h(int i, wt wtVar) {
        yg ygVar;
        int i2 = ah.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.k.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof cc2;
            ygVar = this.j;
            if (z2 || (objL instanceof dc2)) {
                if (k(i, objL, z ? ah.j : ah.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        ygVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == ah.j || objL == ah.k) {
                    break;
                }
                if (objL != ah.g && objL != ah.f) {
                    if (objL == ah.i || objL == ah.d || objL == ah.l) {
                        return;
                    }
                    sb.x(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            ygVar.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.k;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.k.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            yg ygVar = this.j;
            ygVar.getClass();
            ygVar.I((this.g * ((long) ah.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.k.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.k.set((i * 2) + 1, obj);
    }
}
