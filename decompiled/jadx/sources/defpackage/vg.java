package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vg extends y {
    public final /* synthetic */ byte f = 0;
    public final Object g;

    public vg(int i, Object[] objArr, int i2) {
        super(i, i2);
        this.g = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    sb.w();
                    return null;
                }
                int i = this.d;
                this.d = i + 1;
                return ((Object[]) obj)[i];
            default:
                if (hasNext()) {
                    this.d++;
                    return obj;
                }
                sb.w();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.f;
        Object obj = this.g;
        switch (b) {
            case 0:
                if (!hasPrevious()) {
                    sb.w();
                    return null;
                }
                int i = this.d - 1;
                this.d = i;
                return ((Object[]) obj)[i];
            default:
                if (hasPrevious()) {
                    this.d--;
                    return obj;
                }
                sb.w();
                return null;
        }
    }

    public vg(Object obj, int i) {
        super(i, 1);
        this.g = obj;
    }
}
