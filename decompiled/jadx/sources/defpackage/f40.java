package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f40 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ q40 e;
    public final /* synthetic */ i50 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f40(q40 q40Var, i50 i50Var, byte b) {
        super(1);
        this.d = b;
        this.e = q40Var;
        this.f = i50Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007f  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        g80 g80Var;
        g80 g80Var2;
        no1 no1Var;
        byte b = this.d;
        float f = 1.0f;
        q40 q40Var = this.e;
        i50 i50Var = this.f;
        switch (b) {
            case 0:
                v62 v62Var = (v62) obj;
                d40 d40Var = d40.PreEnter;
                d40 d40Var2 = d40.Visible;
                if (v62Var.a(d40Var, d40Var2)) {
                    t50 t50Var = q40Var.a.a;
                    return (t50Var == null || (g80Var2 = t50Var.a) == null) ? l40.b : g80Var2;
                }
                if (!v62Var.a(d40Var2, d40.PostExit)) {
                    return l40.b;
                }
                t50 t50Var2 = i50Var.a.a;
                return (t50Var2 == null || (g80Var = t50Var2.a) == null) ? l40.b : g80Var;
            case 1:
                int i = g40.a[((d40) obj).ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            sb.r();
                            return null;
                        }
                        if (i50Var.a.a != null) {
                            f = 0.0f;
                        }
                    } else if (q40Var.a.a != null) {
                        f = 0.0f;
                    }
                }
                return Float.valueOf(f);
            case 2:
                v62 v62Var2 = (v62) obj;
                d40 d40Var3 = d40.PreEnter;
                d40 d40Var4 = d40.Visible;
                if (v62Var2.a(d40Var3, d40Var4)) {
                    no1 no1Var2 = q40Var.a.d;
                    return no1Var2 != null ? no1Var2.c : l40.b;
                }
                if (v62Var2.a(d40Var4, d40.PostExit) && (no1Var = i50Var.a.d) != null) {
                    return no1Var.c;
                }
                return l40.b;
            default:
                int i2 = h40.a[((d40) obj).ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        no1 no1Var3 = q40Var.a.d;
                        if (no1Var3 != null) {
                            f = no1Var3.a;
                        }
                    } else {
                        if (i2 != 3) {
                            sb.r();
                            return null;
                        }
                        no1 no1Var4 = i50Var.a.d;
                        if (no1Var4 != null) {
                            f = no1Var4.a;
                        }
                    }
                }
                return Float.valueOf(f);
        }
    }
}
