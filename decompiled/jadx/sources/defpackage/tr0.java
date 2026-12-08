package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr0 {
    public final yk a = new yk((byte) 1);

    public tr0(le0 le0Var) {
        le0Var.invoke(this);
    }

    public static void a(tr0 tr0Var, String str, qe0 qe0Var, int i) {
        byte b = 1;
        if ((i & 1) != 0) {
            str = null;
        }
        tr0Var.a.a(1, new jc(str != null ? new la(str, b) : null, new yb2(b, (byte) 5), new cp(-1010194746, true, new z7(qe0Var, b))));
    }

    public final void b(int i, le0 le0Var, le0 le0Var2, cp cpVar) {
        this.a.a(i, new jc(le0Var, le0Var2, cpVar));
    }
}
