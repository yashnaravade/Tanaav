package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o40 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p40 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o40(p40 p40Var, byte b) {
        super(1);
        this.d = b;
        this.e = p40Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        sv1 sv1Var;
        byte b = this.d;
        p40 p40Var = this.e;
        switch (b) {
            case 0:
                v62 v62Var = (v62) obj;
                d40 d40Var = d40.PreEnter;
                d40 d40Var2 = d40.Visible;
                Object obj2 = null;
                if (v62Var.a(d40Var, d40Var2)) {
                    aj ajVar = p40Var.v.a.c;
                    if (ajVar != null) {
                        obj2 = ajVar.c;
                    }
                } else if (v62Var.a(d40Var2, d40.PostExit)) {
                    aj ajVar2 = p40Var.w.a.c;
                    if (ajVar2 != null) {
                        obj2 = ajVar2.c;
                    }
                } else {
                    obj2 = l40.d;
                }
                return obj2 == null ? l40.d : obj2;
            default:
                v62 v62Var2 = (v62) obj;
                d40 d40Var3 = d40.PreEnter;
                d40 d40Var4 = d40.Visible;
                if (v62Var2.a(d40Var3, d40Var4)) {
                    sv1 sv1Var2 = p40Var.v.a.b;
                    return sv1Var2 != null ? sv1Var2.b : l40.c;
                }
                if (v62Var2.a(d40Var4, d40.PostExit) && (sv1Var = p40Var.w.a.b) != null) {
                    return sv1Var.b;
                }
                return l40.c;
        }
    }
}
