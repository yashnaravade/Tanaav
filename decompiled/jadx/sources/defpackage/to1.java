package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to1 extends qj1 implements pe0 {
    public Object[] d;
    public long[] e;
    public int f;
    public int g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ uo1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to1(uo1 uo1Var, us usVar) {
        super(usVar);
        this.m = uo1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        to1 to1Var = new to1(this.m, usVar);
        to1Var.l = obj;
        return to1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((to1) create((hs1) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:23:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0061). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006a -> B:20:0x008a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0087 -> B:20:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            boolean r2 = r0.k
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2b
            if (r2 != r5) goto L24
            int r2 = r0.i
            int r6 = r0.h
            long r7 = r0.j
            int r9 = r0.g
            int r10 = r0.f
            long[] r11 = r0.e
            java.lang.Object[] r12 = r0.d
            java.lang.Object r13 = r0.l
            hs1 r13 = (defpackage.hs1) r13
            defpackage.ky0.F(r21)
            goto L8a
        L24:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r0)
            r0 = 0
            return r0
        L2b:
            defpackage.ky0.F(r21)
            java.lang.Object r2 = r0.l
            hs1 r2 = (defpackage.hs1) r2
            uo1 r6 = r0.m
            h21 r6 = r6.d
            java.lang.Object[] r7 = r6.b
            long[] r6 = r6.a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L98
            r9 = r3
        L40:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L93
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r2
            r2 = r3
            r18 = r10
            r11 = r6
            r10 = r8
            r6 = r12
            r12 = r7
            r7 = r18
        L61:
            if (r2 >= r6) goto L8d
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8a
            int r14 = r9 << 3
            int r14 = r14 + r2
            r14 = r12[r14]
            r0.l = r13
            r0.d = r12
            r0.e = r11
            r0.f = r10
            r0.g = r9
            r0.j = r7
            r0.h = r6
            r0.i = r2
            r0.k = r5
            gu r14 = r13.c(r14, r0)
            if (r14 != r1) goto L8a
            return r1
        L8a:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L61
        L8d:
            if (r6 != r4) goto L98
            r8 = r10
            r6 = r11
            r7 = r12
            r2 = r13
        L93:
            if (r9 == r8) goto L98
            int r9 = r9 + 1
            goto L40
        L98:
            u82 r0 = defpackage.u82.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
