package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class t70 implements Iterator, qn0 {
    public byte d;
    public File e;
    public final ArrayDeque f;
    public final /* synthetic */ xy g;

    public t70(xy xyVar) {
        this.g = xyVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        File file = (File) xyVar.b;
        if (file.isDirectory()) {
            arrayDeque.push(a(file));
        } else if (file.isFile()) {
            arrayDeque.push(new q70(file));
        } else {
            this.d = (byte) 2;
        }
    }

    public final o70 a(File file) {
        int i = s70.a[((v70) this.g.c).ordinal()];
        if (i == 1) {
            return new r70(file);
        }
        if (i == 2) {
            return new p70(file);
        }
        sb.r();
        return null;
    }

    public final boolean b() {
        File file;
        this.d = (byte) 3;
        while (true) {
            ArrayDeque arrayDeque = this.f;
            u70 u70Var = (u70) arrayDeque.peek();
            if (u70Var == null) {
                file = null;
                break;
            }
            File fileA = u70Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(u70Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(a(fileA));
            }
        }
        if (file == null) {
            this.d = (byte) 2;
            return false;
        }
        this.e = file;
        this.d = (byte) 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.d;
        if (b == 0) {
            return b();
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        sb.j("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.d;
        if (b == 1) {
            this.d = (byte) 0;
            return this.e;
        }
        if (b == 2 || !b()) {
            sb.w();
            return null;
        }
        this.d = (byte) 0;
        return this.e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
