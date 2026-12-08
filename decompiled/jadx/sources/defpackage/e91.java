package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class e91 {
    public final int a;
    public final int b;

    public /* synthetic */ e91(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        mw1Var.a(xe0Var.c(0));
    }

    public String b(int i) {
        return "IntParameter(" + i + ')';
    }

    public String c(int i) {
        return "ObjectParameter(" + i + ')';
    }

    public final String toString() {
        String strB = ai1.a(getClass()).b();
        return strB == null ? "" : strB;
    }

    public e91(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
