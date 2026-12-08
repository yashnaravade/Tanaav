package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vc1 implements Iterator, qn0 {
    public final /* synthetic */ byte d = 0;
    public final Iterator e;

    public vc1(pc1 pc1Var) {
        k72[] k72VarArr = new k72[8];
        for (int i = 0; i < 8; i++) {
            k72VarArr[i] = new m72(this);
        }
        this.e = new tc1(pc1Var, k72VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return ((tc1) this.e).f;
            default:
                return this.e.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                return (Map.Entry) ((tc1) this.e).next();
            default:
                return (aa2) this.e.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                ((tc1) this.e).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public vc1(y92 y92Var) {
        this.e = y92Var.e.iterator();
    }
}
