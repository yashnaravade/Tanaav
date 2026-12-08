package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class w extends x implements RandomAccess {
    public final x d;
    public final int e;
    public final int f;

    public w(x xVar, int i, int i2) {
        this.d = xVar;
        this.e = i;
        d81.p(i, i2, xVar.a());
        this.f = i2 - i;
    }

    @Override // defpackage.o
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            sb.t(q1.j("index: ", i, i2, ", size: "));
            return null;
        }
        return this.d.get(this.e + i);
    }

    @Override // defpackage.x, java.util.List
    public final List subList(int i, int i2) {
        d81.p(i, i2, this.f);
        int i3 = this.e;
        return new w(this.d, i + i3, i3 + i2);
    }
}
