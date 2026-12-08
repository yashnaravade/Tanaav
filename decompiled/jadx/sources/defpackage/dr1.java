package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dr1 extends qj1 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public byte e;
    public /* synthetic */ Object f;
    public Object g;
    public Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr1(xo1 xo1Var, yk ykVar, v22 v22Var, us usVar) {
        super(usVar);
        this.g = xo1Var;
        this.h = ykVar;
        this.i = v22Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                dr1 dr1Var = new dr1((xo1) this.g, (yk) this.h, (v22) obj2, usVar);
                dr1Var.f = obj;
                return dr1Var;
            default:
                dr1 dr1Var2 = new dr1((f02) obj2, usVar);
                dr1Var2.f = obj;
                return dr1Var2;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        g12 g12Var = (g12) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((dr1) create(g12Var, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x020e, code lost:
    
        if (defpackage.fz0.w(r2, r4, r5, r3, r19) == r1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0222, code lost:
    
        if (defpackage.fz0.B(r2, (defpackage.v22) r8, r3, r19) == r1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0064, code lost:
    
        if (r10 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cd, code lost:
    
        if (r11 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015b, code lost:
    
        if (r4 == r1) goto L68;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00cd -> B:41:0x00d1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x015b -> B:69:0x015f). Please report as a decompilation issue!!! */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 560
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr1(f02 f02Var, us usVar) {
        super(usVar);
        this.i = f02Var;
    }
}
