package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class jx0 {
    public int d;
    public int e;
    public int f;
    public Object g;

    public jx0() {
        if (ag1.e == null) {
            ag1.e = new ag1((byte) 13);
        }
    }

    public int a(int i) {
        if (i < this.f) {
            return ((ByteBuffer) this.g).getShort(this.e + i);
        }
        return 0;
    }

    public void b() {
        if (((kx0) this.g).k != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        while (true) {
            int i = this.d;
            kx0 kx0Var = (kx0) this.g;
            if (i >= kx0Var.i || kx0Var.f[i] >= 0) {
                return;
            } else {
                this.d = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.d < ((kx0) this.g).i;
    }

    public void remove() {
        kx0 kx0Var = (kx0) this.g;
        b();
        if (this.e == -1) {
            sb.y("Call next() before removing element from the iterator.");
            return;
        }
        kx0Var.b();
        kx0Var.j(this.e);
        this.e = -1;
        this.f = kx0Var.k;
    }
}
