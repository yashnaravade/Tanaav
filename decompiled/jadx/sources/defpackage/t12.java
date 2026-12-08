package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t12 extends qj1 implements pe0 {
    public long d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ qe1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t12(qe1 qe1Var, us usVar) {
        super(usVar);
        this.g = qe1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        t12 t12Var = new t12(this.g, usVar);
        t12Var.f = obj;
        return t12Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((t12) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0047 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003c -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            boolean r1 = r7.e
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L13
            long r3 = r7.d
            java.lang.Object r1 = r7.f
            g12 r1 = (defpackage.g12) r1
            defpackage.ky0.F(r8)
            goto L3f
        L13:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r7)
            r7 = 0
            return r7
        L1a:
            defpackage.ky0.F(r8)
            java.lang.Object r8 = r7.f
            g12 r8 = (defpackage.g12) r8
            qe1 r1 = r7.g
            long r3 = r1.b
            eb2 r1 = r8.g()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r8
            r3 = r5
        L31:
            r7.f = r1
            r7.d = r3
            r7.e = r2
            r8 = 3
            java.lang.Object r8 = defpackage.d22.b(r1, r7, r8)
            if (r8 != r0) goto L3f
            return r0
        L3f:
            qe1 r8 = (defpackage.qe1) r8
            long r5 = r8.b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L31
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t12.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
