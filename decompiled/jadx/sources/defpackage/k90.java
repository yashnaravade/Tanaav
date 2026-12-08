package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k90 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ zh1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k90(zh1 zh1Var, byte b) {
        super(1);
        this.d = b;
        this.e = zh1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        zh1 zh1Var = this.e;
        switch (b) {
            case 0:
                zh1Var.d = (nd1) obj;
                return u82Var;
            case 1:
                zh1Var.d = (nd1) obj;
                return u82Var;
            case 2:
                le1 le1Var = (le1) obj;
                Object obj2 = zh1Var.d;
                if (obj2 == null && le1Var.q) {
                    zh1Var.d = le1Var;
                } else if (obj2 != null) {
                    le1Var.getClass();
                }
                return Boolean.TRUE;
            default:
                e72 e72Var = (e72) obj;
                e72Var.getClass();
                lr0 lr0Var = ((f72) e72Var).q;
                List listN = (List) zh1Var.d;
                if (listN != null) {
                    listN.add(lr0Var);
                } else {
                    listN = xm.N(lr0Var);
                }
                zh1Var.d = listN;
                return d72.SkipSubtreeAndContinueTraversal;
        }
    }
}
