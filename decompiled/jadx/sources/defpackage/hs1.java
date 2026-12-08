package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class hs1 implements Iterator, us, qn0 {
    public byte d;
    public Object e;
    public us f;

    public final RuntimeException a() {
        byte b = this.d;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.d));
    }

    public final gu c(Object obj, qj1 qj1Var) {
        this.e = obj;
        this.d = (byte) 3;
        this.f = qj1Var;
        return gu.COROUTINE_SUSPENDED;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return v30.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.d;
            if (b != 0) {
                break;
            }
            this.d = (byte) 5;
            us usVar = this.f;
            usVar.getClass();
            this.f = null;
            usVar.resumeWith(u82.a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            sb.w();
            return null;
        }
        if (b == 2) {
            this.d = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw a();
        }
        this.d = (byte) 0;
        Object obj = this.e;
        this.e = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        ky0.F(obj);
        this.d = (byte) 4;
    }
}
