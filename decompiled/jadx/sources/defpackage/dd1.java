package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dd1 extends y {
    public final Object[] f;
    public final i72 g;

    public dd1(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        super(i, i2);
        this.f = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.g = new i72(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            sb.w();
            return null;
        }
        i72 i72Var = this.g;
        if (i72Var.hasNext()) {
            this.d++;
            return i72Var.next();
        }
        int i = this.d;
        this.d = i + 1;
        return this.f[i - i72Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            sb.w();
            return null;
        }
        int i = this.d;
        i72 i72Var = this.g;
        int i2 = i72Var.e;
        if (i <= i2) {
            this.d = i - 1;
            return i72Var.previous();
        }
        int i3 = i - 1;
        this.d = i3;
        return this.f[i3 - i2];
    }
}
