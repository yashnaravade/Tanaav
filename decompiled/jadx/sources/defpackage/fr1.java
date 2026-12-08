package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fr1 extends qj1 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ le0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr1(le0 le0Var, us usVar) {
        super(usVar);
        this.f = le0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        fr1 fr1Var = new fr1(this.f, usVar);
        fr1Var.e = obj;
        return fr1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((fr1) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002a -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002c
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            boolean r1 = r4.d
            r2 = 1
            if (r1 == 0) goto L18
            if (r1 != r2) goto L11
            java.lang.Object r1 = r4.e
            g12 r1 = (defpackage.g12) r1
            defpackage.ky0.F(r5)
            goto L2d
        L11:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r4)
            r4 = 0
            return r4
        L18:
            defpackage.ky0.F(r5)
            java.lang.Object r5 = r4.e
            g12 r5 = (defpackage.g12) r5
            r1 = r5
        L20:
            je1 r5 = defpackage.je1.Initial
            r4.e = r1
            r4.d = r2
            java.lang.Object r5 = r1.a(r5, r4)
            if (r5 != r0) goto L2d
            return r0
        L2d:
            ie1 r5 = (defpackage.ie1) r5
            boolean r5 = defpackage.fz0.r(r5)
            r5 = r5 ^ r2
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            le0 r3 = r4.f
            r3.invoke(r5)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
