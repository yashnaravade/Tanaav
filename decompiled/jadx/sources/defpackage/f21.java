package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f21 extends qj1 implements pe0 {
    public ze0 d;
    public h21 e;
    public long[] f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public boolean l;
    public /* synthetic */ Object m;
    public final /* synthetic */ h21 n;
    public final /* synthetic */ ze0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f21(h21 h21Var, ze0 ze0Var, us usVar) {
        super(usVar);
        this.n = h21Var;
        this.o = ze0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        f21 f21Var = new f21(this.n, this.o, usVar);
        f21Var.m = obj;
        return f21Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((f21) create((hs1) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:21:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0097  */
    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:23:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006c -> B:20:0x0092). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x008f -> B:20:0x0092). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            boolean r2 = r0.l
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2d
            if (r2 != r5) goto L26
            int r2 = r0.j
            int r6 = r0.i
            long r7 = r0.k
            int r9 = r0.h
            int r10 = r0.g
            long[] r11 = r0.f
            h21 r12 = r0.e
            ze0 r13 = r0.d
            java.lang.Object r14 = r0.m
            hs1 r14 = (defpackage.hs1) r14
            defpackage.ky0.F(r22)
            goto L92
        L26:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r0)
            r0 = 0
            return r0
        L2d:
            defpackage.ky0.F(r22)
            java.lang.Object r2 = r0.m
            hs1 r2 = (defpackage.hs1) r2
            h21 r6 = r0.n
            long[] r7 = r6.a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La2
            ze0 r9 = r0.o
            r10 = 0
        L40:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto L9d
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r2
            r2 = 0
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L63:
            if (r2 >= r6) goto L95
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L92
            int r15 = r9 << 3
            int r15 = r15 + r2
            r13.e = r15
            java.lang.Object[] r3 = r12.b
            r3 = r3[r15]
            r0.m = r14
            r0.d = r13
            r0.e = r12
            r0.f = r11
            r0.g = r10
            r0.h = r9
            r0.k = r7
            r0.i = r6
            r0.j = r2
            r0.l = r5
            gu r3 = r14.c(r3, r0)
            if (r3 != r1) goto L92
            return r1
        L92:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L63
        L95:
            if (r6 != r4) goto La2
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r14
            r10 = r9
            r9 = r13
        L9d:
            if (r10 == r8) goto La2
            int r10 = r10 + 1
            goto L40
        La2:
            u82 r0 = defpackage.u82.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f21.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
