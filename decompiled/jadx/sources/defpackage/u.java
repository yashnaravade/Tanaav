package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class u implements Iterator, qn0 {
    public final /* synthetic */ byte d = 0;
    public int e;
    public final Object f;

    public u(Object[] objArr) {
        objArr.getClass();
        this.f = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                return this.e < ((x) obj).a();
            default:
                return this.e < ((Object[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    sb.w();
                    return null;
                }
                int i = this.e;
                this.e = i + 1;
                return ((x) obj).get(i);
            default:
                try {
                    int i2 = this.e;
                    this.e = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.e--;
                    rd1.k(e.getMessage());
                    return null;
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public u(x xVar) {
        this.f = xVar;
    }
}
