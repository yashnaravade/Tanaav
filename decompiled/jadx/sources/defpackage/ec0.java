package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec0 extends qj1 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public byte e;
    public /* synthetic */ Object f;
    public Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec0(wt wtVar, pe0 pe0Var, us usVar) {
        super(usVar);
        this.g = wtVar;
        this.h = pe0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                ec0 ec0Var = new ec0((wt) this.g, (pe0) obj2, usVar);
                ec0Var.f = obj;
                return ec0Var;
            default:
                ec0 ec0Var2 = new ec0((v22) obj2, usVar);
                ec0Var2.f = obj;
                return ec0Var2;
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
        return ((ec0) create(g12Var, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:64|46|(2:49|50)|59|73) */
    /* JADX WARN: Code duplicated, block: B:49:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (r15 == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005b, code lost:
    
        if (r15 == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00db, code lost:
    
        if (defpackage.bx.h(r2, r14) == r7) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00de, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00df, code lost:
    
        r2 = r15;
        r15 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f0, code lost:
    
        if (defpackage.bx.h(r2, r14) == r7) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005b -> B:18:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00db -> B:37:0x00ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x00f0 -> B:37:0x00ab). Please report as a decompilation issue!!! */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ec0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec0(v22 v22Var, us usVar) {
        super(usVar);
        this.h = v22Var;
    }
}
