package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h10 extends qj1 implements pe0 {
    public ie1 d;
    public int e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ zh1 h;
    public final /* synthetic */ zh1 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h10(zh1 zh1Var, zh1 zh1Var2, us usVar) {
        super(usVar);
        this.h = zh1Var;
        this.i = zh1Var2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        h10 h10Var = new h10(this.h, this.i, usVar);
        h10Var.g = obj;
        return h10Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((h10) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x0064 A[LOOP:2: B:16:0x0055->B:20:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0068 A[EDGE_INSN: B:71:0x0068->B:22:0x0068 BREAK  A[LOOP:2: B:16:0x0055->B:20:0x0064], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a2 -> B:35:0x00a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
