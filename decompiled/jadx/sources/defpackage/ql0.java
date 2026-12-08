package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ql0 {
    public final int a;
    public final int b;
    public final jc c;

    public ql0(int i, int i2, jc jcVar) {
        this.a = i;
        this.b = i2;
        this.c = jcVar;
        if (i < 0) {
            sb.g(q1.g(i, "startIndex should be >= 0, but was "));
            throw null;
        }
        if (i2 > 0) {
            return;
        }
        sb.g(q1.g(i2, "size should be >0, but was "));
        throw null;
    }
}
