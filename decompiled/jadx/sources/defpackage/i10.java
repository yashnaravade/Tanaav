package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i10 extends qj1 implements pe0 {
    public Object d;
    public Object e;
    public Object f;
    public yh1 g;
    public ah0 h;
    public qe1 i;
    public boolean j;
    public float k;
    public byte l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ke0 n;
    public final /* synthetic */ yh1 o;
    public final /* synthetic */ g91 p;
    public final /* synthetic */ qe0 q;
    public final /* synthetic */ pe0 r;
    public final /* synthetic */ ke0 s;
    public final /* synthetic */ le0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i10(ke0 ke0Var, yh1 yh1Var, g91 g91Var, qe0 qe0Var, pe0 pe0Var, ke0 ke0Var2, le0 le0Var, us usVar) {
        super(usVar);
        this.n = ke0Var;
        this.o = yh1Var;
        this.p = g91Var;
        this.q = qe0Var;
        this.r = pe0Var;
        this.s = ke0Var2;
        this.t = le0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        i10 i10Var = new i10(this.n, this.o, this.p, this.q, this.r, this.s, this.t, usVar);
        i10Var.m = obj;
        return i10Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((i10) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:181:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x014c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0167 A[LOOP:2: B:42:0x014a->B:46:0x0167, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x029e -> B:109:0x029f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x030c -> B:127:0x030f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 964
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i10.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
