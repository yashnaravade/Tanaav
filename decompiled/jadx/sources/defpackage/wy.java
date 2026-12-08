package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wy implements Iterator, qn0 {
    public int d = -1;
    public int e;
    public int f;
    public el0 g;
    public final /* synthetic */ xy h;

    public wy(xy xyVar) {
        this.h = xyVar;
        int i = gw0.i(0, 0, ((CharSequence) xyVar.b).length());
        this.e = i;
        this.f = i;
    }

    public final void a() {
        db1 db1Var;
        xy xyVar = this.h;
        CharSequence charSequence = (CharSequence) xyVar.b;
        int i = this.f;
        if (i < 0) {
            this.d = 0;
            this.g = null;
            return;
        }
        if (i <= charSequence.length() && (db1Var = (db1) ((pe0) xyVar.c).invoke(charSequence, Integer.valueOf(this.f))) != null) {
            int iIntValue = ((Number) db1Var.d).intValue();
            int iIntValue2 = ((Number) db1Var.e).intValue();
            this.g = gw0.D(this.e, iIntValue);
            int i2 = iIntValue + iIntValue2;
            this.e = i2;
            this.f = i2 + (iIntValue2 == 0 ? 1 : 0);
        } else {
            this.g = new el0(this.e, charSequence.length() - 1, 1);
            this.f = -1;
        }
        this.d = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d == -1) {
            a();
        }
        return this.d == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d == -1) {
            a();
        }
        if (this.d == 0) {
            sb.w();
            return null;
        }
        el0 el0Var = this.g;
        el0Var.getClass();
        this.g = null;
        this.d = -1;
        return el0Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
