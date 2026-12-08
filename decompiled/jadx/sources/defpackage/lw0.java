package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw0 extends b12 implements pe0 {
    public byte d;
    public final /* synthetic */ mw0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw0(mw0 mw0Var, us usVar) {
        super(2, usVar);
        this.e = mw0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new lw0(this.e, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((lw0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x002f -> B:11:0x0020). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0047 -> B:21:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r7.d
            r2 = 2
            r3 = 1
            mw0 r4 = r7.e
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L19
            if (r1 != r2) goto L12
            defpackage.ky0.F(r8)
            goto L4a
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r7)
            r7 = 0
            return r7
        L19:
            defpackage.ky0.F(r8)
            goto L2d
        L1d:
            defpackage.ky0.F(r8)
        L20:
            yg r8 = r4.G
            if (r8 == 0) goto L2d
            r7.d = r3
            java.lang.Object r8 = r8.e(r7)
            if (r8 != r0) goto L2d
            goto L49
        L2d:
            q2 r8 = r4.B
            if (r8 == 0) goto L20
            ev r8 = defpackage.ev.D
            r7.d = r2
            wt r1 = r7.getContext()
            y01 r1 = defpackage.sx0.l(r1)
            k40 r5 = new k40
            r6 = 3
            r5.<init>(r8, r6)
            java.lang.Object r8 = r1.A(r5, r7)
            if (r8 != r0) goto L4a
        L49:
            return r0
        L4a:
            q2 r8 = r4.B
            if (r8 == 0) goto L20
            java.lang.Object r8 = r8.e
            android.widget.Magnifier r8 = (android.widget.Magnifier) r8
            r8.update()
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
