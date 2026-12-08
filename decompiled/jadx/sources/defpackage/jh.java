package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public byte e;
    public final /* synthetic */ ga f;
    public final /* synthetic */ float g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ ll0 i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh(ga gaVar, float f, boolean z, kh khVar, ll0 ll0Var, us usVar) {
        super(2, usVar);
        this.f = gaVar;
        this.g = f;
        this.h = z;
        this.j = khVar;
        this.i = ll0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                ll0 ll0Var = this.i;
                return new jh(this.f, this.g, this.h, (kh) obj2, ll0Var, usVar);
            default:
                return new jh(this.f, this.g, this.h, this.i, (k21) obj2, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((jh) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r4.e(r12, r13) == r10) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (defpackage.c30.a(r4, r5, r13, r8, r12) == r10) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return r10;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh(ga gaVar, float f, boolean z, ll0 ll0Var, k21 k21Var, us usVar) {
        super(2, usVar);
        this.f = gaVar;
        this.g = f;
        this.h = z;
        this.i = ll0Var;
        this.j = k21Var;
    }
}
