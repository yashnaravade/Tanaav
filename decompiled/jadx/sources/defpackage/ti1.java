package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ti1 extends ro0 implements ke0 {
    public final /* synthetic */ um1 d;
    public final /* synthetic */ bo1 e;
    public final /* synthetic */ an1 f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object[] i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti1(um1 um1Var, bo1 bo1Var, an1 an1Var, String str, Object obj, Object[] objArr) {
        super(0);
        this.d = um1Var;
        this.e = bo1Var;
        this.f = an1Var;
        this.g = str;
        this.h = obj;
        this.i = objArr;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        boolean z;
        um1 um1Var = this.d;
        an1 an1Var = um1Var.e;
        an1 an1Var2 = this.f;
        boolean z2 = true;
        if (an1Var != an1Var2) {
            um1Var.e = an1Var2;
            z = true;
        } else {
            z = false;
        }
        String str = um1Var.f;
        String str2 = this.g;
        if (bx.f(str, str2)) {
            z2 = z;
        } else {
            um1Var.f = str2;
        }
        um1Var.d = this.e;
        um1Var.g = this.h;
        um1Var.h = this.i;
        zm1 zm1Var = um1Var.i;
        if (zm1Var != null && z2) {
            ((jc) zm1Var).w();
            um1Var.i = null;
            um1Var.a();
        }
        return u82.a;
    }
}
