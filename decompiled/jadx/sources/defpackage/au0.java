package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class au0 implements Iterator {
    public cu0 d;
    public cu0 e = null;
    public int f;
    public final /* synthetic */ du0 g;
    public final /* synthetic */ byte h;

    public au0(du0 du0Var, byte b) {
        this.h = b;
        this.g = du0Var;
        this.d = du0Var.i.g;
        this.f = du0Var.h;
    }

    public final cu0 a() {
        cu0 cu0Var = this.d;
        du0 du0Var = this.g;
        if (cu0Var == du0Var.i) {
            sb.w();
            return null;
        }
        if (du0Var.h != this.f) {
            throw new ConcurrentModificationException();
        }
        this.d = cu0Var.g;
        this.e = cu0Var;
        return cu0Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != this.g.i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.h) {
            case 0:
                return a();
            default:
                return a().i;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        cu0 cu0Var = this.e;
        if (cu0Var == null) {
            throw new IllegalStateException();
        }
        du0 du0Var = this.g;
        du0Var.c(cu0Var, true);
        this.e = null;
        this.f = du0Var.h;
    }
}
