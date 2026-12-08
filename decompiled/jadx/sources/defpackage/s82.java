package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s82 {
    public mk0 a;
    public mk0 b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:31:0x006b  */
    public final void a(d42 d42Var) {
        mk0 mk0Var;
        wb wbVar = d42Var.a;
        this.e = false;
        mk0 mk0Var2 = this.a;
        if (d42Var.equals(mk0Var2 != null ? (d42) mk0Var2.f : null)) {
            return;
        }
        String str = wbVar.d;
        mk0 mk0Var3 = this.a;
        boolean zF = bx.f(str, mk0Var3 != null ? ((d42) mk0Var3.f).a.d : null);
        mk0 mk0Var4 = this.a;
        if (zF) {
            if (mk0Var4 == null) {
                return;
            }
            mk0Var4.f = d42Var;
            return;
        }
        this.a = new mk0(mk0Var4, d42Var, (byte) 24);
        this.b = null;
        int length = wbVar.d.length() + this.c;
        this.c = length;
        if (length > 100000) {
            mk0 mk0Var5 = this.a;
            if ((mk0Var5 != null ? (mk0) mk0Var5.e : null) == null) {
                return;
            }
            while (true) {
                if (mk0Var5 == null) {
                    mk0Var = null;
                } else {
                    mk0 mk0Var6 = (mk0) mk0Var5.e;
                    if (mk0Var6 != null) {
                        mk0Var = (mk0) mk0Var6.e;
                    } else {
                        mk0Var = null;
                    }
                }
                if (mk0Var == null) {
                    break;
                } else {
                    mk0Var5 = (mk0) mk0Var5.e;
                }
            }
            if (mk0Var5 == null) {
                return;
            }
            mk0Var5.e = null;
        }
    }
}
