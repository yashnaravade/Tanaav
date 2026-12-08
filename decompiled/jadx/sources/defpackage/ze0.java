package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ze0 implements Iterator, qn0 {
    public final /* synthetic */ byte d;
    public int e;
    public Object f;
    public final Object g;

    public ze0(h21 h21Var) {
        this.d = (byte) 1;
        this.g = h21Var;
        this.e = -1;
        this.f = by0.p(new f21(h21Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.e;
        xy xyVar = (xy) this.g;
        if (i == -2) {
            objInvoke = ((ke0) xyVar.b).invoke();
        } else {
            le0 le0Var = (le0) xyVar.c;
            Object obj = this.f;
            obj.getClass();
            objInvoke = le0Var.invoke(obj);
        }
        this.f = objInvoke;
        this.e = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                return this.e == 1;
            case 1:
                return ((hs1) this.f).hasNext();
            default:
                return this.e < ((Map) this.g).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                if (this.e == 0) {
                    sb.w();
                    return null;
                }
                Object obj2 = this.f;
                obj2.getClass();
                this.e = -1;
                return obj2;
            case 1:
                return ((hs1) this.f).next();
            default:
                if (hasNext()) {
                    obj = this.f;
                    this.e++;
                    Object obj3 = ((Map) this.g).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.f = ((eu0) obj3).b;
                } else {
                    sb.w();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.e;
                if (i != -1) {
                    ((h21) this.g).k(i);
                    this.e = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ze0(xy xyVar) {
        this.d = (byte) 0;
        this.g = xyVar;
        this.e = -2;
    }

    public ze0(Object obj, Map map) {
        this.d = (byte) 2;
        this.f = obj;
        this.g = map;
    }
}
