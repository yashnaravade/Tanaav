package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class nm1 implements us, hu {
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(nm1.class, Object.class, "result");
    public final us d;
    private volatile Object result;

    public nm1(us usVar, gu guVar) {
        this.d = usVar;
        this.result = guVar;
    }

    public final Object a() throws Throwable {
        Object obj = this.result;
        gu guVar = gu.UNDECIDED;
        if (obj == guVar) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            gu guVar2 = gu.COROUTINE_SUSPENDED;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, guVar, guVar2)) {
                if (atomicReferenceFieldUpdater.get(this) != guVar) {
                    obj = this.result;
                }
            }
            return gu.COROUTINE_SUSPENDED;
        }
        if (obj == gu.RESUMED) {
            return gu.COROUTINE_SUSPENDED;
        }
        if (obj instanceof rj1) {
            throw ((rj1) obj).d;
        }
        return obj;
    }

    @Override // defpackage.hu
    public final hu getCallerFrame() {
        us usVar = this.d;
        if (usVar instanceof hu) {
            return (hu) usVar;
        }
        return null;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return this.d.getContext();
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        while (true) {
            Object obj2 = this.result;
            gu guVar = gu.UNDECIDED;
            if (obj2 == guVar) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, guVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != guVar) {
                    }
                }
                return;
            }
            gu guVar2 = gu.COROUTINE_SUSPENDED;
            if (obj2 != guVar2) {
                sb.y("Already resumed");
                return;
            }
            gu guVar3 = gu.RESUMED;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, guVar2, guVar3)) {
                    this.d.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == guVar2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.d;
    }
}
