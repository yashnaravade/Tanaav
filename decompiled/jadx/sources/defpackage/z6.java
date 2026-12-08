package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z6 extends qj1 implements pe0 {
    public final /* synthetic */ byte d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z6(Object obj, us usVar, byte b) {
        super(usVar);
        this.d = b;
        this.g = obj;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                z6 z6Var = new z6((a7) obj2, usVar, (byte) 0);
                z6Var.f = obj;
                return z6Var;
            default:
                z6 z6Var2 = new z6((j3) obj2, usVar, (byte) 1);
                z6Var2.f = obj;
                return z6Var2;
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
        return ((z6) create(g12Var, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        if (r14 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r14 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        if (r14 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bc -> B:35:0x00c1). Please report as a decompilation issue!!! */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
